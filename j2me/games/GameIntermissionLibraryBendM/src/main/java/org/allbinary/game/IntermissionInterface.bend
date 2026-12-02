# jpackage org.allbinary.game
# jinterface IntermissionInterface
# jabstract IntermissionInterface getTimeDelayHelper_0
# jabstract IntermissionInterface isEnabled_0
# jabstract IntermissionInterface setEnabled_1
# jabstract IntermissionInterface setListener_1
# jglobal IntermissionInterface__sinit (Z/S +0)
# jfn IntermissionInterface__clinit 0
IntermissionInterface.clinit : St -> (Z, St)
IntermissionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IntermissionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntermissionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

