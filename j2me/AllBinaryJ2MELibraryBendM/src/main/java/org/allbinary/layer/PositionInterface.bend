# jpackage org.allbinary.layer
# jinterface PositionInterface
# jabstract PositionInterface setPosition_3
# jglobal PositionInterface__sinit (Z/S +0)
# jfn PositionInterface__clinit 0
PositionInterface.clinit : St -> (Z, St)
PositionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PositionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PositionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

