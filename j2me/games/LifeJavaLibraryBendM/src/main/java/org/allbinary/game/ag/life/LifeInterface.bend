# jpackage org.allbinary.game.ag.life
# jinterface LifeInterface
# jabstract LifeInterface get_0
# jabstract LifeInterface set_1
# jabstract LifeInterface reset_0
# jabstract LifeInterface add_1
# jabstract LifeInterface deaths_1
# jabstract LifeInterface getMaxlives_0
# jabstract LifeInterface isAlive_0
# jglobal LifeInterface__sinit (Z/S +0)
# jfn LifeInterface__clinit 0
LifeInterface.clinit : St -> (Z, St)
LifeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LifeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

