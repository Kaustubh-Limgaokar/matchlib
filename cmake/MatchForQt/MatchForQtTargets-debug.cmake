#----------------------------------------------------------------
# Generated CMake target import file for configuration "debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "MatchForQt::authorization" for configuration "debug"
set_property(TARGET MatchForQt::authorization APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::authorization PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Sql;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHauthorizationd.so"
  IMPORTED_SONAME_DEBUG "libMATCHauthorizationd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::authorization )
list(APPEND _cmake_import_check_files_for_MatchForQt::authorization "${_IMPORT_PREFIX}/lib/libMATCHauthorizationd.so" )

# Import target "MatchForQt::can" for configuration "debug"
set_property(TARGET MatchForQt::can APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::can PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Sql;Qt6::SerialBus;MatchForQt::utils;MatchForQt::messaging"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcand.so"
  IMPORTED_SONAME_DEBUG "libMATCHcand.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::can )
list(APPEND _cmake_import_check_files_for_MatchForQt::can "${_IMPORT_PREFIX}/lib/libMATCHcand.so" )

# Import target "MatchForQt::candatadescriptionparsing" for configuration "debug"
set_property(TARGET MatchForQt::candatadescriptionparsing APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::candatadescriptionparsing PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsingd.so"
  IMPORTED_SONAME_DEBUG "libMATCHcandatadescriptionparsingd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::candatadescriptionparsing )
list(APPEND _cmake_import_check_files_for_MatchForQt::candatadescriptionparsing "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsingd.so" )

# Import target "MatchForQt::cantracing" for configuration "debug"
set_property(TARGET MatchForQt::cantracing APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::cantracing PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcantracingd.so"
  IMPORTED_SONAME_DEBUG "libMATCHcantracingd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::cantracing )
list(APPEND _cmake_import_check_files_for_MatchForQt::cantracing "${_IMPORT_PREFIX}/lib/libMATCHcantracingd.so" )

# Import target "MatchForQt::datalogging" for configuration "debug"
set_property(TARGET MatchForQt::datalogging APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::datalogging PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHdataloggingd.so"
  IMPORTED_SONAME_DEBUG "libMATCHdataloggingd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::datalogging )
list(APPEND _cmake_import_check_files_for_MatchForQt::datalogging "${_IMPORT_PREFIX}/lib/libMATCHdataloggingd.so" )

# Import target "MatchForQt::dcp" for configuration "debug"
set_property(TARGET MatchForQt::dcp APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::dcp PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;MatchForQt::messaging;MatchForQt::can;MatchForQt::utils;MatchForQt::mst"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHdcpd.so"
  IMPORTED_SONAME_DEBUG "libMATCHdcpd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::dcp )
list(APPEND _cmake_import_check_files_for_MatchForQt::dcp "${_IMPORT_PREFIX}/lib/libMATCHdcpd.so" )

# Import target "MatchForQt::gnss" for configuration "debug"
set_property(TARGET MatchForQt::gnss APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::gnss PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils;MatchForQt::siunits"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHgnssd.so"
  IMPORTED_SONAME_DEBUG "libMATCHgnssd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gnss )
list(APPEND _cmake_import_check_files_for_MatchForQt::gnss "${_IMPORT_PREFIX}/lib/libMATCHgnssd.so" )

# Import target "MatchForQt::gui" for configuration "debug"
set_property(TARGET MatchForQt::gui APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::gui PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Qml;Qt6::Quick;Qt6::Gui;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst;MatchForQt::flasher"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHguid.so"
  IMPORTED_SONAME_DEBUG "libMATCHguid.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gui )
list(APPEND _cmake_import_check_files_for_MatchForQt::gui "${_IMPORT_PREFIX}/lib/libMATCHguid.so" )

# Import target "MatchForQt::hardwareabstraction" for configuration "debug"
set_property(TARGET MatchForQt::hardwareabstraction APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::hardwareabstraction PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstractiond.so"
  IMPORTED_SONAME_DEBUG "libMATCHhardwareabstractiond.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::hardwareabstraction )
list(APPEND _cmake_import_check_files_for_MatchForQt::hardwareabstraction "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstractiond.so" )

# Import target "MatchForQt::messaging" for configuration "debug"
set_property(TARGET MatchForQt::messaging APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::messaging PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmessagingd.so"
  IMPORTED_SONAME_DEBUG "libMATCHmessagingd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::messaging )
list(APPEND _cmake_import_check_files_for_MatchForQt::messaging "${_IMPORT_PREFIX}/lib/libMATCHmessagingd.so" )

# Import target "MatchForQt::machinedescription" for configuration "debug"
set_property(TARGET MatchForQt::machinedescription APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::machinedescription PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmachinedescriptiond.so"
  IMPORTED_SONAME_DEBUG "libMATCHmachinedescriptiond.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::machinedescription )
list(APPEND _cmake_import_check_files_for_MatchForQt::machinedescription "${_IMPORT_PREFIX}/lib/libMATCHmachinedescriptiond.so" )

# Import target "MatchForQt::j1939" for configuration "debug"
set_property(TARGET MatchForQt::j1939 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::j1939 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::machinedescription"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHj1939d.so"
  IMPORTED_SONAME_DEBUG "libMATCHj1939d.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::j1939 )
list(APPEND _cmake_import_check_files_for_MatchForQt::j1939 "${_IMPORT_PREFIX}/lib/libMATCHj1939d.so" )

# Import target "MatchForQt::errors" for configuration "debug"
set_property(TARGET MatchForQt::errors APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::errors PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::machinedescription;MatchForQt::authorization;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHerrorsd.so"
  IMPORTED_SONAME_DEBUG "libMATCHerrorsd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::errors )
list(APPEND _cmake_import_check_files_for_MatchForQt::errors "${_IMPORT_PREFIX}/lib/libMATCHerrorsd.so" )

# Import target "MatchForQt::flasher" for configuration "debug"
set_property(TARGET MatchForQt::flasher APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::flasher PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHflasherd.so"
  IMPORTED_SONAME_DEBUG "libMATCHflasherd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::flasher )
list(APPEND _cmake_import_check_files_for_MatchForQt::flasher "${_IMPORT_PREFIX}/lib/libMATCHflasherd.so" )

# Import target "MatchForQt::mst" for configuration "debug"
set_property(TARGET MatchForQt::mst APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::mst PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::authorization;MatchForQt::j1939;MatchForQt::parameter;MatchForQt::machinedescription"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmstd.so"
  IMPORTED_SONAME_DEBUG "libMATCHmstd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mst )
list(APPEND _cmake_import_check_files_for_MatchForQt::mst "${_IMPORT_PREFIX}/lib/libMATCHmstd.so" )

# Import target "MatchForQt::mqtt" for configuration "debug"
set_property(TARGET MatchForQt::mqtt APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::mqtt PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmqttd.so"
  IMPORTED_SONAME_DEBUG "libMATCHmqttd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mqtt )
list(APPEND _cmake_import_check_files_for_MatchForQt::mqtt "${_IMPORT_PREFIX}/lib/libMATCHmqttd.so" )

# Import target "MatchForQt::parameter" for configuration "debug"
set_property(TARGET MatchForQt::parameter APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::parameter PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHparameterd.so"
  IMPORTED_SONAME_DEBUG "libMATCHparameterd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::parameter )
list(APPEND _cmake_import_check_files_for_MatchForQt::parameter "${_IMPORT_PREFIX}/lib/libMATCHparameterd.so" )

# Import target "MatchForQt::qtmessagehandling" for configuration "debug"
set_property(TARGET MatchForQt::qtmessagehandling APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::qtmessagehandling PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandlingd.so"
  IMPORTED_SONAME_DEBUG "libMATCHqtmessagehandlingd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::qtmessagehandling )
list(APPEND _cmake_import_check_files_for_MatchForQt::qtmessagehandling "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandlingd.so" )

# Import target "MatchForQt::rest" for configuration "debug"
set_property(TARGET MatchForQt::rest APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::rest PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Xml;Qt6::WebSockets;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHrestd.so"
  IMPORTED_SONAME_DEBUG "libMATCHrestd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::rest )
list(APPEND _cmake_import_check_files_for_MatchForQt::rest "${_IMPORT_PREFIX}/lib/libMATCHrestd.so" )

# Import target "MatchForQt::siunits" for configuration "debug"
set_property(TARGET MatchForQt::siunits APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::siunits PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHsiunitsd.so"
  IMPORTED_SONAME_DEBUG "libMATCHsiunitsd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::siunits )
list(APPEND _cmake_import_check_files_for_MatchForQt::siunits "${_IMPORT_PREFIX}/lib/libMATCHsiunitsd.so" )

# Import target "MatchForQt::sync" for configuration "debug"
set_property(TARGET MatchForQt::sync APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::sync PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::StateMachine;Qt6::Sql;MatchForQt::messaging;MatchForQt::utils;MatchForQt::can;MatchForQt::parameter"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHsyncd.so"
  IMPORTED_SONAME_DEBUG "libMATCHsyncd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::sync )
list(APPEND _cmake_import_check_files_for_MatchForQt::sync "${_IMPORT_PREFIX}/lib/libMATCHsyncd.so" )

# Import target "MatchForQt::ttcwave" for configuration "debug"
set_property(TARGET MatchForQt::ttcwave APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::ttcwave PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::DBus;Qt6::Network;Qt6::Core;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils;MatchForQt::rest;MatchForQt::gnss"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHttcwaved.so"
  IMPORTED_SONAME_DEBUG "libMATCHttcwaved.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::ttcwave )
list(APPEND _cmake_import_check_files_for_MatchForQt::ttcwave "${_IMPORT_PREFIX}/lib/libMATCHttcwaved.so" )

# Import target "MatchForQt::utils" for configuration "debug"
set_property(TARGET MatchForQt::utils APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::utils PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;Qt6::StateMachine"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHutilsd.so"
  IMPORTED_SONAME_DEBUG "libMATCHutilsd.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::utils )
list(APPEND _cmake_import_check_files_for_MatchForQt::utils "${_IMPORT_PREFIX}/lib/libMATCHutilsd.so" )

# Import target "MatchForQt::vision305" for configuration "debug"
set_property(TARGET MatchForQt::vision305 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::vision305 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHvision305d.so"
  IMPORTED_SONAME_DEBUG "libMATCHvision305d.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision305 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision305 "${_IMPORT_PREFIX}/lib/libMATCHvision305d.so" )

# Import target "MatchForQt::vision312" for configuration "debug"
set_property(TARGET MatchForQt::vision312 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::vision312 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHvision312d.so"
  IMPORTED_SONAME_DEBUG "libMATCHvision312d.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision312 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision312 "${_IMPORT_PREFIX}/lib/libMATCHvision312d.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
