# jpackage org.allbinary.game.score
# jinterface HighScoresFactoryInterface
# jabstract HighScoresFactoryInterface fetchHighScores_2
# jabstract HighScoresFactoryInterface fetchHighScoresPreload_3
# jabstract HighScoresFactoryInterface createHighScoresHelper_0
# jglobal HighScoresFactoryInterface__sinit (Z/S +0)
# jfn HighScoresFactoryInterface__clinit 0
HighScoresFactoryInterface.clinit : St -> (Z, St)
HighScoresFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

