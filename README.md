<img src="docs/img/fermentcap-logo.png" width="420" alt="FermentCAP">

# FermentCAP – iot hub for Brewfather <a href="https://www.buymeacoffee.com/kbaggen"><img src="https://img.buymeacoffee.com/button-api/?text=Buy%20me%20a%20Beer!&emoji=%F0%9F%8D%BA&slug=kbaggen&button_colour=FFDD00&font_colour=000000&font_family=Cookie&outline_colour=000000&coffee_colour=ffffff" alt="Buy me a Beer!" height="32"></a>

*(formerly known as FermentCUBE, iBLOPPER and SPINDELMATE)*

### 👉 Homepage, full guide and web installer: **[kbaggen.github.io/FermentCAP](https://kbaggen.github.io/FermentCAP/)**

<a href="https://www.youtube.com/watch?v=OsRB_lLL5qk"><img src="fermentcap-vibration1.gif" width="360" align="left" alt="FermentCAP – watch the video on YouTube"></a>

**FermentCAP** is a fermentation activity logger (bubbling rate) that integrates fully with Brewfather. It sends eHydrometer gravity and temperature, bubbles per minute and pressure to Brewfather (Custom Stream).

For temperature control, it reads the set temperature from Brewfather and follows your fermentation plan. It switches a fridge or heater through a Shelly or Tasmota smart plug, over HTTP on your local network.

It runs on ESP32-S3 boards: the M5Stack ATOM S3R LCD, or an ESP32-S3 DevKitC-1 with an MPU6050 gyro.

It can log:

* **Gravity and temperature** from a **TILT** hydrometer or a **RAPT Pill** (Bluetooth), or from an **iSPINDEL** (WiFi)
* **Bubbles per minute (BPM)**, by vibration (an optional [sound sensor version](https://kbaggen.github.io/FermentCAP/sound.html) is also possible)
* **Wort temperature** from a DS18B20 probe (the shield version, with the 4.7 kΩ resistor on board)
* **Pressure** during fermentation ([wiki](https://github.com/kbaggen/FermentCAP/wiki/Pressure-sensor))

<br clear="left"/>

## Quick start

1. **Get the hardware:** an M5Stack ATOM S3R LCD, or an ESP32-S3 DevKitC-1 with an MPU6050, plus the optional sensors. See [Hardware](https://kbaggen.github.io/FermentCAP/#hardware).
2. **Install the firmware** straight from your browser (Chrome or Edge) on the [Install](https://kbaggen.github.io/FermentCAP/#install) page.
3. **Set it up:** join the logger's WiFi, enter your own WiFi, then open `http://fermentcap.local` and add your Brewfather Custom Stream link and credentials. See [Setup](https://kbaggen.github.io/FermentCAP/#setup).

## Supported boards

| Board | Chip | Built-in IMU | Bubble detection |
|---|---|---|---|
| M5Stack ATOM S3R LCD | ESP32-S3 | yes | vibration (gyro) |
| ESP32-S3 DevKitC-1 | ESP32-S3 | none (add an MPU6050) | vibration (MPU6050) |

The optional **sound sensor version** (M5Stack ATOM S3 Lite with an LM393 microphone module) has its own page: [Sound sensor version](https://kbaggen.github.io/FermentCAP/sound.html).

The ESP32-S3 DevKitC-1 can also be installed, from the [other boards page](https://kbaggen.github.io/FermentCAP/other-boards.html).

## Documentation

Everything else lives on the homepage:

* [How it works](https://kbaggen.github.io/FermentCAP/#how) and [a real batch in Brewfather](https://share.brewfather.app/rhadnVuxhFxjFZ)
* [Bubble detection by vibration: tips for a good blop](https://github.com/kbaggen/FermentCAP/wiki/CO2%E2%80%90Blops-pr-min.-(BPM)-detection-by-vibration) (wiki)
* [Pins and wiring](https://kbaggen.github.io/FermentCAP/#hardware), for the ATOM S3R and the ESP32-S3 DevKitC-1
* [3D-printable boxes](https://kbaggen.github.io/FermentCAP/#boxes) for the ATOM S3R (vibration), with STL and OpenSCAD files; the sound boxes are on the [sound page](https://kbaggen.github.io/FermentCAP/sound.html#box) and the ESP32-S3 DevKitC-1 boxes on the [other boards page](https://kbaggen.github.io/FermentCAP/other-boards.html#boxes)
* [The sound sensor version](https://kbaggen.github.io/FermentCAP/sound.html): parts, pins, settings, tuning tips and the sound box
* [The FermentCAP app on the logger](https://kbaggen.github.io/FermentCAP/#gui): brew log, graphs, plug control and all settings, plus a simple page at `/simple`
* [Supported smart plugs](https://kbaggen.github.io/FermentCAP/#plugs)
* The [wiki](https://github.com/kbaggen/FermentCAP/wiki) for pressure sensors, iSPINDEL and smart plugs

## Repository

* `docs/` – the homepage (GitHub Pages) and the web installer (`manifest-*.json`, `firmware/`)
* `docs/sound.html` – the sound sensor version page
* `docs/stl/` – the 3D-printable boxes (STL and OpenSCAD); `stl/` has a copy of the main ones

## Support

FermentCAP is free. If it helps your brewing, you can [buy me a coffee or a beer](https://www.buymeacoffee.com/kbaggen), star the project, or see more ways to help on the [support page](https://kbaggen.github.io/FermentCAP/support.html).

## Licence

* **Firmware and installers:** free for private, non-commercial use. Closed source. Not to be sold or redistributed in modified form.
* **Homepage, documentation and 3D models (STL and OpenSCAD):** [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/): share and adapt with credit, not for commercial use.
* **No warranty:** use at your own risk.

See [LICENSE.md](LICENSE.md) for the full terms, and [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md) for the open-source libraries in the firmware.
