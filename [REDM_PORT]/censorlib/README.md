# censorlib for RedM

censorlib is a Lua library that provides functions, classes, utilities and more. This is an unofficial RedM port of [CensorLib](https://github.com/CENSOR37/FiveM-CensorLib) by [CENSOR37](https://github.com/CENSOR37). It does not run on FiveM.

## Requirements

- Lua 5.4 in your manifest
- The resource folder must be named `censorlib`

## Installation

Copy this `censorlib` folder into the `resources` folder of your RedM server.

To use `censorlib` load imports file into your resource in your manifest file.

```lua
shared_script "@censorlib/imports.lua"
```

Start it before the resources that use it:

```cfg
ensure censorlib
```

If a resource also uses an ox_lib version that does not depend on `require` (for example 3.32.3), load `@censorlib/imports.lua` before `@ox_lib/init.lua`.

## Differences from the FiveM version

- `cslib.cache`: `armour` and `underwater_time` are removed, `mount` is added, `is_talking` uses Mumble, and unarmed counts as not armed.
- `cslib.streaming`: `scaleform_movie` is removed, `anim_set` uses clip sets.
- `cslib.entity.ped` works on the client only. Horses are peds.
- `cslib.entity.vehicle` on the server needs a player near the spawn point.
- Rotation set by `cslib.entity` on the server is not applied, except the heading of vehicles.

## Credits

- [CensorLib](https://github.com/CENSOR37/FiveM-CensorLib) by [CENSOR37](https://github.com/CENSOR37), MIT License. See [LICENSE](LICENSE).
- Some modules are adapted from [ox_lib](https://github.com/overextended/ox_lib) (LGPL-3.0), as noted in their file headers. Of these, `src/imports/colshape/_common/shared.lua` was modified for RedM in December 2026 (text, markers and screen position natives).
- `require.lua` is an unmodified copy of `init.lua` from [cfxlua-require](https://github.com/overextended/cfxlua-require) by Linden, MPL-2.0.

Please report RedM issues to [RedM-CensorLib](https://github.com/thanatip1357/RedM-CensorLib), not to the original author.

## module prefix with "\_" is considered private or experimental, breaking change is expected.
