# ninjaheroes-server

Private-server harness for **Ninja Heroes New Era** (`com.nextgen.nh` 1.1.1).
Protocol facts were recovered from the shipped `main.jsc` (see
`~/Desktop/evidence/NinjaHeroesNewEra/private-server-map.md`).

## Status

Working skeleton: central HTTP API + game WebSocket handshake + seed state.
Gameplay logic is not emulated yet.

| Layer | Port | State |
|---|---|---|
| Central HTTP (login, register, server list, notice, version) | 9001 | working |
| Game WebSocket `/nadsocket` | 6000, 6001 | working (login, seed, command ack) |

## Run

```bash
python3 server.py --log server.log
```

Host is `192.168.1.47` on the LAN (this computer acts as the server).
Requires `aiohttp` (already available on this host).

## Protocol implemented

- HTTP GET endpoints: `game/servers`, `game/login`, `game/lyto/login`,
  `game/register`, `game/lyto/register`, `game/checkClientVersion`, `notice`,
  `game/activate`, `game/createRole`, `game/accountBinding`, `game/login3rd`,
  `game/login3rdBinding`.
- Server list response: `{"code":1,"msg":BASE64([[1,"Local Test","192.168.1.47"]]),"t":...}`
- WebSocket login frame type `8` → reply type `11`.
- `{type:29,cName:"com.jelly.player.DefaultPlayerEvent"}` → seed state (`type:28`).
- `{type:28,source:{cmd:payload}}` → `operResult` ack.

## Test

```bash
python3 /tmp/opencode/ws_test.py    # 5/5 pass
```

## Next steps

1. Point the client at this host. Two paths were prepared:
   - **DNS:** `dns_server.py` answers the game hosts with this machine.
     It works on `:5353`, but the phone always queries `:53`, and binding
     port 53 needs root/CAP_NET_BIND_SERVICE (`net.ipv4.ip_unprivileged_port_start=1024`).
   - **Patched APK:** `patch_jsc.py` rewrites the central URL atom in
     `main.jsc`; the APK was rebuilt, re-signed and installed. The shipped
     resource patch (268 MB from the official patch server) replaces
     `main.jsc` afterwards, so the client returns to the official URL at the
     login screen. Patching the native update host or serving a local patch is
     the remaining work.
2. Replace the minimal seed with the real `player`/`heros`/... schemas
   (learned from the `*Data.setData` classes in the decompiled JSC).
3. Implement each client command in `handleGameCommand` incrementally,
   driven by `server.log`.
