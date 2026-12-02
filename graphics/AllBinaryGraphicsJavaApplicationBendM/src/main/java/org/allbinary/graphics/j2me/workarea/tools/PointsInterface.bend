# jpackage org.allbinary.graphics.j2me.workarea.tools
# jinterface PointsInterface
# jabstract PointsInterface getPoints_0
# jabstract PointsInterface addPoints_1
# jglobal PointsInterface__sinit (Z/S +0)
# jfn PointsInterface__clinit 0
PointsInterface.clinit : St -> (Z, St)
PointsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PointsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

