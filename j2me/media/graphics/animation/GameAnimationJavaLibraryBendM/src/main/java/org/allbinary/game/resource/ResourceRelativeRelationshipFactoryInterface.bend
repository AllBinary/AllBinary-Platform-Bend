# jpackage org.allbinary.game.resource
# jinterface ResourceRelativeRelationshipFactoryInterface extends GameFeatureControlledInterface
# jabstract ResourceRelativeRelationshipFactoryInterface getResourceRelativeRelationshipList_1
# jabstract ResourceRelativeRelationshipFactoryInterface addResourceRelativeRelationship_2
# jglobal ResourceRelativeRelationshipFactoryInterface__sinit (Z/S +0)
# jfn ResourceRelativeRelationshipFactoryInterface__clinit 0
ResourceRelativeRelationshipFactoryInterface.clinit : St -> (Z, St)
ResourceRelativeRelationshipFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceRelativeRelationshipFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceRelativeRelationshipFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

