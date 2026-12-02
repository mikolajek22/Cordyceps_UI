# Cordyceps UI

QT6 Application for 6-axis antropomorphic robot controll.
Works on Raspberry Pi 5 z with CordycepOS (Yocto), touch screen 1024×600.

## Requirements (PC)

- Qt 6.5 or newer (modules: Qml, Quick, QuickControls2)
- CMake ≥ 3.16, Ninja, compiler C++17

## Build and run (PC)

```bash
cmake -S . -B build -G Ninja -DCMAKE_PREFIX_PATH=$HOME/Qt/6.5.1/gcc_64
cmake --build build
./build/cordyceps-ui
```