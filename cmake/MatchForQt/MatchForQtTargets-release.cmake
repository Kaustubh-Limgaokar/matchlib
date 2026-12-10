#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "MatchForQt::authorization" for configuration "Release"
set_property(TARGET MatchForQt::authorization APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::authorization PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHauthorization.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Sql;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHauthorization.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::authorization )
list(APPEND _cmake_import_check_files_for_MatchForQt::authorization "${_IMPORT_PREFIX}/lib/libMATCHauthorization.a" "${_IMPORT_PREFIX}/bin/MATCHauthorization.dll" )

# Import target "MatchForQt::can" for configuration "Release"
set_property(TARGET MatchForQt::can APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::can PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcan.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Sql;Qt6::SerialBus;MatchForQt::utils;MatchForQt::messaging"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHcan.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::can )
list(APPEND _cmake_import_check_files_for_MatchForQt::can "${_IMPORT_PREFIX}/lib/libMATCHcan.a" "${_IMPORT_PREFIX}/bin/MATCHcan.dll" )

# Import target "MatchForQt::candatadescriptionparsing" for configuration "Release"
set_property(TARGET MatchForQt::candatadescriptionparsing APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::candatadescriptionparsing PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsing.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHcandatadescriptionparsing.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::candatadescriptionparsing )
list(APPEND _cmake_import_check_files_for_MatchForQt::candatadescriptionparsing "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsing.a" "${_IMPORT_PREFIX}/bin/MATCHcandatadescriptionparsing.dll" )

# Import target "MatchForQt::cantracing" for configuration "Release"
set_property(TARGET MatchForQt::cantracing APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::cantracing PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcantracing.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHcantracing.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::cantracing )
list(APPEND _cmake_import_check_files_for_MatchForQt::cantracing "${_IMPORT_PREFIX}/lib/libMATCHcantracing.a" "${_IMPORT_PREFIX}/bin/MATCHcantracing.dll" )

# Import target "MatchForQt::datalogging" for configuration "Release"
set_property(TARGET MatchForQt::datalogging APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::datalogging PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHdatalogging.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHdatalogging.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::datalogging )
list(APPEND _cmake_import_check_files_for_MatchForQt::datalogging "${_IMPORT_PREFIX}/lib/libMATCHdatalogging.a" "${_IMPORT_PREFIX}/bin/MATCHdatalogging.dll" )

# Import target "MatchForQt::dcp" for configuration "Release"
set_property(TARGET MatchForQt::dcp APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::dcp PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHdcp.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;MatchForQt::messaging;MatchForQt::can;MatchForQt::utils;MatchForQt::mst"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHdcp.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::dcp )
list(APPEND _cmake_import_check_files_for_MatchForQt::dcp "${_IMPORT_PREFIX}/lib/libMATCHdcp.a" "${_IMPORT_PREFIX}/bin/MATCHdcp.dll" )

# Import target "MatchForQt::gnss" for configuration "Release"
set_property(TARGET MatchForQt::gnss APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::gnss PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHgnss.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils;MatchForQt::siunits"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHgnss.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gnss )
list(APPEND _cmake_import_check_files_for_MatchForQt::gnss "${_IMPORT_PREFIX}/lib/libMATCHgnss.a" "${_IMPORT_PREFIX}/bin/MATCHgnss.dll" )

# Import target "MatchForQt::gui" for configuration "Release"
set_property(TARGET MatchForQt::gui APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::gui PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHgui.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Qml;Qt6::Quick;Qt6::Gui;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst;MatchForQt::flasher"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHgui.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gui )
list(APPEND _cmake_import_check_files_for_MatchForQt::gui "${_IMPORT_PREFIX}/lib/libMATCHgui.a" "${_IMPORT_PREFIX}/bin/MATCHgui.dll" )

# Import target "MatchForQt::hardwareabstraction" for configuration "Release"
set_property(TARGET MatchForQt::hardwareabstraction APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::hardwareabstraction PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstraction.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHhardwareabstraction.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::hardwareabstraction )
list(APPEND _cmake_import_check_files_for_MatchForQt::hardwareabstraction "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstraction.a" "${_IMPORT_PREFIX}/bin/MATCHhardwareabstraction.dll" )

# Import target "MatchForQt::messaging" for configuration "Release"
set_property(TARGET MatchForQt::messaging APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::messaging PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmessaging.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHmessaging.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::messaging )
list(APPEND _cmake_import_check_files_for_MatchForQt::messaging "${_IMPORT_PREFIX}/lib/libMATCHmessaging.a" "${_IMPORT_PREFIX}/bin/MATCHmessaging.dll" )

# Import target "MatchForQt::machinedescription" for configuration "Release"
set_property(TARGET MatchForQt::machinedescription APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::machinedescription PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmachinedescription.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHmachinedescription.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::machinedescription )
list(APPEND _cmake_import_check_files_for_MatchForQt::machinedescription "${_IMPORT_PREFIX}/lib/libMATCHmachinedescription.a" "${_IMPORT_PREFIX}/bin/MATCHmachinedescription.dll" )

# Import target "MatchForQt::j1939" for configuration "Release"
set_property(TARGET MatchForQt::j1939 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::j1939 PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHj1939.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::machinedescription"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHj1939.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::j1939 )
list(APPEND _cmake_import_check_files_for_MatchForQt::j1939 "${_IMPORT_PREFIX}/lib/libMATCHj1939.a" "${_IMPORT_PREFIX}/bin/MATCHj1939.dll" )

# Import target "MatchForQt::errors" for configuration "Release"
set_property(TARGET MatchForQt::errors APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::errors PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHerrors.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::machinedescription;MatchForQt::authorization;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHerrors.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::errors )
list(APPEND _cmake_import_check_files_for_MatchForQt::errors "${_IMPORT_PREFIX}/lib/libMATCHerrors.a" "${_IMPORT_PREFIX}/bin/MATCHerrors.dll" )

# Import target "MatchForQt::flasher" for configuration "Release"
set_property(TARGET MatchForQt::flasher APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::flasher PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHflasher.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHflasher.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::flasher )
list(APPEND _cmake_import_check_files_for_MatchForQt::flasher "${_IMPORT_PREFIX}/lib/libMATCHflasher.a" "${_IMPORT_PREFIX}/bin/MATCHflasher.dll" )

# Import target "MatchForQt::mst" for configuration "Release"
set_property(TARGET MatchForQt::mst APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::mst PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmst.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::authorization;MatchForQt::j1939;MatchForQt::parameter;MatchForQt::machinedescription"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHmst.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mst )
list(APPEND _cmake_import_check_files_for_MatchForQt::mst "${_IMPORT_PREFIX}/lib/libMATCHmst.a" "${_IMPORT_PREFIX}/bin/MATCHmst.dll" )

# Import target "MatchForQt::mqtt" for configuration "Release"
set_property(TARGET MatchForQt::mqtt APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::mqtt PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmqtt.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHmqtt.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mqtt )
list(APPEND _cmake_import_check_files_for_MatchForQt::mqtt "${_IMPORT_PREFIX}/lib/libMATCHmqtt.a" "${_IMPORT_PREFIX}/bin/MATCHmqtt.dll" )

# Import target "MatchForQt::parameter" for configuration "Release"
set_property(TARGET MatchForQt::parameter APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::parameter PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHparameter.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHparameter.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::parameter )
list(APPEND _cmake_import_check_files_for_MatchForQt::parameter "${_IMPORT_PREFIX}/lib/libMATCHparameter.a" "${_IMPORT_PREFIX}/bin/MATCHparameter.dll" )

# Import target "MatchForQt::qtmessagehandling" for configuration "Release"
set_property(TARGET MatchForQt::qtmessagehandling APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::qtmessagehandling PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandling.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHqtmessagehandling.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::qtmessagehandling )
list(APPEND _cmake_import_check_files_for_MatchForQt::qtmessagehandling "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandling.a" "${_IMPORT_PREFIX}/bin/MATCHqtmessagehandling.dll" )

# Import target "MatchForQt::rest" for configuration "Release"
set_property(TARGET MatchForQt::rest APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::rest PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHrest.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Xml;Qt6::WebSockets;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHrest.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::rest )
list(APPEND _cmake_import_check_files_for_MatchForQt::rest "${_IMPORT_PREFIX}/lib/libMATCHrest.a" "${_IMPORT_PREFIX}/bin/MATCHrest.dll" )

# Import target "MatchForQt::siunits" for configuration "Release"
set_property(TARGET MatchForQt::siunits APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::siunits PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHsiunits.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHsiunits.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::siunits )
list(APPEND _cmake_import_check_files_for_MatchForQt::siunits "${_IMPORT_PREFIX}/lib/libMATCHsiunits.a" "${_IMPORT_PREFIX}/bin/MATCHsiunits.dll" )

# Import target "MatchForQt::sync" for configuration "Release"
set_property(TARGET MatchForQt::sync APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::sync PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHsync.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::StateMachine;Qt6::Sql;MatchForQt::messaging;MatchForQt::utils;MatchForQt::can;MatchForQt::parameter"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHsync.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::sync )
list(APPEND _cmake_import_check_files_for_MatchForQt::sync "${_IMPORT_PREFIX}/lib/libMATCHsync.a" "${_IMPORT_PREFIX}/bin/MATCHsync.dll" )

# Import target "MatchForQt::ttcwave" for configuration "Release"
set_property(TARGET MatchForQt::ttcwave APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::ttcwave PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHttcwave.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::DBus;Qt6::Network;Qt6::Core;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils;MatchForQt::rest;MatchForQt::gnss"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHttcwave.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::ttcwave )
list(APPEND _cmake_import_check_files_for_MatchForQt::ttcwave "${_IMPORT_PREFIX}/lib/libMATCHttcwave.a" "${_IMPORT_PREFIX}/bin/MATCHttcwave.dll" )

# Import target "MatchForQt::utils" for configuration "Release"
set_property(TARGET MatchForQt::utils APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::utils PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHutils.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;Qt6::StateMachine"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHutils.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::utils )
list(APPEND _cmake_import_check_files_for_MatchForQt::utils "${_IMPORT_PREFIX}/lib/libMATCHutils.a" "${_IMPORT_PREFIX}/bin/MATCHutils.dll" )

# Import target "MatchForQt::vision305" for configuration "Release"
set_property(TARGET MatchForQt::vision305 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::vision305 PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHvision305.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHvision305.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision305 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision305 "${_IMPORT_PREFIX}/lib/libMATCHvision305.a" "${_IMPORT_PREFIX}/bin/MATCHvision305.dll" )

# Import target "MatchForQt::vision312" for configuration "Release"
set_property(TARGET MatchForQt::vision312 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::vision312 PROPERTIES
  IMPORTED_IMPLIB_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHvision312.a"
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/bin/MATCHvision312.dll"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision312 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision312 "${_IMPORT_PREFIX}/lib/libMATCHvision312.a" "${_IMPORT_PREFIX}/bin/MATCHvision312.dll" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
