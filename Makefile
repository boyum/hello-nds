# SPDX-License-Identifier: CC0-1.0

BLOCKSDS	?= /opt/wonderful/thirdparty/blocksds/core
BLOCKSDSEXT	?= /opt/wonderful/thirdparty/blocksds/external

# User config

NAME		:= hello-nds

GAME_TITLE	:= Hello World
GAME_SUBTITLE	:= BlocksDS template
GAME_AUTHOR	:= BlocksDS

# Source code paths

SOURCEDIRS	:= source
INCLUDEDIRS	:=
GFXDIRS		:=
BINDIRS		:=

include $(BLOCKSDS)/sys/default_makefiles/rom_arm9/Makefile
