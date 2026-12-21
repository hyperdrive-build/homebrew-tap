<p align="left"><a href="https://hyperdrive.build/"><img src="assets/hyperdrive-logo.png" alt="Hyperdrive" width="64" height="64" /></a></p>

# Hyperdrive Homebrew Tap

[![7-Day Free Early Access · Ends Dec 27](https://img.shields.io/badge/Free%20Mac%20DMG%20Early%20Access-Ends%20Dec%2027%20PST-059669?style=flat)](https://hyperdrive.build/free-today) [![Official MCP Registry · 39 Servers](https://img.shields.io/badge/Official%20MCP%20Registry-39%20Live%20Servers-0f766e?style=flat)](https://registry.modelcontextprotocol.io/v0/servers?search=hyperdrive-build) [![skills.sh · 46 Agent Skills](https://img.shields.io/badge/skills.sh-46%20Agent%20Skills-1d4ed8?style=flat)](https://github.com/hyperdrive-build/.github#agent-skills-skillssh--46-installable-skills)

Official Homebrew tap for Apple Silicon macOS apps by **[Hyperdrive](https://hyperdrive.build/)**.

> **7-Day Free Mac DMG & Free Web Early Access (through Sun Dec 27, 2026 23:59 PST):** Try any app below locally with zero account or card wall — or grab a one-time license anytime. See all live offers at **[hyperdrive.build/free-today](https://hyperdrive.build/free-today)**.

## Install

```bash
brew tap hyperdrive-build/tap
```

### Statements — Zero-Upload Bank Statement PDF to Excel, CSV & QuickBooks (Apple Vision OCR)

```bash
brew install --cask hyperdrive-build/tap/statements
```

- **Website:** [statementspdf.com](https://statementspdf.com/) · [Free CSV to QBO Converter](https://statementspdf.com/tools/csv-to-qbo/) · [`/SKILL.md`](https://statementspdf.com/SKILL.md)
- **Requirements:** Apple Silicon (M1–M4), macOS 15 Sequoia or later

### Lightspeak — 100% Local Apple Silicon Voice Dictation (MLX)

```bash
brew install --cask hyperdrive-build/tap/lightspeak
# Native Apple Silicon MLX CLI & 5-tool On-Device Local MCP (linked to /opt/homebrew/bin/lightspeak):
lightspeak transcribe meeting.m4a --md
claude mcp add lightspeak-local -- lightspeak mcp
```

- **Website:** [lightspeak.dev](https://lightspeak.dev/) · [Terminology Challenge](https://lightspeak.dev/tools/terminology-challenge) · [Dictation Speed Test](https://lightspeak.dev/tools/dictation-speed-test)
- **Requirements:** Apple Silicon (M1–M4), macOS 14 Sonoma or later
- **Official MCP Server (`build.hyperdrive/lightspeak`):** `claude mcp add --transport http lightspeak https://lightspeak.dev/mcp` ([MCP Registry](https://registry.modelcontextprotocol.io/v0/servers?search=build.hyperdrive/lightspeak) · [`/SKILL.md`](https://lightspeak.dev/SKILL.md))

### ClearTake — Offline Auto-Zoom Mac Screen Recorder & Product Demo Studio

```bash
brew install --cask hyperdrive-build/tap/cleartake
```

- **Website:** [cleartakevideo.com](https://cleartakevideo.com/) · [Demo Video LUFS Leveling Calculator](https://cleartakevideo.com/guides/product-demo-video-loudness-lufs-audio-leveling-calculator/) · [`/mcp`](https://cleartakevideo.com/mcp)
- **Requirements:** Apple Silicon (M1–M4), macOS 15 Sequoia or later

### Deckcut — Offline Multi-Cam Podcast Switcher & 9:16 Clipper

```bash
brew install --cask hyperdrive-build/tap/deckcut
```

- **Website:** [deckcut.com](https://deckcut.com/) · [Multi-Cam Cut Doctor](https://deckcut.com/tools/multicam-cut-doctor/) · [Podcast Loudness & Multicam Storage Calculator](https://deckcut.com/tools/podcast-loudness-multicam-storage-calculator/)

### Roomier — Decode macOS System Data, Local AI Models & Xcode Bloat

```bash
brew install --cask hyperdrive-build/tap/roomier
# Native Apple Silicon storage CLI linked to /opt/homebrew/bin/roomier:
roomier --help
```

- **Website:** [useroomier.com](https://useroomier.com/) · **1.76 MB DMG · One-time license ($19 Single Mac / $29 Family)**
- **Requirements:** Apple Silicon (M1–M4), macOS 14 Sonoma or later

### Gloss — Local Apple Silicon Translator & Subtitle Workflow

```bash
brew install --cask hyperdrive-build/tap/gloss
```

- **Website:** [glosstranslate.com](https://glosstranslate.com/) · [`/skill.md`](https://glosstranslate.com/skill.md)

### UGCam — Local Apple Silicon UGC Video Ad Hook Studio

```bash
brew install --cask hyperdrive-build/tap/ugcam
```

- **Website:** [getugcam.com](https://getugcam.com/) · [3-Hook A/B Tester](https://getugcam.com/tools/hook-ab-test/) · [UGCam Slides (`npx ugcam-slides`)](https://getugcam.com/slides/?utm_source=github&utm_medium=readme_badge&utm_campaign=ugcam_slides)

---

- **Free Browser Tools:** [CSV to QBO Converter](https://statementspdf.com/tools/csv-to-qbo/) · [Multi-Cam Cut Doctor](https://deckcut.com/tools/multicam-cut-doctor/) · [App Store Keyword Popularity & 100-Char Packer](https://appstoreradar.com/tools/keyword-packer/) · [39 Official MCP Servers](https://github.com/hyperdrive-build)
- **Studio:** [hyperdrive.build](https://hyperdrive.build/)
- **Support:** `support@hyperdrive.build`
