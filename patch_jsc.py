#!/usr/bin/env python3
"""Rewrite the central-server URL atom inside assets/UI/main.jsc.

Atom layout in the FF22 XDR stream is uint32 little-endian char count followed
by UTF-16LE characters. Changing the atom length is safe for sequential XDR
parsing: bytecode atom references are table indices, not file offsets.
"""

import argparse
import struct
import sys

OLD = "http://central.kageherostudio.com:9001/"
NEW = "http://192.168.1.47:9001/"


def patch(data, old, new):
    old_b = old.encode("utf-16le")
    new_b = new.encode("utf-16le")
    pattern = struct.pack("<I", len(old)) + old_b
    count = data.count(pattern)
    if count != 1:
        raise SystemExit(f"expected exactly one atom {old!r}, found {count}")
    return data.replace(pattern, struct.pack("<I", len(new)) + new_b), count


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("input")
    ap.add_argument("output")
    ap.add_argument("--old", default=OLD)
    ap.add_argument("--new", default=NEW)
    args = ap.parse_args()
    data = open(args.input, "rb").read()
    out, count = patch(data, args.old, args.new)
    open(args.output, "wb").write(out)
    print(f"patched {count} atom: {len(data)} -> {len(out)} bytes")
    print(f"{args.old!r} -> {args.new!r}")


if __name__ == "__main__":
    main()
