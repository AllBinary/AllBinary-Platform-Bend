# jpackage org.allbinary.game.score
# jinterface HighScoresHelperBaseInterface extends HighScoresResultsListener
# jabstract HighScoresHelperBaseInterface setSelectedHighScores_1
# jabstract HighScoresHelperBaseInterface getHighScoresArray_0
# jabstract HighScoresHelperBaseInterface getSelectedHighScores_0
# jglobal HighScoresHelperBaseInterface__sinit (Z/S +0)
# jfn HighScoresHelperBaseInterface__clinit 0
HighScoresHelperBaseInterface.clinit : St -> (Z, St)
HighScoresHelperBaseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresHelperBaseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresHelperBaseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

