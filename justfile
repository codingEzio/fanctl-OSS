default:
    @just --list

zp_root := env("ZP_ROOT", "../Z-Platform")

dev:
    @python3 -B "{{zp_root}}/package.py" dev

test:
    @python3 -B "{{zp_root}}/package.py" test

lint:
    @python3 -B "{{zp_root}}/package.py" lint

build:
    @python3 -B "{{zp_root}}/package.py" build

install:
    @python3 -B "{{zp_root}}/package.py" install

clean:
    @python3 -B "{{zp_root}}/package.py" clean
