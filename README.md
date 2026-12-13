# homebrew-juv

Homebrew tap for **[Juv](https://juv.exiuslab.com)** — an easy-to-learn
programming language by [@fjjjuv](https://github.com/fjjjuv).

```bash
brew tap fjjjuv/juv
brew install juv
juv --version
```

Installs the latest release binary (macOS arm64/x86_64, Linux x86_64/aarch64).
Unsigned binaries — if macOS Gatekeeper complains:
`xattr -d com.apple.quarantine "$(which juv)"`.
