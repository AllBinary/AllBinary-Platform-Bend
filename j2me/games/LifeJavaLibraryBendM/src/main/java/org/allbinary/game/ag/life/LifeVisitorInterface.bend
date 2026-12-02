# jpackage org.allbinary.game.ag.life
# jinterface LifeVisitorInterface
# jabstract LifeVisitorInterface visit_1
# jglobal LifeVisitorInterface__sinit (Z/S +0)
# jfn LifeVisitorInterface__clinit 0
LifeVisitorInterface.clinit : St -> (Z, St)
LifeVisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LifeVisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeVisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

