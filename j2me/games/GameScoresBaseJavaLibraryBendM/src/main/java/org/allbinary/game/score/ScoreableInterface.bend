# jpackage org.allbinary.game.score
# jinterface ScoreableInterface
# jabstract ScoreableInterface getPoints_0
# jabstract ScoreableInterface addPoints_1
# jabstract ScoreableInterface removePoints_1
# jglobal ScoreableInterface__sinit (Z/S +0)
# jfn ScoreableInterface__clinit 0
ScoreableInterface.clinit : St -> (Z, St)
ScoreableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ScoreableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScoreableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

