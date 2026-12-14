# Avanti Group AI Homebrew Tap

Official Homebrew tap for native macOS utilities from [Avanti Group AI](https://github.com/avantigroupai).

## Install ProcessX

```sh
brew install --cask avantigroupai/tap/processx
```

- **Homepage:** https://avantigroupai.github.io/processx-web/
- **Source & Releases:** https://github.com/avantigroupai/ProcessX
- **Features:** Reversible `PRIO_DARWIN_BG` throttling (`taskpolicy -b` without `sudo`), Swap-vs-APFS headroom diagnostics, and build-guarded Emergency Cleanup.

## Coming Soon

- **DiskX** (`brew install --cask avantigroupai/tap/diskx`) — Fast native macOS disk space & APFS snapshot analyzer ([DiskX](https://avantigroupai.github.io/diskx-web/) | [GitHub](https://github.com/avantigroupai/DiskX)).

## Uninstall

```sh
brew uninstall --cask processx
# Optional: remove preferences and saved cap state
brew uninstall --zap --cask processx
```
