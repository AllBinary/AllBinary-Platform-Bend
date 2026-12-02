# jpackage org.allbinary.game.collision
# jinterface CollidableInterface extends NamedInterface
# jabstract CollidableInterface isCollidable_1
# jabstract CollidableInterface isCollision_2
# jabstract CollidableInterface collide_2
# jabstract CollidableInterface getCollisionTypeWith_1
# jglobal CollidableInterface__sinit (Z/S +0)
# jfn CollidableInterface__clinit 0
CollidableInterface.clinit : St -> (Z, St)
CollidableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

