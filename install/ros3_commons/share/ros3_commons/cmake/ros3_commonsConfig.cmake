# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_ros3_commons_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED ros3_commons_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(ros3_commons_FOUND FALSE)
  elseif(NOT ros3_commons_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(ros3_commons_FOUND FALSE)
  endif()
  return()
endif()
set(_ros3_commons_CONFIG_INCLUDED TRUE)

# output package information
if(NOT ros3_commons_FIND_QUIETLY)
  message(STATUS "Found ros3_commons: 1.3.0 (${ros3_commons_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'ros3_commons' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT ${ros3_commons_DEPRECATED_QUIET})
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(ros3_commons_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${ros3_commons_DIR}/${_extra}")
endforeach()
