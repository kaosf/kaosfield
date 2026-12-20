all: build

build:
	bun run build

test:
	echo Do nothing.

release: build
	bun run deploy
