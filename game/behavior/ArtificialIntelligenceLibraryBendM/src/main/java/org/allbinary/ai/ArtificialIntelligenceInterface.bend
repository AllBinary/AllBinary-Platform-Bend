# jpackage org.allbinary.ai
# jinterface ArtificialIntelligenceInterface extends IdentifierInterface
# jabstract ArtificialIntelligenceInterface processAI_1
# jglobal ArtificialIntelligenceInterface__sinit (Z/S +0)
# jfn ArtificialIntelligenceInterface__clinit 0
ArtificialIntelligenceInterface.clinit : St -> (Z, St)
ArtificialIntelligenceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

