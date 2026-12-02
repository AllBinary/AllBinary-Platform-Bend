# jpackage org.allbinary.media.graphics.geography.pathfinding
# jinterface PathFindingNodeCostInfoFactoryInterface extends PathFindingNodeCostInfoFactoryBaseInterface
# jabstract PathFindingNodeCostInfoFactoryInterface getInstance_4
# jabstract PathFindingNodeCostInfoFactoryInterface getInstance_2
# jabstract PathFindingNodeCostInfoFactoryInterface getTotalCost_2
# jglobal PathFindingNodeCostInfoFactoryInterface__sinit (Z/S +0)
# jfn PathFindingNodeCostInfoFactoryInterface__clinit 0
PathFindingNodeCostInfoFactoryInterface.clinit : St -> (Z, St)
PathFindingNodeCostInfoFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfoFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfoFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

