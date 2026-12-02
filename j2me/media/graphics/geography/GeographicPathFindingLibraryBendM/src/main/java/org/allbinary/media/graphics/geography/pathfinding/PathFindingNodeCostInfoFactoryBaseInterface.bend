# jpackage org.allbinary.media.graphics.geography.pathfinding
# jinterface PathFindingNodeCostInfoFactoryBaseInterface
# jabstract PathFindingNodeCostInfoFactoryBaseInterface create_5
# jabstract PathFindingNodeCostInfoFactoryBaseInterface getTotalCost_3
# jglobal PathFindingNodeCostInfoFactoryBaseInterface__sinit (Z/S +0)
# jfn PathFindingNodeCostInfoFactoryBaseInterface__clinit 0
PathFindingNodeCostInfoFactoryBaseInterface.clinit : St -> (Z, St)
PathFindingNodeCostInfoFactoryBaseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfoFactoryBaseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfoFactoryBaseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

