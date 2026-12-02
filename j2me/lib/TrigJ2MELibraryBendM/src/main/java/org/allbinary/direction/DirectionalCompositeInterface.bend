# jpackage org.allbinary.direction
# jinterface DirectionalCompositeInterface
# jabstract DirectionalCompositeInterface getDirectionalInterface_0
# jglobal DirectionalCompositeInterface__sinit (Z/S +0)
# jfn DirectionalCompositeInterface__clinit 0
DirectionalCompositeInterface.clinit : St -> (Z, St)
DirectionalCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionalCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionalCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

