# SaipulImdn Homebrew Tap

Homebrew formulae for tools by [@SaipulImdn](https://github.com/SaipulImdn).

## NEREUS

**NEREUS — Explore. Inspect. Optimize.** A macOS system and developer toolkit:
system overview, safe cache cleanup, disk analysis, app uninstaller,
developer cache cleanup, and a menu bar item.

```sh
brew install SaipulImdn/tap/nereus
```

Requires macOS 12 (Monterey) or later on Intel or Apple silicon.

```sh
nereus status               # quick overview
nereus clean --dry-run      # see what would be removed
nereus menubar              # NEREUS in the menu bar
```

Source, documentation and issues: <https://github.com/SaipulImdn/nereus>

### Upgrade and uninstall

```sh
brew upgrade nereus
brew uninstall nereus
```

If you enabled **Launch at Login** in the menu bar, turn it off first, or run
`nereus menubar --disable-login`, before uninstalling.

## Formulae

| Formula | Description |
|---|---|
| [`nereus`](Formula/nereus.rb) | macOS system and developer toolkit |
