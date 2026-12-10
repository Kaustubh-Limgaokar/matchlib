#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "PahoMqttCpp::paho-mqtt3a" for configuration "Release"
set_property(TARGET PahoMqttCpp::paho-mqtt3a APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(PahoMqttCpp::paho-mqtt3a PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libpaho-mqtt3a.dll.a"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/libpaho-mqtt3a.dll"
  )

list(APPEND _cmake_import_check_targets PahoMqttCpp::paho-mqtt3a )
list(APPEND _cmake_import_check_files_for_PahoMqttCpp::paho-mqtt3a "${_IMPORT_PREFIX}/lib/libpaho-mqtt3a.dll.a" "${_IMPORT_PREFIX}/bin/libpaho-mqtt3a.dll" )

# Import target "PahoMqttCpp::paho-mqttpp3-shared" for configuration "Release"
set_property(TARGET PahoMqttCpp::paho-mqttpp3-shared APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(PahoMqttCpp::paho-mqttpp3-shared PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libpaho-mqttpp3.dll.a"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/libpaho-mqttpp3.dll"
  )

list(APPEND _cmake_import_check_targets PahoMqttCpp::paho-mqttpp3-shared )
list(APPEND _cmake_import_check_files_for_PahoMqttCpp::paho-mqttpp3-shared "${_IMPORT_PREFIX}/lib/libpaho-mqttpp3.dll.a" "${_IMPORT_PREFIX}/bin/libpaho-mqttpp3.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
