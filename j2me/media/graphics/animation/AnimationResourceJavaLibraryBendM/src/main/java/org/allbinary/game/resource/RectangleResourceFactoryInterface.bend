# jpackage org.allbinary.game.resource
# jinterface RectangleResourceFactoryInterface
# jabstract RectangleResourceFactoryInterface getRectangle_1
# jabstract RectangleResourceFactoryInterface getRectangleArrayOfArrays_1
# jglobal RectangleResourceFactoryInterface__sinit (Z/S +0)
# jfn RectangleResourceFactoryInterface__clinit 0
RectangleResourceFactoryInterface.clinit : St -> (Z, St)
RectangleResourceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleResourceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleResourceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

