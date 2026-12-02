# jpackage org.allbinary.game.score
# jinterface HighScoresResultsListener
# jabstract HighScoresResultsListener setHighScoresArray_1
# jglobal HighScoresResultsListener__sinit (Z/S +0)
# jfn HighScoresResultsListener__clinit 0
HighScoresResultsListener.clinit : St -> (Z, St)
HighScoresResultsListener.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresResultsListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresResultsListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

