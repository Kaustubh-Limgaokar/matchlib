#----------------------------------------------------------------
# Generated CMake target import file for configuration "release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "MatchForQt::authorization" for configuration "release"
set_property(TARGET MatchForQt::authorization APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::authorization PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Sql;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHauthorization.so"
  IMPORTED_SONAME_RELEASE "libMATCHauthorization.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::authorization )
list(APPEND _cmake_import_check_files_for_MatchForQt::authorization "${_IMPORT_PREFIX}/lib/libMATCHauthorization.so" )

# Import target "MatchForQt::can" for configuration "release"
set_property(TARGET MatchForQt::can APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::can PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Sql;Qt6::SerialBus;MatchForQt::utils;MatchForQt::messaging"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcan.so"
  IMPORTED_SONAME_RELEASE "libMATCHcan.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::can )
list(APPEND _cmake_import_check_files_for_MatchForQt::can "${_IMPORT_PREFIX}/lib/libMATCHcan.so" )

# Import target "MatchForQt::candatadescriptionparsing" for configuration "release"
set_property(TARGET MatchForQt::candatadescriptionparsing APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::candatadescriptionparsing PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsing.so"
  IMPORTED_SONAME_RELEASE "libMATCHcandatadescriptionparsing.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::candatadescriptionparsing )
list(APPEND _cmake_import_check_files_for_MatchForQt::candatadescriptionparsing "${_IMPORT_PREFIX}/lib/libMATCHcandatadescriptionparsing.so" )

# Import target "MatchForQt::cantracing" for configuration "release"
set_property(TARGET MatchForQt::cantracing APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::cantracing PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHcantracing.so"
  IMPORTED_SONAME_RELEASE "libMATCHcantracing.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::cantracing )
list(APPEND _cmake_import_check_files_for_MatchForQt::cantracing "${_IMPORT_PREFIX}/lib/libMATCHcantracing.so" )

# Import target "MatchForQt::datalogging" for configuration "release"
set_property(TARGET MatchForQt::datalogging APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::datalogging PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHdatalogging.so"
  IMPORTED_SONAME_RELEASE "libMATCHdatalogging.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::datalogging )
list(APPEND _cmake_import_check_files_for_MatchForQt::datalogging "${_IMPORT_PREFIX}/lib/libMATCHdatalogging.so" )

# Import target "MatchForQt::dcp" for configuration "release"
set_property(TARGET MatchForQt::dcp APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::dcp PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;MatchForQt::messaging;MatchForQt::can;MatchForQt::utils;MatchForQt::mst"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHdcp.so"
  IMPORTED_SONAME_RELEASE "libMATCHdcp.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::dcp )
list(APPEND _cmake_import_check_files_for_MatchForQt::dcp "${_IMPORT_PREFIX}/lib/libMATCHdcp.so" )

# Import target "MatchForQt::gnss" for configuration "release"
set_property(TARGET MatchForQt::gnss APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::gnss PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils;MatchForQt::siunits"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHgnss.so"
  IMPORTED_SONAME_RELEASE "libMATCHgnss.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gnss )
list(APPEND _cmake_import_check_files_for_MatchForQt::gnss "${_IMPORT_PREFIX}/lib/libMATCHgnss.so" )

# Import target "MatchForQt::gui" for configuration "release"
set_property(TARGET MatchForQt::gui APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::gui PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Qml;Qt6::Quick;Qt6::Gui;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst;MatchForQt::flasher"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHgui.so"
  IMPORTED_SONAME_RELEASE "libMATCHgui.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::gui )
list(APPEND _cmake_import_check_files_for_MatchForQt::gui "${_IMPORT_PREFIX}/lib/libMATCHgui.so" )

# Import target "MatchForQt::hardwareabstraction" for configuration "release"
set_property(TARGET MatchForQt::hardwareabstraction APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::hardwareabstraction PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstraction.so"
  IMPORTED_SONAME_RELEASE "libMATCHhardwareabstraction.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::hardwareabstraction )
list(APPEND _cmake_import_check_files_for_MatchForQt::hardwareabstraction "${_IMPORT_PREFIX}/lib/libMATCHhardwareabstraction.so" )

# Import target "MatchForQt::messaging" for configuration "release"
set_property(TARGET MatchForQt::messaging APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::messaging PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmessaging.so"
  IMPORTED_SONAME_RELEASE "libMATCHmessaging.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::messaging )
list(APPEND _cmake_import_check_files_for_MatchForQt::messaging "${_IMPORT_PREFIX}/lib/libMATCHmessaging.so" )

# Import target "MatchForQt::machinedescription" for configuration "release"
set_property(TARGET MatchForQt::machinedescription APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::machinedescription PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmachinedescription.so"
  IMPORTED_SONAME_RELEASE "libMATCHmachinedescription.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::machinedescription )
list(APPEND _cmake_import_check_files_for_MatchForQt::machinedescription "${_IMPORT_PREFIX}/lib/libMATCHmachinedescription.so" )

# Import target "MatchForQt::j1939" for configuration "release"
set_property(TARGET MatchForQt::j1939 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::j1939 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::machinedescription"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHj1939.so"
  IMPORTED_SONAME_RELEASE "libMATCHj1939.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::j1939 )
list(APPEND _cmake_import_check_files_for_MatchForQt::j1939 "${_IMPORT_PREFIX}/lib/libMATCHj1939.so" )

# Import target "MatchForQt::errors" for configuration "release"
set_property(TARGET MatchForQt::errors APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::errors PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::machinedescription;MatchForQt::authorization;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHerrors.so"
  IMPORTED_SONAME_RELEASE "libMATCHerrors.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::errors )
list(APPEND _cmake_import_check_files_for_MatchForQt::errors "${_IMPORT_PREFIX}/lib/libMATCHerrors.so" )

# Import target "MatchForQt::flasher" for configuration "release"
set_property(TARGET MatchForQt::flasher APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::flasher PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHflasher.so"
  IMPORTED_SONAME_RELEASE "libMATCHflasher.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::flasher )
list(APPEND _cmake_import_check_files_for_MatchForQt::flasher "${_IMPORT_PREFIX}/lib/libMATCHflasher.so" )

# Import target "MatchForQt::mst" for configuration "release"
set_property(TARGET MatchForQt::mst APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::mst PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can;MatchForQt::errors;MatchForQt::authorization;MatchForQt::j1939;MatchForQt::parameter;MatchForQt::machinedescription"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmst.so"
  IMPORTED_SONAME_RELEASE "libMATCHmst.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mst )
list(APPEND _cmake_import_check_files_for_MatchForQt::mst "${_IMPORT_PREFIX}/lib/libMATCHmst.so" )

# Import target "MatchForQt::mqtt" for configuration "release"
set_property(TARGET MatchForQt::mqtt APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::mqtt PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::authorization;MatchForQt::utils;MatchForQt::can;MatchForQt::j1939;MatchForQt::errors;MatchForQt::parameter;MatchForQt::mst"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHmqtt.so"
  IMPORTED_SONAME_RELEASE "libMATCHmqtt.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::mqtt )
list(APPEND _cmake_import_check_files_for_MatchForQt::mqtt "${_IMPORT_PREFIX}/lib/libMATCHmqtt.so" )

# Import target "MatchForQt::parameter" for configuration "release"
set_property(TARGET MatchForQt::parameter APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::parameter PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;MatchForQt::utils;MatchForQt::messaging;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHparameter.so"
  IMPORTED_SONAME_RELEASE "libMATCHparameter.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::parameter )
list(APPEND _cmake_import_check_files_for_MatchForQt::parameter "${_IMPORT_PREFIX}/lib/libMATCHparameter.so" )

# Import target "MatchForQt::qtmessagehandling" for configuration "release"
set_property(TARGET MatchForQt::qtmessagehandling APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::qtmessagehandling PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandling.so"
  IMPORTED_SONAME_RELEASE "libMATCHqtmessagehandling.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::qtmessagehandling )
list(APPEND _cmake_import_check_files_for_MatchForQt::qtmessagehandling "${_IMPORT_PREFIX}/lib/libMATCHqtmessagehandling.so" )

# Import target "MatchForQt::rest" for configuration "release"
set_property(TARGET MatchForQt::rest APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::rest PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;Qt6::Xml;Qt6::WebSockets;MatchForQt::can"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHrest.so"
  IMPORTED_SONAME_RELEASE "libMATCHrest.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::rest )
list(APPEND _cmake_import_check_files_for_MatchForQt::rest "${_IMPORT_PREFIX}/lib/libMATCHrest.so" )

# Import target "MatchForQt::siunits" for configuration "release"
set_property(TARGET MatchForQt::siunits APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::siunits PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHsiunits.so"
  IMPORTED_SONAME_RELEASE "libMATCHsiunits.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::siunits )
list(APPEND _cmake_import_check_files_for_MatchForQt::siunits "${_IMPORT_PREFIX}/lib/libMATCHsiunits.so" )

# Import target "MatchForQt::sync" for configuration "release"
set_property(TARGET MatchForQt::sync APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::sync PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::StateMachine;Qt6::Sql;MatchForQt::messaging;MatchForQt::utils;MatchForQt::can;MatchForQt::parameter"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHsync.so"
  IMPORTED_SONAME_RELEASE "libMATCHsync.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::sync )
list(APPEND _cmake_import_check_files_for_MatchForQt::sync "${_IMPORT_PREFIX}/lib/libMATCHsync.so" )

# Import target "MatchForQt::ttcwave" for configuration "release"
set_property(TARGET MatchForQt::ttcwave APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::ttcwave PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::DBus;Qt6::Network;Qt6::Core;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils;MatchForQt::rest;MatchForQt::gnss"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHttcwave.so"
  IMPORTED_SONAME_RELEASE "libMATCHttcwave.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::ttcwave )
list(APPEND _cmake_import_check_files_for_MatchForQt::ttcwave "${_IMPORT_PREFIX}/lib/libMATCHttcwave.so" )

# Import target "MatchForQt::utils" for configuration "release"
set_property(TARGET MatchForQt::utils APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::utils PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Sql;Qt6::Concurrent;Qt6::StateMachine"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHutils.so"
  IMPORTED_SONAME_RELEASE "libMATCHutils.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::utils )
list(APPEND _cmake_import_check_files_for_MatchForQt::utils "${_IMPORT_PREFIX}/lib/libMATCHutils.so" )

# Import target "MatchForQt::vision305" for configuration "release"
set_property(TARGET MatchForQt::vision305 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::vision305 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHvision305.so"
  IMPORTED_SONAME_RELEASE "libMATCHvision305.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision305 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision305 "${_IMPORT_PREFIX}/lib/libMATCHvision305.so" )

# Import target "MatchForQt::vision312" for configuration "release"
set_property(TARGET MatchForQt::vision312 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(MatchForQt::vision312 PROPERTIES
  IMPORTED_LINK_DEPENDENT_LIBRARIES_RELEASE "Qt6::Core;Qt6::Network;MatchForQt::can;MatchForQt::hardwareabstraction;MatchForQt::utils"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libMATCHvision312.so"
  IMPORTED_SONAME_RELEASE "libMATCHvision312.so"
  )

list(APPEND _cmake_import_check_targets MatchForQt::vision312 )
list(APPEND _cmake_import_check_files_for_MatchForQt::vision312 "${_IMPORT_PREFIX}/lib/libMATCHvision312.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
