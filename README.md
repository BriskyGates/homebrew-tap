# Homebrew Tap for Glide (妙划 / 妙劃)

Official Homebrew Cask repository for **[Glide for Mac](https://www.glidemac.com/en/)** · **[简体中文官网](https://www.glidemac.com/)** · **[繁體中文官網](https://www.glidemac.com/zh-tw/)** · **[日本語公式サイト](https://www.glidemac.com/ja/)** — the lightweight native macOS utility (`25–50 MB` RAM, `< 0.1%` idle CPU) uniting 8-way & circle mouse + trackpad gestures, separate external wheel inversion + silky smooth scrolling (for both 60Hz & 120Hz displays), 21-layout window snapping & `⌥+Tab` per-window switcher, and wheel-click + thumb back/forward side buttons without OEM drivers.

Core features stay free. Try Pro for 14 days without signing up or starting a subscription.

**New licenses** · Early Bird ($9.90 / 3 Macs) and Geek ($24.90 / 5 Macs) include all future major updates. Standard ($14.90 / 3 Macs) includes 2 years of major updates. Keep your last eligible version forever. Existing purchases retain their original terms.

## Install via Homebrew (Apple Notarized)

```bash
# Recommended one-command install (explicit tap prefix avoids official cask name collision):
brew install --cask briskygates/tap/glide

# Or use the collision-free cask token `glide-mac` (reserved for future homebrew-cask submission):
brew install --cask briskygates/tap/glide-mac
```

> ⚠️ **Important Naming Note**: Always include the `briskygates/tap/` prefix (or install `briskygates/tap/glide-mac`). Do **not** run bare `brew install --cask glide` without tapping `briskygates/tap`, because official `homebrew-cask` already assigns the `glide` token to the unrelated tiling window manager `glidewm.org`.

## Direct DMG Downloads (Apple Security Verified · Ready to Open)

- **Mac with M-Series Chip (M1–M4 / Apple Silicon) — `10.8 MB`**: [`Glide_v1.1.73_arm64.dmg`](https://www.glidemac.com/downloads/Glide_v1.1.73_arm64.dmg)
- **All-Macs Build (Intel & M1–M4 Universal) — `18.2 MB`** *(pick this if unsure)*: [`Glide_v1.1.73_universal.dmg`](https://www.glidemac.com/downloads/Glide_v1.1.73_universal.dmg)

## Upgrade / Uninstall

```bash
# Upgrade to the latest version available in this tap
brew upgrade --cask briskygates/tap/glide
# (or: brew upgrade --cask briskygates/tap/glide-mac)

# Clean uninstall including local preferences
brew uninstall --zap --cask briskygates/tap/glide
```

## Free Online Mouse Diagnostic Lab (6 Browser Utilities × 4 Languages, Zero Install)

- **Mouse Button & Thumb Side-Button Tester**: [English](https://www.glidemac.com/en/tools/mouse-test/) · [简体中文](https://www.glidemac.com/tools/mouse-test/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/mouse-test/) · [日本語](https://www.glidemac.com/ja/tools/mouse-test/)
- **Unwanted Double-Click (<50ms) & Drag Drop Test**: [English](https://www.glidemac.com/en/tools/double-click-test/) · [简体中文](https://www.glidemac.com/tools/double-click-test/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/double-click-test/) · [日本語](https://www.glidemac.com/ja/tools/double-click-test/)
- **Scroll Wheel Jump & Smoothness Comparator**: [English](https://www.glidemac.com/en/tools/scroll-wheel-test/) · [简体中文](https://www.glidemac.com/tools/scroll-wheel-test/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/scroll-wheel-test/) · [日本語](https://www.glidemac.com/ja/tools/scroll-wheel-test/)
- **Mouse Polling Rate (Hz) Live Waveform Analyzer**: [English](https://www.glidemac.com/en/tools/polling-rate-test/) · [简体中文](https://www.glidemac.com/tools/polling-rate-test/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/polling-rate-test/) · [日本語](https://www.glidemac.com/ja/tools/polling-rate-test/)
- **Mouse DPI & Effective Sensitivity Analyzer**: [English](https://www.glidemac.com/en/tools/dpi-test/) · [简体中文](https://www.glidemac.com/tools/dpi-test/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/dpi-test/) · [日本語](https://www.glidemac.com/ja/tools/dpi-test/)
- **Interactive Windows-to-Mac Shortcut Finder**: [English](https://www.glidemac.com/en/tools/win-to-mac-shortcuts/) · [简体中文](https://www.glidemac.com/tools/win-to-mac-shortcuts/) · [繁體中文](https://www.glidemac.com/zh-tw/tools/win-to-mac-shortcuts/) · [日本語](https://www.glidemac.com/ja/tools/win-to-mac-shortcuts/)

## Documentation, Guides & Benchmarks (4 Languages)

- **Reverse Mouse Scroll Without Trackpad**: [English](https://www.glidemac.com/en/guides/mac-reverse-mouse-scroll/) · [简体中文](https://www.glidemac.com/guides/mac-reverse-mouse-scroll/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/mac-reverse-mouse-scroll/) · [日本語](https://www.glidemac.com/ja/guides/mac-reverse-mouse-scroll/)
- **Logi Options+ Native Alternative (MX Master)**: [English](https://www.glidemac.com/en/guides/logi-options-plus-alternative/) · [简体中文](https://www.glidemac.com/guides/logi-options-plus-alternative/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/logi-options-plus-alternative/) · [日本語](https://www.glidemac.com/ja/guides/logi-options-plus-alternative/)
- **M4 Mac mini PC Mouse & Keyboard Setup**: [English](https://www.glidemac.com/en/guides/mac-mini-m4-mouse-keyboard-setup/) · [简体中文](https://www.glidemac.com/guides/mac-mini-m4-mouse-keyboard-setup/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/mac-mini-m4-mouse-keyboard-setup/) · [日本語](https://www.glidemac.com/ja/guides/mac-mini-m4-mouse-keyboard-setup/)
- **1000Hz Gaming Mice on Mac (No Synapse / G HUB)**: [English](https://www.glidemac.com/en/guides/gaming-mouse-on-mac-no-synapse/) · [简体中文](https://www.glidemac.com/guides/gaming-mouse-on-mac-no-synapse/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/gaming-mouse-on-mac-no-synapse/) · [日本語](https://www.glidemac.com/ja/guides/gaming-mouse-on-mac-no-synapse/)
- **Razer Synapse Mac & Logitech G HUB Alternative**: [English](https://www.glidemac.com/en/guides/razer-synapse-mac-alternative/) · [简体中文](https://www.glidemac.com/guides/razer-synapse-mac-alternative/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/razer-synapse-mac-alternative/) · [日本語](https://www.glidemac.com/ja/guides/razer-synapse-mac-alternative/)
- **21-Layout Window Snapping & Option+Tab Switcher**: [English](https://www.glidemac.com/en/guides/mac-window-snapping-and-alt-tab/) · [简体中文](https://www.glidemac.com/guides/mac-window-snapping-and-alt-tab/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/mac-window-snapping-and-alt-tab/) · [日本語](https://www.glidemac.com/ja/guides/mac-window-snapping-and-alt-tab/)
- **Use Thumb Side Buttons on Mac Without Logi Options+**: [English](https://www.glidemac.com/en/guides/mac-mouse-side-buttons/) · [简体中文](https://www.glidemac.com/guides/mac-mouse-side-buttons/) · [繁體中文](https://www.glidemac.com/zh-tw/guides/mac-mouse-side-buttons/) · [日本語](https://www.glidemac.com/ja/guides/mac-mouse-side-buttons/)
- **Glide vs MOS + Rectangle + AltTab + Mac Mouse Fix**: [English](https://www.glidemac.com/en/vs/mos-rectangle-alttab/) · [简体中文](https://www.glidemac.com/vs/mos-rectangle-alttab/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/mos-rectangle-alttab/) · [日本語](https://www.glidemac.com/ja/vs/mos-rectangle-alttab/)
- **Glide vs Mac Mouse Fix 3 & LinearMouse**: [English](https://www.glidemac.com/en/vs/mac-mouse-fix/) · [简体中文](https://www.glidemac.com/vs/mac-mouse-fix/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/mac-mouse-fix/) · [日本語](https://www.glidemac.com/ja/vs/mac-mouse-fix/)
- **Glide vs WGestures, MacGesture & BetterTouchTool**: [English](https://www.glidemac.com/en/vs/wgestures-bettertouchtool/) · [简体中文](https://www.glidemac.com/vs/wgestures-bettertouchtool/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/wgestures-bettertouchtool/) · [日本語](https://www.glidemac.com/ja/vs/wgestures-bettertouchtool/)
- **Glide vs BetterMouse**: [English](https://www.glidemac.com/en/vs/bettermouse/) · [简体中文](https://www.glidemac.com/vs/bettermouse/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/bettermouse/) · [日本語](https://www.glidemac.com/ja/vs/bettermouse/)
- **Glide vs LinearMouse**: [English](https://www.glidemac.com/en/vs/linearmouse/) · [简体中文](https://www.glidemac.com/vs/linearmouse/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/linearmouse/) · [日本語](https://www.glidemac.com/ja/vs/linearmouse/)
- **Glide vs Logi Options+**: [English](https://www.glidemac.com/en/vs/logi-options-plus/) · [简体中文](https://www.glidemac.com/vs/logi-options-plus/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/logi-options-plus/) · [日本語](https://www.glidemac.com/ja/vs/logi-options-plus/)
- **Glide vs Rectangle**: [English](https://www.glidemac.com/en/vs/rectangle/) · [简体中文](https://www.glidemac.com/vs/rectangle/) · [繁體中文](https://www.glidemac.com/zh-tw/vs/rectangle/) · [日本語](https://www.glidemac.com/ja/vs/rectangle/)
- **Official `.glidepack` Gesture Presets**: [English](https://www.glidemac.com/en/presets/) · [简体中文](https://www.glidemac.com/presets/) · [繁體中文](https://www.glidemac.com/zh-tw/presets/) · [日本語](https://www.glidemac.com/ja/presets/)
- **Press Kit & Reviewer Codes**: [English](https://www.glidemac.com/en/press/) · [简体中文](https://www.glidemac.com/press/) · [繁體中文](https://www.glidemac.com/zh-tw/press/) · [日本語](https://www.glidemac.com/ja/press/) · [Direct ZIP](https://www.glidemac.com/press/glide-press-kit.zip)
- **Creator Affiliate Program**: [English](https://www.glidemac.com/en/affiliates/) · [简体中文](https://www.glidemac.com/affiliates/) · [繁體中文](https://www.glidemac.com/zh-tw/affiliates/) · [日本語](https://www.glidemac.com/ja/affiliates/)
- **Changelog & Release Archive (74 Releases, v1.1.73)**: [English](https://www.glidemac.com/en/changelog/) · [简体中文](https://www.glidemac.com/changelog/) · [繁體中文](https://www.glidemac.com/zh-tw/changelog/) · [日本語](https://www.glidemac.com/ja/changelog/)
- **Privacy Policy, Terms & Refund Guarantee**: [English](https://www.glidemac.com/en/privacy/) · [简体中文](https://www.glidemac.com/privacy/) · [繁體中文](https://www.glidemac.com/zh-tw/privacy/) · [日本語](https://www.glidemac.com/ja/privacy/)
