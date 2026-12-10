#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "MatchForQt::authorization" for configuration "Debug"
set_property(TARGET MatchForQt::authorization APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::authorization PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHauthorizationd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Sql;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHauthorizationd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::authorization )
list(APPEND _cmake_import_check_files_for_MatchForQt::authorization "${_IMPORT_PREFIX}/lib/libMATCHauthorizationd.a" "${_IMPORT_PREFIX}/bin/MATCHauthorizationd.dll" )

# Import target "MatchForQt::can" for configuration "Debug"
set_property(TARGET MatchForQt::can APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::can PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcand.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Sql;Qt6::SerialBus;MatchForQt::utils;MatchForQt::messaging"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHcand.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::can )
list(APPEND _cmake_import_check_files_for_MatchForQt::can "${_IMPORT_PREFIX}/lib/libMATCHcand.a" "${_IMPORT_PREFIX}/bin/MATCHcand.dll" )

# Import target "MatchForQt::candatadescriptionparsing" for configuration "Debug"
set_property(TARGET MatchForQt::candatadescriptionparsing APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::candatadescriptionparsing PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsingd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHcandatadescriptionparsingd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::candatadescriptionparsing )
list(APPEND _cmake_import_check_files_for_MatchForQt::candatadescriptionparsing "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsingd.a" "${_IMPORT_PREFIX}/bin/MATCHcandatadescriptionparsingd.dll" )

# Import target "MatchForQt::cantracing" for configuration "Debug"
set_property(TARGET MatchForQt::cantracing APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::cantracing PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHcantracingd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHcantracingd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::cantracing )
list(APPEND _cmake_import_check_files_for_MatchForQt::cantracing "${_IMPORT_PREFIX}/lib/libMATCHcantracingd.a" "${_IMPORT_PREFIX}/bin/MATCHcantracingd.dll" )

# Import target "MatchForQt::datalogging" for configuration "Debug"
set_property(TARGET MatchForQt::datalogging APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::datalogging PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHdataloggingd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHdataloggingd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::datalogging )
list(APPEND _cmake_import_check_files_for_MatchForQt::datalogging "${_IMPORT_PREFIX}/lib/libMATCHdataloggingd.a" "${_IMPORT_PREFIX}/bin/MATCHdataloggingd.dll" )

# Import target "MatchForQt::dcp" for configuration "Debug"
set_property(TARGET MatchForQt::dcp APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::dcp PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHdcpd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;MatchForQt::messaging;MatchForQt::can;MatchForQt::utils;MatchForQt::mst"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHdcpd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::dcp )
list(APPEND _cmake_import_check_files_for_MatchForQt::dcp "${_IMPORT_PREFIX}/lib/libMATCHdcpd.a" "${_IMPORT_PREFIX}/bin/MATCHdcpd.dll" )

# Import target "MatchForQt::gnss" for configuration "Debug"
set_property(TARGET MatchForQt::gnss APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::gnss PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHgnssd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils;MatchForQt::siunits"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHgnssd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gnss )
list(APPEND _cmake_import_check_files_for_MatchForQt::gnss "${_IMPORT_PREFIX}/lib/libMATCHgnssd.a" "${_IMPORT_PREFIX}/bin/MATCHgnssd.dll" )

# Import target "MatchForQt::gui" for configuration "Debug"
set_property(TARGET MatchForQt::gui APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::gui PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHguid.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Qml;Qt6::Quick;Qt6::Gui;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst;MatchForQt::flasher"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHguid.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gui )
list(APPEND _cmake_import_check_files_for_MatchForQt::gui "${_IMPORT_PREFIX}/lib/libMATCHguid.a" "${_IMPORT_PREFIX}/bin/MATCHguid.dll" )

# Import target "MatchForQt::hardwareabstraction" for configuration "Debug"
set_property(TARGET MatchForQt::hardwareabstraction APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::hardwareabstraction PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstractiond.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHhardwareabstractiond.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::hardwareabstraction )
list(APPEND _cmake_import_check_files_for_MatchForQt::hardwareabstraction "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstractiond.a" "${_IMPORT_PREFIX}/bin/MATCHhardwareabstractiond.dll" )

# Import target "MatchForQt::messaging" for configuration "Debug"
set_property(TARGET MatchForQt::messaging APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::messaging PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmessagingd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHmessagingd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::messaging )
list(APPEND _cmake_import_check_files_for_MatchForQt::messaging "${_IMPORT_PREFIX}/lib/libMATCHmessagingd.a" "${_IMPORT_PREFIX}/bin/MATCHmessagingd.dll" )

# Import target "MatchForQt::machinedescription" for configuration "Debug"
set_property(TARGET MatchForQt::machinedescription APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::machinedescription PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmachinedescriptiond.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHmachinedescriptiond.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::machinedescription )
list(APPEND _cmake_import_check_files_for_MatchForQt::machinedescription "${_IMPORT_PREFIX}/lib/libMATCHmachinedescriptiond.a" "${_IMPORT_PREFIX}/bin/MATCHmachinedescriptiond.dll" )

# Import target "MatchForQt::j1939" for configuration "Debug"
set_property(TARGET MatchForQt::j1939 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::j1939 PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHj1939d.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::machinedescription"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHj1939d.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::j1939 )
list(APPEND _cmake_import_check_files_for_MatchForQt::j1939 "${_IMPORT_PREFIX}/lib/libMATCHj1939d.a" "${_IMPORT_PREFIX}/bin/MATCHj1939d.dll" )

# Import target "MatchForQt::errors" for configuration "Debug"
set_property(TARGET MatchForQt::errors APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::errors PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHerrorsd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::machinedescription;MatchForQt::authorization;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHerrorsd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::errors )
list(APPEND _cmake_import_check_files_for_MatchForQt::errors "${_IMPORT_PREFIX}/lib/libMATCHerrorsd.a" "${_IMPORT_PREFIX}/bin/MATCHerrorsd.dll" )

# Import target "MatchForQt::flasher" for configuration "Debug"
set_property(TARGET MatchForQt::flasher APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::flasher PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHflasherd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHflasherd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::flasher )
list(APPEND _cmake_import_check_files_for_MatchForQt::flasher "${_IMPORT_PREFIX}/lib/libMATCHflasherd.a" "${_IMPORT_PREFIX}/bin/MATCHflasherd.dll" )

# Import target "MatchForQt::mst" for configuration "Debug"
set_property(TARGET MatchForQt::mst APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::mst PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmstd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::authorization;MatchForQt::j1939;MatchForQt::parameter;MatchForQt::machinedescription"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHmstd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mst )
list(APPEND _cmake_import_check_files_for_MatchForQt::mst "${_IMPORT_PREFIX}/lib/libMATCHmstd.a" "${_IMPORT_PREFIX}/bin/MATCHmstd.dll" )

# Import target "MatchForQt::mqtt" for configuration "Debug"
set_property(TARGET MatchForQt::mqtt APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::mqtt PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHmqttd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHmqttd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mqtt )
list(APPEND _cmake_import_check_files_for_MatchForQt::mqtt "${_IMPORT_PREFIX}/lib/libMATCHmqttd.a" "${_IMPORT_PREFIX}/bin/MATCHmqttd.dll" )

# Import target "MatchForQt::parameter" for configuration "Debug"
set_property(TARGET MatchForQt::parameter APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::parameter PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHparameterd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHparameterd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::parameter )
list(APPEND _cmake_import_check_files_for_MatchForQt::parameter "${_IMPORT_PREFIX}/lib/libMATCHparameterd.a" "${_IMPORT_PREFIX}/bin/MATCHparameterd.dll" )

# Import target "MatchForQt::qtmessagehandling" for configuration "Debug"
set_property(TARGET MatchForQt::qtmessagehandling APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::qtmessagehandling PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandlingd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHqtmessagehandlingd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::qtmessagehandling )
list(APPEND _cmake_import_check_files_for_MatchForQt::qtmessagehandling "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandlingd.a" "${_IMPORT_PREFIX}/bin/MATCHqtmessagehandlingd.dll" )

# Import target "MatchForQt::rest" for configuration "Debug"
set_property(TARGET MatchForQt::rest APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::rest PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHrestd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;Qt6::Xml;Qt6::WebSockets;MatchForQt::can"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHrestd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::rest )
list(APPEND _cmake_import_check_files_for_MatchForQt::rest "${_IMPORT_PREFIX}/lib/libMATCHrestd.a" "${_IMPORT_PREFIX}/bin/MATCHrestd.dll" )

# Import target "MatchForQt::siunits" for configuration "Debug"
set_property(TARGET MatchForQt::siunits APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::siunits PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHsiunitsd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHsiunitsd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::siunits )
list(APPEND _cmake_import_check_files_for_MatchForQt::siunits "${_IMPORT_PREFIX}/lib/libMATCHsiunitsd.a" "${_IMPORT_PREFIX}/bin/MATCHsiunitsd.dll" )

# Import target "MatchForQt::sync" for configuration "Debug"
set_property(TARGET MatchForQt::sync APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::sync PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHsyncd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::StateMachine;Qt6::Sql;MatchForQt::messaging;MatchForQt::utils;MatchForQt::can;MatchForQt::parameter"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHsyncd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::sync )
list(APPEND _cmake_import_check_files_for_MatchForQt::sync "${_IMPORT_PREFIX}/lib/libMATCHsyncd.a" "${_IMPORT_PREFIX}/bin/MATCHsyncd.dll" )

# Import target "MatchForQt::ttcwave" for configuration "Debug"
set_property(TARGET MatchForQt::ttcwave APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::ttcwave PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHttcwaved.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::DBus;Qt6::Network;Qt6::Core;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils;MatchForQt::rest;MatchForQt::gnss"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHttcwaved.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::ttcwave )
list(APPEND _cmake_import_check_files_for_MatchForQt::ttcwave "${_IMPORT_PREFIX}/lib/libMATCHttcwaved.a" "${_IMPORT_PREFIX}/bin/MATCHttcwaved.dll" )

# Import target "MatchForQt::utils" for configuration "Debug"
set_property(TARGET MatchForQt::utils APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::utils PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHutilsd.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Sql;Qt6::Concurrent;Qt6::StateMachine"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHutilsd.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::utils )
list(APPEND _cmake_import_check_files_for_MatchForQt::utils "${_IMPORT_PREFIX}/lib/libMATCHutilsd.a" "${_IMPORT_PREFIX}/bin/MATCHutilsd.dll" )

# Import target "MatchForQt::vision305" for configuration "Debug"
set_property(TARGET MatchForQt::vision305 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::vision305 PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHvision305d.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHvision305d.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision305 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision305 "${_IMPORT_PREFIX}/lib/libMATCHvision305d.a" "${_IMPORT_PREFIX}/bin/MATCHvision305d.dll" )

# Import target "MatchForQt::vision312" for configuration "Debug"
set_property(TARGET MatchForQt::vision312 APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MatchForQt::vision312 PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/libMATCHvision312d.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_DEBUG "Qt6::Core;Qt6::Network;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/MATCHvision312d.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision312 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision312 "${_IMPORT_PREFIX}/lib/libMATCHvision312d.a" "${_IMPORT_PREFIX}/bin/MATCHvision312d.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
