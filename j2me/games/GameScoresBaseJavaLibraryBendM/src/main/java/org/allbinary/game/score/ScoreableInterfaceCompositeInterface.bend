# jpackage org.allbinary.game.score
# jinterface ScoreableInterfaceCompositeInterface
# jabstract ScoreableInterfaceCompositeInterface getScoreableInterface_0
# jglobal ScoreableInterfaceCompositeInterface__sinit (Z/S +0)
# jfn ScoreableInterfaceCompositeInterface__clinit 0
ScoreableInterfaceCompositeInterface.clinit : St -> (Z, St)
ScoreableInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ScoreableInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScoreableInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

