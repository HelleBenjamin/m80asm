CC := gcc
CFLAGS := -O2 -Wall
ASM := m80asm

.PHONY: all

all:
	$(CC) $(CFLAGS) -o m80asm m80asm.c

install:
	sudo cp m80asm /usr/local/bin
