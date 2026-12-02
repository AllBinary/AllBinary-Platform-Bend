# jpackage org.allbinary.game.layer
# jinterface SpriteFactoryInterface
# jabstract SpriteFactoryInterface createSprite_3
# jglobal SpriteFactoryInterface__sinit (Z/S +0)
# jfn SpriteFactoryInterface__clinit 0
SpriteFactoryInterface.clinit : St -> (Z, St)
SpriteFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

