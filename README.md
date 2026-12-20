# Hello World – Nintendo DS (BlocksDS)

A minimal Nintendo DS "Hello World" template using [BlocksDS](https://blocksds.skylyrac.net/).

The prebuilt ROM, `hello-nds.nds`, is checked in so you can run it right away
in an emulator (e.g. melonDS, DeSmuME) or on hardware.

## Build

Install BlocksDS (see its docs), then:

```sh
make          # builds hello-nds.nds
make clean    # removes build/ and the .nds
```

`BLOCKSDS` defaults to `/opt/wonderful/thirdparty/blocksds/core`; override it
if yours lives elsewhere. Built with BlocksDS v1.25.0.

## Layout

- `source/main.c` – the program
- `Makefile` – uses BlocksDS's `rom_arm9` default makefile
