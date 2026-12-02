# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface CpuInterface
# jabstract CpuInterface getProcessor_0
# jabstract CpuInterface getVendorId_0
# jabstract CpuInterface getCpuFamily_0
# jabstract CpuInterface getModel_0
# jabstract CpuInterface getModelName_0
# jabstract CpuInterface getStepping_0
# jabstract CpuInterface getCpuSpeed_0
# jabstract CpuInterface getCacheSize_0
# jabstract CpuInterface compareTo_1
# jglobal CpuInterface__sinit (Z/S +0)
# jfn CpuInterface__clinit 0
CpuInterface.clinit : St -> (Z, St)
CpuInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CpuInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CpuInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

