# jpackage org.allbinary.ai
# jinterface ArtificialIntelligenceCompositeInterface
# jabstract ArtificialIntelligenceCompositeInterface getArtificialIntelligenceInterface_0
# jglobal ArtificialIntelligenceCompositeInterface__sinit (Z/S +0)
# jfn ArtificialIntelligenceCompositeInterface__clinit 0
ArtificialIntelligenceCompositeInterface.clinit : St -> (Z, St)
ArtificialIntelligenceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

