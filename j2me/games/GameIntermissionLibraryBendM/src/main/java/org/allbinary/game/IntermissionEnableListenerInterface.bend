# jpackage org.allbinary.game
# jinterface IntermissionEnableListenerInterface
# jabstract IntermissionEnableListenerInterface notifyIntermission_1
# jglobal IntermissionEnableListenerInterface__sinit (Z/S +0)
# jfn IntermissionEnableListenerInterface__clinit 0
IntermissionEnableListenerInterface.clinit : St -> (Z, St)
IntermissionEnableListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IntermissionEnableListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntermissionEnableListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

