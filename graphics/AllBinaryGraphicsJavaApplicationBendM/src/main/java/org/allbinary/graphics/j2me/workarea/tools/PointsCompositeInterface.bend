# jpackage org.allbinary.graphics.j2me.workarea.tools
# jinterface PointsCompositeInterface
# jabstract PointsCompositeInterface getPointsInterface_0
# jglobal PointsCompositeInterface__sinit (Z/S +0)
# jfn PointsCompositeInterface__clinit 0
PointsCompositeInterface.clinit : St -> (Z, St)
PointsCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PointsCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

