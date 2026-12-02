# jpackage org.allbinary.logic.system.os
# jinterface OperatingSystemInterface
# jabstract OperatingSystemInterface getName_0
# jabstract OperatingSystemInterface getVersion_0
# jabstract OperatingSystemInterface getArch_0
# jabstract OperatingSystemInterface getCharacterSet_0
# jabstract OperatingSystemInterface isOverScan_0
# jabstract OperatingSystemInterface getOverScanXPercent_0
# jabstract OperatingSystemInterface getOverScanYPercent_0
# jabstract OperatingSystemInterface isScalable_0
# jabstract OperatingSystemInterface isAutoHide_0
# jabstract OperatingSystemInterface toString_0
# jglobal OperatingSystemInterface__sinit (Z/S +0)
# jfn OperatingSystemInterface__clinit 0
OperatingSystemInterface.clinit : St -> (Z, St)
OperatingSystemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OperatingSystemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OperatingSystemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

