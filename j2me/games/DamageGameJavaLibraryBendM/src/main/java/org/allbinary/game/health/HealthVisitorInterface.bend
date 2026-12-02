# jpackage org.allbinary.game.health
# jinterface HealthVisitorInterface
# jabstract HealthVisitorInterface visit_1
# jglobal HealthVisitorInterface__sinit (Z/S +0)
# jfn HealthVisitorInterface__clinit 0
HealthVisitorInterface.clinit : St -> (Z, St)
HealthVisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HealthVisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthVisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

