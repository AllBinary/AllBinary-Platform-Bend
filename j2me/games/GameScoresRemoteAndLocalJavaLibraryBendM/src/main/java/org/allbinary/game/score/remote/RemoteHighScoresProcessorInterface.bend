# jpackage org.allbinary.game.score.remote
# jinterface RemoteHighScoresProcessorInterface
# jabstract RemoteHighScoresProcessorInterface process_3
# jglobal RemoteHighScoresProcessorInterface__sinit (Z/S +0)
# jfn RemoteHighScoresProcessorInterface__clinit 0
RemoteHighScoresProcessorInterface.clinit : St -> (Z, St)
RemoteHighScoresProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

