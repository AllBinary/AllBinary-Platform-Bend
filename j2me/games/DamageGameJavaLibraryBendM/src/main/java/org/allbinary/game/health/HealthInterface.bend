# jpackage org.allbinary.game.health
# jinterface HealthInterface
# jabstract HealthInterface isAlive_0
# jabstract HealthInterface damage_1
# jabstract HealthInterface heal_1
# jabstract HealthInterface healMax_0
# jabstract HealthInterface getMaxHealth_0
# jabstract HealthInterface setMaxHealth_1
# jabstract HealthInterface getHealth_0
# jabstract HealthInterface addListener_1
# jglobal HealthInterface__sinit (Z/S +0)
# jfn HealthInterface__clinit 0
HealthInterface.clinit : St -> (Z, St)
HealthInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HealthInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

