# StephFix

**Typed in the wrong keyboard layout? Tap ⌥ and it is fixed.** A small menu bar app for macOS:
`ghbdtn` becomes `привет`, and the keyboard switches to the right layout.

## What it does

- Type `ghbdtn`, tap ⌥ — the word is retyped as `привет`.
- Type a whole phrase in the wrong layout — only the mistyped part is fixed.
- Select any text, tap ⌥ — the selection is retyped in the other layout.
- Tap ⌥ again right away — exactly what was converted is put back.
- Typed `пРИВЕТ` with Caps Lock on? ⌃⌥Z swaps the case.

Works for English ↔ Russian and English ↔ Ukrainian. It never switches anything on its own.

## Install

**Download** the DMG from [Releases](https://github.com/skerjie/SteFix-releases/releases/latest),
open it and drag StephFix to Applications.

**Or with Homebrew:**

```bash
brew tap skerjie/stephfix https://github.com/skerjie/SteFix-releases
brew install --cask skerjie/stephfix/stephfix
```

StephFix updates itself: it checks for new versions and asks before installing them.

**Requires** macOS 15 Sequoia or later, Apple silicon or Intel. On first launch it asks for two
permissions: Input Monitoring, to see the word you are typing, and Accessibility, to type the
fixed text back.

## Privacy

What you type stays in memory only until the caret moves and is never saved or sent. Password
fields are skipped. The only network request is the daily update check.
[Privacy Policy](https://skerjie.github.io/stephfix/privacy.html)

## Feedback

Bugs and ideas: [open an issue](https://github.com/skerjie/SteFix-releases/issues).

This repository holds releases only; the source code is private.
