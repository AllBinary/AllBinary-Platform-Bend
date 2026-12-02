# jpackage org.allbinary.input.automation.module.game
# jinterface RestGameObjectInterface
# jabstract RestGameObjectInterface isRestNeeded_0
# jabstract RestGameObjectInterface isAGoodTimeToRest_0
# jglobal RestGameObjectInterface__sinit (Z/S +0)
# jfn RestGameObjectInterface__clinit 0
RestGameObjectInterface.clinit : St -> (Z, St)
RestGameObjectInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RestGameObjectInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RestGameObjectInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

