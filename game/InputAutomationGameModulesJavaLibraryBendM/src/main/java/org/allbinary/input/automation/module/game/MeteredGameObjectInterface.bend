# jpackage org.allbinary.input.automation.module.game
# jinterface MeteredGameObjectInterface
# jabstract MeteredGameObjectInterface getRatios_0
# jabstract MeteredGameObjectInterface isGood_0
# jabstract MeteredGameObjectInterface isDropping_0
# jglobal MeteredGameObjectInterface__sinit (Z/S +0)
# jfn MeteredGameObjectInterface__clinit 0
MeteredGameObjectInterface.clinit : St -> (Z, St)
MeteredGameObjectInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MeteredGameObjectInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MeteredGameObjectInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

