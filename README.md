# mmo-smallresources

The small things every FiveM roleplay server needs, in one standalone resource. No framework needed, and almost everything can be changed or turned off in `config.lua`.

[Discord](https://discord.gg/FqQFzndxZ4) | [Buy me a coffee](https://www.buymeacoffee.com/mehdimmo)

## Installation

1. Download the resource and put it in your `resources` folder. Keep the folder name `mmo-smallresources`.
2. Add this to your `server.cfg`:

```
ensure mmo-smallresources
```

3. Open `config.lua` and set what you want.

## Keys & commands

| Key | Command | What it does |
| --- | --- | --- |
| Left Ctrl | `/crouch` | Crouch |
| X | `/handsup` | Hands up |
| F9 | `/surrender` | Surrender |
| B | | Point with your finger |
| Left Alt | | Show or hide player IDs above heads |

Players can change the first three in the FiveM key bindings settings. Pointing and player IDs are set in the config with `Config.PointKeybind` and `Config.PIDToggleKey`.

## Features

### Players

| Feature | Config |
| --- | --- |
| Crouching | `Crouch` |
| Hands up & surrender | `HandsUp` |
| Player IDs above heads | `PID` |
| Chance to fall over when spamming jump | `JumpSpam` |
| PVP | `PVP` |
| Unlimited stamina | `StaminaBuff` |
| No idle camera | `IdleCam` |
| No health regen (set it to `false`) | `HealthRegen` |

### Combat

| Feature | Config |
| --- | --- |
| No blind fire from cover | `BlindFire` |
| No controller aim assist | `AimAssist` |
| No pistol whipping (set it to `false`) | `PistolWhip` |
| No weapon drops from NPCs | `WeaponDrops` |
| No crosshair except on snipers | `weaponReticle` |

### Vehicles

| Feature | Config |
| --- | --- |
| No drive by above a set speed | `DriveBy`, `DriveBySpeed` |
| Headlights flash with the horn | `HornFlash`, `HornFlashEmerg` |
| No free guns from police cars | `VehRewards` |
| Random locked NPC vehicles | `lockVehicles`, `lockChance` |
| No rotating cars in the air or flipping them back over (set it to `true`) | `AirControl` |
| Helicopter HUD & slower takeoff and landing | `HeliHUD` |
| Custom license plates | `CustomPlates` |

### World & HUD

| Feature | Config |
| --- | --- |
| Traffic & ped density, lower at night and in the rain | `ManagedDensity`, `DynamicPedSpawner`, `GeneratorsDensity` |
| Areas with no traffic or peds (needs `ManagedDensity` off) | `TrafficZones`, `TrafficArea` |
| No ambient sounds | `DisableAmbientSounds` |
| Hide parts of the GTA HUD | `HideHud`, `HudElements` |
| Custom map blips | `Blips`, `TheBlips` |

### Server

| Feature | Config |
| --- | --- |
| Discord Rich Presence with player count & buttons | `DiscordRPC` |
| Disconnect reasons in F8 | `DisconnectReason` |

`/disconnecttest` shows an example disconnect message. Only admins or players with the `command.disconnecttest` permission can use it.

## Discord Rich Presence

1. Make an application in the [Discord Developer Portal](https://discord.com/developers/applications) and copy its ID into `ApplicationId`.
2. Upload your images under Rich Presence and put their names in `IconLarge` and `IconSmall`.
3. Set `MaxPlayers` and your two buttons.

## Support

Found a bug or have an idea? Open an issue or join the [Discord](https://discord.gg/FqQFzndxZ4).

## Credits

* [Andyyy7666](https://github.com/Andyyy7666/HelicopterHUD) for the helicopter HUD

## License

[GPL-3.0](LICENSE)