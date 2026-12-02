# jpackage org.allbinary.game.score
# jinterface HighScoresInterface
# jabstract HighScoresInterface getList_0
# jabstract HighScoresInterface addHighScore_1
# jabstract HighScoresInterface getTotal_0
# jabstract HighScoresInterface isBestScore_1
# jglobal HighScoresInterface__sinit (Z/S +0)
# jfn HighScoresInterface__clinit 0
HighScoresInterface.clinit : St -> (Z, St)
HighScoresInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

