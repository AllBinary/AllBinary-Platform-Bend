# jpackage org.allbinary.game
# jinterface ChallengerInterface
# jabstract ChallengerInterface setWinner_1
# jglobal ChallengerInterface__sinit (Z/S +0)
# jfn ChallengerInterface__clinit 0
ChallengerInterface.clinit : St -> (Z, St)
ChallengerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ChallengerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChallengerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

