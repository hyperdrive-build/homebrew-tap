<p align="left"><a href="https://hyperdrive.build/"><img src="assets/hyperdrive-logo.png" alt="Hyperdrive" width="64" height="64" /></a></p>

# Hyperdrive Homebrew Tap

[![UGCam Slides · npx ugcam-slides](https://img.shields.io/badge/UGCam%20Slides-npx%20ugcam--slides-111111?style=flat&logo=tiktok&logoColor=white)](https://getugcam.com/slides/?utm_source=github&utm_medium=readme_badge&utm_campaign=ugcam_slides) [![Official MCP Registry · 39 Servers](https://img.shields.io/badge/Official%20MCP%20Registry-39%20Live%20Servers-0f766e?style=flat)](https://registry.modelcontextprotocol.io/v0/servers?search=hyperdrive-build) [![skills.sh · 45 Agent Skills](https://img.shields.io/badge/skills.sh-45%20Agent%20Skills-1d4ed8?style=flat)](https://github.com/hyperdrive-build/.github#agent-skills-skillssh--45-installable-skills)

Official Homebrew tap for Apple Silicon macOS apps by **[Hyperdrive](https://hyperdrive.build/)**.

## Install

```bash
brew tap hyperdrive-build/tap
```

### Lightspeak — 100% Local Apple Silicon Voice Dictation (MLX)

```bash
brew install --cask hyperdrive-build/tap/lightspeak
```

- **Website:** [lightspeak.dev](https://lightspeak.dev/) · [Terminology Challenge](https://lightspeak.dev/tools/terminology-challenge) · [Dictation Speed Test](https://lightspeak.dev/tools/dictation-speed-test)
- **Requirements:** Apple Silicon (M1–M4), macOS 14 Sonoma or later
- **Official MCP Server (`build.hyperdrive/lightspeak`):** `claude mcp add --transport http lightspeak https://lightspeak.dev/mcp` ([MCP Registry](https://registry.modelcontextprotocol.io/v0/servers?search=build.hyperdrive/lightspeak) · [`/SKILL.md`](https://lightspeak.dev/SKILL.md))

### Statements — Zero-Upload Bank Statement PDF to Excel, CSV & QuickBooks (Apple Vision OCR)

```bash
brew install --cask hyperdrive-build/tap/statements
brew install --cask hyperdrive-build/tap/deckcut
```

- **Website:** [statementspdf.com](https://statementspdf.com/mac/)
- **Requirements:** Apple Silicon (M1–M4), macOS 15 Sequoia or later

---

- **Studio:** [hyperdrive.build](https://hyperdrive.build/)
- **Support:** `support@hyperdrive.build`
