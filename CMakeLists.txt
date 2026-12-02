cmake_minimum_required(VERSION 3.16)

project(CordycepsUI VERSION 0.1 LANGUAGES CXX)

find_package(Qt6 6.5 REQUIRED COMPONENTS Quick)

qt_standard_project_setup(REQUIRES 6.5)

qt_add_executable(cordyceps-ui
    main.cpp
)

qt_add_qml_module(cordyceps-ui
    URI CordycepsUI
    VERSION 1.0
    QML_FILES
        Main.qml
)

target_link_libraries(cordyceps-ui
    PRIVATE
        Qt6::Quick
)