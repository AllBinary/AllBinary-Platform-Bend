# jpackage org.allbinary.game.ai
# jinterface ArtificialIntelligenceInterfaceFactoryInterface
# jabstract ArtificialIntelligenceInterfaceFactoryInterface getInstance_3
# jglobal ArtificialIntelligenceInterfaceFactoryInterface__sinit (Z/S +0)
# jfn ArtificialIntelligenceInterfaceFactoryInterface__clinit 0
ArtificialIntelligenceInterfaceFactoryInterface.clinit : St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

