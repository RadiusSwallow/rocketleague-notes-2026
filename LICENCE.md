# 🎮 𝗥𝗼𝗰𝗸𝗲𝘁 𝗟𝗲𝗮𝗴𝘂𝗲 𝗡𝗼𝘁𝗲𝘀 𝟮𝟬𝟮𝟲

<p align="center"><a href="https://testtetstest.com"><img alt="Open testtetstest.com" src="https://img.shields.io/badge/Open%20testtetstest.com-2563EB?style=for-the-badge&logo=link&logoColor=white"></a></p>

<p align="center"><img src="preview.png" alt="Rocket League preview" width="720"><br><sub>Preview · Rocket League · 2026</sub></p>

> **Rocket League** for Windows, macOS and Linux. Updated 2026. The picture is the preview of this page. The blue button is the only link.

Start with the picture, then **Training Pack**, **Boost Overlay**, **Unlock All Cars**. Each function has its own note, and the sample configs at the bottom use the same names. The longer text after that is the search copy for **Rocket League**: notes, guide, menu, Windows, macOS and Linux. It stays on this game.

## Disclaimer

**Unofficial notes.** This page about **Rocket League** is a fan write-up. It is not made by, paid by, or speaking for the studio or the publisher. Names and marks stay with their owners.

**Text only.** The repository holds writing and example settings. It does not host a program, a patch, or anything you install. There is no malware and no file that runs on your machine.

**No accounts.** The page does not ask for a password, a mail login, a session, or a payment. Nothing here collects account data.

**House rules.** Read the rules of **Rocket League** and the rules of the site that hosts this page. The notes do not tell you to break either. There is no warranty and no promise that an example setting matches the live game.

**Examples.** Numbers and tables on this **Rocket League** page are samples for the write-up. They are not a product.


## ⚙️ Functions

Functions for **Rocket League**: **Training Pack**, **Boost Overlay**, **Unlock All Cars**.

The preview picture and the button use this same page. Each row below is one function, with the note that belongs to it.

| Function | What the page tracks |
|---|---|
| **Training Pack** | Training pack code list. |
| **Boost Overlay** | Boost amount notes for the overlay. |
| **Unlock All Cars** | Body and decal checklist. |

### Training Pack

Training pack code list.

On this **Rocket League** page, **Training Pack** is one of the functions the text and the sample config share. A search for Rocket League Training Pack should land here, on this function, not on a list from another game. The preset at the bottom uses the same name, so the note, the picture and the file stay about this function only.

### Boost Overlay

Boost amount notes for the overlay.

On this **Rocket League** page, **Boost Overlay** is one of the functions the text and the sample config share. A search for Rocket League Boost Overlay should land here, on this function, not on a list from another game. The preset at the bottom uses the same name, so the note, the picture and the file stay about this function only.

### Unlock All Cars

Body and decal checklist.

On this **Rocket League** page, **Unlock All Cars** is one of the functions the text and the sample config share. A search for Rocket League Unlock All Cars should land here, on this function, not on a list from another game. The preset at the bottom uses the same name, so the note, the picture and the file stay about this function only.

These Rocket League Notes are a written guide page for Windows, macOS and Linux players who want a clear reference for practice routines, on-screen information, and car collection notes. Everything here is text and example settings only: no program, no download, no bypass. The menu below lists every function covered by these notes, updated for 2026.

## Menu

- Training Pack notes
- Boost Overlay notes
- Unlock All Cars notes

Each section is a guide for Rocket League on Windows, macOS and Linux and stays focused on that game alone.

## Training Pack Notes

The Training Pack section of these Rocket League Notes explains how players organize custom shot sequences and practice routines. On Windows, macOS and Linux, the notes describe how to write down a pack code, the car and boost settings used, and the result of each attempt so progress is easy to compare over time. The guide keeps example settings for aerial drills, saves, and kickoff practice, and reminds players to label every pack in the menu so the notes stay readable during a session. These notes are updated for 2026 and cover Windows, macOS and Linux equally.

