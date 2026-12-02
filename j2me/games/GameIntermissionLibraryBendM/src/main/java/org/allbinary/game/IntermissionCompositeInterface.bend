# jpackage org.allbinary.game
# jinterface IntermissionCompositeInterface
# jabstract IntermissionCompositeInterface getStartIntermissionInterface_0
# jabstract IntermissionCompositeInterface getEndLevelIntermissionInterface_0
# jglobal IntermissionCompositeInterface__sinit (Z/S +0)
# jfn IntermissionCompositeInterface__clinit 0
IntermissionCompositeInterface.clinit : St -> (Z, St)
IntermissionCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IntermissionCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntermissionCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

