set(KDDockWidgets_QT6 ON CACHE BOOL "Build against Qt 6" FORCE)
set(KDDockWidgets_FRONTENDS "qtwidgets;qtquick" CACHE STRING "Semicolon separated list of frontends to enable" FORCE)
set(KDDockWidgets_EXAMPLES OFF CACHE BOOL "Build the examples" FORCE)
set(KDDockWidgets_TESTS OFF CACHE BOOL "Build the tests" FORCE)
set(KDDockWidgets_DOCS OFF CACHE BOOL "Build the API documentation" FORCE)
set(KDDockWidgets_PYTHON_BINDINGS OFF CACHE BOOL "Build python bindings" FORCE)
set(KDDockWidgets_WERROR OFF CACHE BOOL "Use -Werror" FORCE)
set(BUILD_TESTING OFF CACHE BOOL "Enable tests" FORCE)
# spdlog registry created by KDDW outlives the dlopened rcl_logging_spdlog -> segfault on exit.
set(KDDockWidgets_NO_SPDLOG ON CACHE BOOL "Don't use spdlog, even if it is found" FORCE)
# ON needs Qt >= 6.8, moves QML files to qrc:/qt/qml/com/kdab/dockwidgets and installs no qmldir.
set(KDDockWidgets_QML_MODULE OFF CACHE BOOL "Build QtQuick support as a QML module" FORCE)
