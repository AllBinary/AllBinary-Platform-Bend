# jpackage org.allbinary.game.collision
# jinterface CollidableInterfaceCompositeInterface
# jabstract CollidableInterfaceCompositeInterface getCollidableInferface_0
# jglobal CollidableInterfaceCompositeInterface__sinit (Z/S +0)
# jfn CollidableInterfaceCompositeInterface__clinit 0
CollidableInterfaceCompositeInterface.clinit : St -> (Z, St)
CollidableInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

