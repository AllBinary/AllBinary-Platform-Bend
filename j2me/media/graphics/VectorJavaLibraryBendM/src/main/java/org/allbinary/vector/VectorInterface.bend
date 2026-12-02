# jpackage org.allbinary.vector
# jinterface VectorInterface
# jabstract VectorInterface getPoints_1
# jabstract VectorInterface setPoints_1
# jglobal VectorInterface__sinit (Z/S +0)
# jfn VectorInterface__clinit 0
VectorInterface.clinit : St -> (Z, St)
VectorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VectorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

