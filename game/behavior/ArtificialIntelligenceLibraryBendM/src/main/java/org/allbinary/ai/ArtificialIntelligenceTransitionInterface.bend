# jpackage org.allbinary.ai
# jinterface ArtificialIntelligenceTransitionInterface
# jabstract ArtificialIntelligenceTransitionInterface transition_0
# jglobal ArtificialIntelligenceTransitionInterface__sinit (Z/S +0)
# jfn ArtificialIntelligenceTransitionInterface__clinit 0
ArtificialIntelligenceTransitionInterface.clinit : St -> (Z, St)
ArtificialIntelligenceTransitionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceTransitionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceTransitionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

