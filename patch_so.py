#!/usr/bin/env python3
"""Patch native update-check host inside libcocos2djs.so.

The C string is rewritten in place: the new value is shorter, NUL-terminated
and padded with NULs to the original length so no offsets move.
"""

import argparse

OLD = b"central.redgamestudio.com:9001/game/isUpdateLytoByChannel?channelID=99104&sign=0"
NEW = b"192.168.1.47:9001/game/isUpdateLytoByChannel?channelID=99104&sign=0"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("input")
    ap.add_argument("output")
    ap.add_argument("--old", default=OLD.decode())
    ap.add_argument("--new", default=NEW.decode())
    args = ap.parse_args()
    old = args.old.encode()
    new = args.new.encode()
    if len(new) > len(old):
        raise SystemExit("new string must not be longer than old")
    data = open(args.input, "rb").read()
    count = data.count(old + b"\x00")
    if count != 1:
        raise SystemExit(f"expected one NUL-terminated occurrence, found {count}")
    patched = data.replace(old + b"\x00", new + b"\x00" * (len(old) - len(new) + 1))
    open(args.output, "wb").write(patched)
    print(f"patched {count} string, {len(old)} -> {len(new)} bytes (+NUL padding)")


if __name__ == "__main__":
    main()
