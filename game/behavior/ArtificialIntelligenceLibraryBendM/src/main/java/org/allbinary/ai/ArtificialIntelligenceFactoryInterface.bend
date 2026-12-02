# jpackage org.allbinary.ai
# jinterface ArtificialIntelligenceFactoryInterface
# jabstract ArtificialIntelligenceFactoryInterface getInstance_1
# jglobal ArtificialIntelligenceFactoryInterface__sinit (Z/S +0)
# jfn ArtificialIntelligenceFactoryInterface__clinit 0
ArtificialIntelligenceFactoryInterface.clinit : St -> (Z, St)
ArtificialIntelligenceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

