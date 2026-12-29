# crit: Rust meta compiler

[![man page](https://badgen.net/static/man/page/yellow?icon=readthedocs)](https://mcandre.github.io/crit/mandoc/crit.html) [![Crate Downloads](https://badgen.net/crates/d/crit?label=crate+downloads&icon=rust)](https://crates.io/crates/crit) [![API Docs](https://badgen.net/static/docs/API/3eca2a?icon=docs.rs)](https://docs.rs/crit/latest/crit/) [![License](https://badgen.net/static/license/BSD/ab2b29?icon=freebsd)](LICENSE.md) [![AI](https://badgen.net/static/ai/ChatGPT|hint?color=74aa9c&icon=google-gemini)](AI-DECLARATION.md)

![natural 20](crit.png)

# ABOUT

crit automates cross compiling Rust applications for many different kinds of target platforms.

# DOWNLOAD

```sh
cargo install crit
```

## Prerequisites

* [cross](https://github.com/cross-rs/cross) (recommend git ref >= `4e64366af6095c84fa4f54a0fa5a2ba7d9a271aa`)
* [Docker](https://www.docker.com/)
* [rustup](https://rustup.rs/)

```sh
cargo install --force cross --git https://github.com/cross-rs/cross --rev 4e64366af6095c84fa4f54a0fa5a2ba7d9a271aa
```

## Postinstall

Register `~/.cargo/bin` to `PATH` environment variable.

For details on building from source, see [DEVELOPMENT](DEVELOPMENT.md).

# RESOURCES

Prior art, personal plugs, and tools for developing portable applications (including non-Rust projects)!

* [Amphetamine](https://apps.apple.com/us/app/amphetamine/id937984704?mt=12) (macOS) / [The Caffeine](https://www.microsoft.com/store/productId/9PJBW5SCH9LC) (Windows) / [Caffeine](https://launchpad.net/caffeine) (Linux) can prevent hibernation during long builds
* [cross](https://github.com/cross-rs/cross) provides the underlying cross-compiler system that powers crit.
* [cross-toolchains](https://github.com/cross-rs/cross-toolchains) provisions cross Docker images.
* [mcandre/chiri](https://github.com/mcandre/chiri) generates install packages with pure Rust.
* [mcandre/tuco](https://github.com/mcandre/tuco) automates crossplatform ports for Go projects.
* [mcandre/linters](https://github.com/mcandre/linters) curates linters.
* [tree](https://en.wikipedia.org/wiki/Tree_(command)) browses directories recursively
* [WASM](https://webassembly.org/) provides a portable interface for C/C++ code.
* [xgo](https://github.com/techknowlogick/xgo) compiles ports for cGo projects.

🔻
