# jpackage org.allbinary.media.graphics.geography.pathfinding
# jinterface PathFindingInfoInterface
# jabstract PathFindingInfoInterface getStartPathFindingNodeList_0
# jabstract PathFindingInfoInterface getEndPathFindingNodeList_0
# jabstract PathFindingInfoInterface getPathFinder_0
# jglobal PathFindingInfoInterface__sinit (Z/S +0)
# jfn PathFindingInfoInterface__clinit 0
PathFindingInfoInterface.clinit : St -> (Z, St)
PathFindingInfoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingInfoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingInfoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

