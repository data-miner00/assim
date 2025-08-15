BUILD = build
FILE = hello
CFLAGS = -nostdlib -static


.SILENT:

build:
	@mkdir -p $(BUILD)
	as $(FILE).s -o $(BUILD)/$(FILE).o
	gcc $(BUILD)/$(FILE).o -o $(BUILD)/$(FILE) $(CFLAGS)

run:
	./$(BUILD)/$(FILE)

