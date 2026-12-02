# CPM Package Sources: loose refs (branches, tags). Edit here, then run lock-deps.py.

# DSLeonard-cmake
CPMDeclarePackage(DSLeonard-cmake
  NAME DSLeonard-cmake
  GIT_TAG master
  DOWNLOAD_ONLY YES
  GIT_REPOSITORY https://github.com/DSLeonard-coding/DSLeonard-cmake
  SOURCE_DIR ${CMAKE_SOURCE_DIR}/deps/DSLeonard-cmake
)

# VolumeBuilders
CPMDeclarePackage(VolumeBuilders
  NAME VolumeBuilders
  GIT_TAG master
  DOWNLOAD_ONLY YES
  GIT_REPOSITORY https://github.com/DSLeonard-coding/VolumeBuilders
  SOURCE_DIR ${CMAKE_SOURCE_DIR}/deps/VolumeBuilders
)

# DLG4Units
CPMDeclarePackage(DLG4Units
  NAME DLG4Units
  GIT_TAG master
  GIT_REPOSITORY https://github.com/DSLeonard-coding/DLG4Units
)

# DLG4GeoModules
CPMDeclarePackage(DLG4GeoModules
  NAME DLG4GeoModules
  GIT_TAG master
  GIT_REPOSITORY https://github.com/DSLeonard-coding/DLG4GeoModules
)
