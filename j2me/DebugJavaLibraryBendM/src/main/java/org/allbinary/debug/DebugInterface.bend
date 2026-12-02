# jpackage org.allbinary.debug
# jinterface DebugInterface
# jabstract DebugInterface start_0
# jabstract DebugInterface stop_0
# jabstract DebugInterface getStartTime_0
# jabstract DebugInterface getMaxTime_0
# jabstract DebugInterface isRunning_0
# jglobal DebugInterface__sinit (Z/S +0)
# jfn DebugInterface__clinit 0
DebugInterface.clinit : St -> (Z, St)
DebugInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DebugInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DebugInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

