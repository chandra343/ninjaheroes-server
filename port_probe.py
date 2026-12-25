#!/usr/bin/env python3
"""Log the first bytes a client sends on selected TCP ports."""
import socket
import sys
import threading

PORTS = [int(p) for p in sys.argv[1:]] or [80, 443]


def serve(port):
    s = socket.socket()
    s.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    s.bind(("0.0.0.0", port))
    s.listen(5)
    print(f"listening on {port}", flush=True)
    while True:
        c, addr = s.accept()
        try:
            c.settimeout(2)
            data = c.recv(512)
            print(f"PORT {port} FROM {addr[0]}:{addr[1]} {data[:120]!r}", flush=True)
        except Exception as exc:
            print(f"PORT {port} error {exc}", flush=True)
        finally:
            c.close()


threads = [threading.Thread(target=serve, args=(p,), daemon=True) for p in PORTS]
for t in threads:
    t.start()
for t in threads:
    t.join()
