# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface MonitorInterface
# jglobal MonitorInterface__sinit (Z/S +0)
# jfn MonitorInterface__clinit 0
MonitorInterface.clinit : St -> (Z, St)
MonitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MonitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MonitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

