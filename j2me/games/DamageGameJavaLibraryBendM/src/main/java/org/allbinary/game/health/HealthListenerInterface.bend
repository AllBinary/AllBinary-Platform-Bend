# jpackage org.allbinary.game.health
# jinterface HealthListenerInterface
# jabstract HealthListenerInterface onHealthChange_0
# jglobal HealthListenerInterface__sinit (Z/S +0)
# jfn HealthListenerInterface__clinit 0
HealthListenerInterface.clinit : St -> (Z, St)
HealthListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HealthListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

