# jpackage org.allbinary.input.automation.module.game
# jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface
# jabstract HitPointGameObjectInterface isMoreThan_1
# jabstract HitPointGameObjectInterface isCloseDeath_0
# jabstract HitPointGameObjectInterface isDamaged_0
# jglobal HitPointGameObjectInterface__sinit (Z/S +0)
# jfn HitPointGameObjectInterface__clinit 0
HitPointGameObjectInterface.clinit : St -> (Z, St)
HitPointGameObjectInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HitPointGameObjectInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HitPointGameObjectInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

