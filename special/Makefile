# GitCode Viewer demo Makefile
APP_NAME := gitcode-viewer
VERSION := 1.7.4
BUILD_DIR := build

.PHONY: all build test clean

all: build

build:
	@echo "Building $(APP_NAME) $(VERSION)"
	mkdir -p $(BUILD_DIR)
	cp README $(BUILD_DIR)/README

test:
	go test ./...

clean:
	rm -rf $(BUILD_DIR)
