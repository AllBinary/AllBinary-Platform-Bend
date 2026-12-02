# jpackage org.allbinary.bounds
# jinterface BoundsVisitorInterface
# jabstract BoundsVisitorInterface getX_0
# jabstract BoundsVisitorInterface getY_0
# jabstract BoundsVisitorInterface maxX_0
# jabstract BoundsVisitorInterface maxY_0
# jabstract BoundsVisitorInterface minX_0
# jabstract BoundsVisitorInterface minY_0
# jglobal BoundsVisitorInterface__sinit (Z/S +0)
# jfn BoundsVisitorInterface__clinit 0
BoundsVisitorInterface.clinit : St -> (Z, St)
BoundsVisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BoundsVisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BoundsVisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

