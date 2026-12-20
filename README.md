# Avanti Group AI Homebrew Tap

Official Homebrew tap for native macOS utilities from [Avanti Group AI](https://github.com/avantigroupai).

## Install ProcessX

```sh
brew install --cask avantigroupai/tap/processx
```

- **Homepage:** https://avantigroupai.github.io/processx-web/
- **Source & Releases:** https://github.com/avantigroupai/ProcessX
- **Features:** Reversible `PRIO_DARWIN_BG` throttling (`taskpolicy -b` without `sudo`), Swap-vs-APFS headroom diagnostics, and build-guarded Emergency Cleanup.

## Install DiskX

```sh
brew install --cask avantigroupai/tap/diskx
```

- **Homepage:** https://avantigroupai.github.io/diskx-web/
- **Source & Releases:** https://github.com/avantigroupai/DiskX
- **Features:** Reclaim-first macOS disk space analyzer with squarified treemap, Truth Bar capacity reconciliation, keyboard-first navigation, and undoable Trash-only deletion (macOS 14 Sonoma or later, universal).

## Uninstall

```sh
brew uninstall --cask processx
brew uninstall --cask diskx
# Optional: remove preferences and saved state
brew uninstall --zap --cask processx
brew uninstall --zap --cask diskx
```
