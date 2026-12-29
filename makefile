.POSIX:
.SILENT:
.PHONY: \
	all \
	audit \
	build \
	cargo-check \
	clean \
	clean-cargo \
	clean-example \
	clippy \
	crit \
	doc \
	install \
	lint \
	mandoc \
	publish \
	rustfmt \
	test \
	uninstall
.IGNORE: \
	clean \
	clean-cargo \
	clean-example

all: build

audit:
	cargo audit

build:
	cargo build --release

cargo-check:
	cargo check

clean: \
	clean-cargo \
	clean-example

clean-cargo:
	cargo clean

clean-example:
	rm -f example/Cargo.lock
	rm -rf example/target
	rm -rf example/.crit

clippy:
	cargo clippy

doc:
	cargo doc

install:
	cargo install --force --path .

lint: \
	cargo-check \
	clippy \
	doc \
	rustfmt

mandoc: man/man1/crit.1
	mandoc -T html -O style=mandoc.css man/man1/crit.1 >docs/mandoc/crit.html

publish:
	cargo publish

rustfmt:
	cargo fmt

test:
	cargo test

uninstall:
	cargo uninstall crit
