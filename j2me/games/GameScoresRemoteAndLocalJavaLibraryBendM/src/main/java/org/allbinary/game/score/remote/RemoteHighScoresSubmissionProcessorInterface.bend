# jpackage org.allbinary.game.score.remote
# jinterface RemoteHighScoresSubmissionProcessorInterface
# jabstract RemoteHighScoresSubmissionProcessorInterface process_3
# jglobal RemoteHighScoresSubmissionProcessorInterface__sinit (Z/S +0)
# jfn RemoteHighScoresSubmissionProcessorInterface__clinit 0
RemoteHighScoresSubmissionProcessorInterface.clinit : St -> (Z, St)
RemoteHighScoresSubmissionProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresSubmissionProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresSubmissionProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

