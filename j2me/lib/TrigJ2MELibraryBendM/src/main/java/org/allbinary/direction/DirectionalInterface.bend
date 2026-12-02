# jpackage org.allbinary.direction
# jinterface DirectionalInterface
# jabstract DirectionalInterface setFrameByDirection_1
# jabstract DirectionalInterface setFrameToAngle_1
# jabstract DirectionalInterface adjustFrameToAngle_1
# jabstract DirectionalInterface adjustFrame_1
# jglobal DirectionalInterface__sinit (Z/S +0)
# jfn DirectionalInterface__clinit 0
DirectionalInterface.clinit : St -> (Z, St)
DirectionalInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionalInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionalInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

