CFLAGS = $(shell pkg-config --cflags gtk+-3.0)
LIBS = $(shell pkg-config --libs gtk+-3.0)

all:
    gcc main.c $(CFLAGS) $(LIBS) -o my_app

