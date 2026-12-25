#!/usr/bin/env python3
"""Tiny DNS responder for local private-server testing.

Maps selected game hosts to this machine and forwards everything else to an
upstream resolver. Needs UDP port 53 to be reachable by the phone, which on
this host requires either root/CAP_NET_BIND_SERVICE or
`net.ipv4.ip_unprivileged_port_start <= 53`. Without that, run it on 5353 for
local testing only.
"""

import argparse
import socket
import struct

DEFAULT_MAP = {
    "central.kageherostudio.com": "192.168.1.47",
    "kageherostudio.com": "192.168.1.47",
    "patch.kageherostudio.com": "192.168.1.47",
    "central.redgamestudio.com": "192.168.1.47",
    "redgamestudio.com": "192.168.1.47",
    "www.redgamestudio.com": "192.168.1.47",
    "mobilegameupdate.net": "192.168.1.47",
    "www.mobilegameupdate.net": "192.168.1.47",
}


def parse_name(data, off):
    labels = []
    while True:
        ln = data[off]
        off += 1
        if ln == 0:
            break
        if ln & 0xC0:
            off += 1
            break
        labels.append(data[off:off + ln].decode("latin-1"))
        off += ln
    return ".".join(labels), off


def build_response(query, qname, qtype, qend, ip):
    tid = query[:2]
    # standard response, recursion available, one answer
    flags = b"\x81\x80"
    question = query[12:qend]
    answer = b"\xc0\x0c" + struct.pack(">HHIH", 1, 1, 60, 4) + socket.inet_aton(ip)
    return tid + flags + struct.pack(">HHHH", 1, 1, 0, 0) + question + answer


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--host", default="0.0.0.0")
    ap.add_argument("--port", type=int, default=53)
    ap.add_argument("--upstream", default="1.1.1.1")
    ap.add_argument("--map", default="", help="extra host=ip,host=ip")
    args = ap.parse_args()

    mapping = dict(DEFAULT_MAP)
    for pair in filter(None, args.map.split(",")):
        host, ip = pair.split("=", 1)
        mapping[host.strip().lower()] = ip.strip()

    sock = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    sock.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    sock.bind((args.host, args.port))
    print(f"DNS on {args.host}:{args.port} -> {mapping}", flush=True)

    while True:
        data, peer = sock.recvfrom(4096)
        if len(data) < 12:
            continue
        try:
            qname, off = parse_name(data, 12)
            qtype, _qclass = struct.unpack_from(">HH", data, off)
            qend = off + 4
        except Exception:
            continue
        ip = mapping.get(qname.lower().rstrip("."))
        if ip and qtype == 1:
            sock.sendto(build_response(data, qname, qtype, qend, ip), peer)
            print(f"A {qname} -> {ip} ({peer[0]})", flush=True)
            continue
        # forward everything else (never mDNS .local names)
        if qname.lower().rstrip(".").endswith(".local"):
            continue
        try:
            up = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
            up.settimeout(2)
            up.sendto(data, (args.upstream, 53))
            reply, _ = up.recvfrom(4096)
            sock.sendto(reply, peer)
        except Exception as exc:
            print(f"forward failed for {qname}: {exc}", flush=True)


if __name__ == "__main__":
    main()
