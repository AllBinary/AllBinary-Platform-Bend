# jpackage org.allbinary.graphics.displayable
# jinterface StateControlledInterface
# jabstract StateControlledInterface setState_1
# jglobal StateControlledInterface__sinit (Z/S +0)
# jfn StateControlledInterface__clinit 0
StateControlledInterface.clinit : St -> (Z, St)
StateControlledInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StateControlledInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StateControlledInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

