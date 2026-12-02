# jpackage org.allbinary.game.collision
# jinterface CollidableBaseBehaviorFactoryInterface
# jabstract CollidableBaseBehaviorFactoryInterface createBehavior_0
# jglobal CollidableBaseBehaviorFactoryInterface__sinit (Z/S +0)
# jfn CollidableBaseBehaviorFactoryInterface__clinit 0
CollidableBaseBehaviorFactoryInterface.clinit : St -> (Z, St)
CollidableBaseBehaviorFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableBaseBehaviorFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableBaseBehaviorFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

