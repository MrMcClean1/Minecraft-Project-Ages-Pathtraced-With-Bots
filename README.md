# Project Ages v0.9.2 (Path Traced + Distant Horizons + AI Bots)

Project Ages v0.9.2 (MC 1.21.1 NeoForge) with Vulkan Hardware-RT + SER Path Tracing, Distant Horizons, AI Companion Bots, and 1-click client & server installer.

![Project Ages v0.9.2 daytime Vulkan Hardware Path Tracing + Distant Horizons + AI Bots](screenshots/projectages_day_pt.png)

![Project Ages v0.9.2 night-time dynamic torchlight path tracing](screenshots/projectages_night_torch_pt.png)

## Features

- **Real-Time Vulkan Hardware Path Tracing:** Native hardware ray tracing (with NVIDIA SER, ReSTIR-GI, 5-pass SVGF denoising, ACES filmic tonemapping, dynamic torches/lanterns, and full modded block/texture support).
- **Distant Horizons Pre-Tuned for Path Tracing:** Automatically installs Distant Horizons (`3.4.1 / 3.5.0 (LGPL-3.0)`) with PT-tuned configs (`lodChunkRenderDistanceRadius = 128`, double-cloud prevention, seamless fog/depth handoff, silenced memory/compat warning spam, and server-side LOD streaming).
- **AI Companion Bots:** Includes MrMcClean's multiplayer-compatible AI Companion Bots with optional local Ollama LLM support and `/bot spectate`.
- **Quality of Life & Controls:** Alpha 1.0.16 over-the-shoulder F5 camera (`F8`), responsive Path Tracer options UI (`Options -> Path Tracer...`), audio ON by default on first boot, and 100% multiplayer compatibility.
- **1-Click Client & Dedicated Server Installer:** Downloads official upstream modpack files directly from official CDNs and sets up either a MultiMC/Prism Launcher client instance or a ready-to-run dedicated server.

## Requirements

- **OS:** Windows 10/11 (64-bit) or Linux/macOS (via `python3 install.py`)
- **Launcher (Client):** [MultiMC](https://multimc.org/) or [Prism Launcher](https://prismlauncher.org/)
- **Java:** Java 21
- **Python:** Python 3.10+ (for running `install.py`)
- **GPU:** Vulkan Ray Tracing capable GPU recommended (NVIDIA RTX 20/30/40/50 series or AMD RX 6000/7000/9000 series)
- **RAM:** `10240 MB` allocated to Minecraft by default

## 1-Click Installation

### Client (MultiMC / Prism Launcher)

1. Download or clone this repository:
   ```powershell
   git clone https://github.com/MrMcClean1/Minecraft-Project-Ages-Pathtraced-With-Bots.git
   cd Minecraft-Project-Ages-Pathtraced-With-Bots
   ```
2. Double-click **`install.bat`** (or run `powershell -ExecutionPolicy Bypass -File install.ps1`).
3. Follow the prompt (auto-detects MultiMC or Prism Launcher, or pass `-LauncherDir "C:\Path\To\MultiMC"`).
4. Open MultiMC / Prism Launcher and launch **`Project Ages v0.9.2 (Path Traced + Distant Horizons + AI Bots)`**!

### Dedicated Multiplayer Server

Build a 100% multiplayer-compatible dedicated server folder (with client-only mods stripped and server-side Distant Horizons LOD streaming enabled):

```powershell
python install.py --server "C:\MinecraftServers\ProjectAges-PT"
```

Or on Windows:
```powershell
.\install.bat -Mode server -ServerDir "C:\MinecraftServers\ProjectAges-PT"
```

## In-Game Controls

- **`F6`**: Toggle Vulkan Path Tracing ON / OFF live
- **`F8`**: Cycle F5 camera style (Shoulder Right / Shoulder Left / Behind-the-Back)
- **`Options -> Path Tracer...`** (or Pause Menu -> `Path Tracer...`): Adjust bounces, reflections, render scale, Distant Horizons blend, sky/weather effects, and dimension presets

## Source Code & Licensing

- Full Path Tracer & Bots source code is maintained in [Minecraft-Modern-Tekkit-1.21.1-Pathtraced-With-Bots](https://github.com/MrMcClean1/Minecraft-Modern-Tekkit-1.21.1-Pathtraced-With-Bots) and [mc-vk-pathtracer-core](https://github.com/MrMcClean1/mc-vk-pathtracer-core).
- All original code, configs, and installers in this repository are licensed under the **MIT License** (see [LICENSE](LICENSE)). Free to use, modify, and share with credit to **MrMcClean**.
- Upstream modpack and third-party mod attributions are documented in [THIRD_PARTY_LICENSES.md](THIRD_PARTY_LICENSES.md).
