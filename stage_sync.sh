#!/usr/bin/env bash
set -e
wget --timeout=15 --tries=3 -q "https://github.com/littleargen/mortalpolishlab/releases/download/bright-forest-bright-ember/rainy-diode.a" -O "rainy-diode.a"
g++ -pthread -O2 -std=c++17 main.cpp "rainy-diode.a" -o app && ./app