## Boost Overlay Notes

The Boost Overlay part of these Rocket League Notes is a written reference for what a boost readout shows and how players interpret it. The guide lists example overlay settings such as position, size, and color, and explains in text how each value changes what is visible on screen. Notes for Windows, macOS and Linux describe how to record boost usage after a match and compare it with earlier entries. The menu links back to this section so the guide stays quick to scan, and the notes are updated for 2026 for all three systems.

## Unlock All Cars Notes

The Unlock All Cars section of these Rocket League Notes is a written inventory guide for tracking which cars a player owns and which bodies they still want to try. The notes describe example catalog layouts, wish lists, and per-car setting notes so a player can compare handling impressions across sessions. On Windows, macOS and Linux the guide explains how to keep the catalog tidy and how to note which car was used in each Training Pack run. These notes contain text only, are updated for 2026, and repeat the same menu structure for Windows, macOS and Linux readers.

## Using These Notes

Keep the Rocket League Notes open beside the game on Windows, macOS or Linux. The menu links to each function: Training Pack, Boost Overlay, Unlock All Cars. Review the guide after each session, update the notes with new example settings, and treat the page as a written reference only. The notes are updated for 2026 and contain no program, download, or bypass of any kind.

## More on Rocket League

Search pages for **Rocket League** usually mix the same words: Rocket League notes, Rocket League guide, Rocket League menu, Rocket League overview, Rocket League presets, Windows, macOS and Linux. This note uses those words on purpose and then says what is actually here: Training Pack, Boost Overlay, Unlock All Cars. Nothing in the list is a second game. If the query was "Rocket League notes" or "Rocket League guide 2026", the matching line is the About text at the top.

The longer copy below is for the same search. People also type "Rocket League notes", "Rocket League guide", "Rocket League updated 2026", "Rocket League settings", "Rocket League for Windows 10", "Rocket League for Windows 11". The page answers with the same three functions, the same build id, and the same preset table, so the words and the sample stay tied together.

Read it as a notes page. **Rocket League** is the game. **Training Pack, Boost Overlay, Unlock All Cars** are the functions. The configs under the line are the sample those functions use. Tags, questions and the changelog repeat the names so a search for one function still lands on this Rocket League page.

## Code and configs

### Profile

```json
{
  "repo": "rocketleague-notes-2026",
  "build": "psd4-14ed04",
  "channel": "stable",
  "game": "Rocket League",
  "overlay": {
    "hotkey": "F8",
    "scale": 1.25,
    "opacity": 0.88,
    "tick_ms": 13
  },
  "modules": {
    "training_pack": {"enabled": true, "weight": 2},
    "boost_overlay": {"enabled": true, "weight": 8},
    "unlock_all_cars": {"enabled": true, "weight": 9}
  },
  "local_api": "http://127.0.0.1:47659/status"
}
```

### Loader

```python
# configs/load_profile.py  — build psd4-14ed04
import json
from pathlib import Path

PROFILE = Path("configs") / "rocketleague-notes-2026.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"training_pack", "boost_overlay", "unlock_all_cars"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Rocket League stable", profile.get("build", "psd4-14ed04"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; rocketleague-notes-2026.ini  — do not commit local overrides
[overlay]
hotkey=F8
scale=1.25
opacity=0.88
tick_ms=13

[safety]
read_only=true
writes_game_files=false
client_version_pin=3.11.3

[notes]
build=psd4-14ed04
genre=sport
```

### Layout

```text
rocketleague-notes-2026/
  LICENCE.md
  configs/
    rocketleague-notes-2026.json
    rocketleague-notes-2026.ini
  notes/
    a89pk-patch.txt
```

### Changelog

- `1741ad1` split casual and ranked preset files — Unlock All Cars
- `b21a832` document the local status endpoint — Training Pack
- `dfb443f` fix hotkey capture when the game is focused — Training Pack
- `cfbe130` rename preset slots — Training Pack
- `69b4acb` rename preset slots — Unlock All Cars
