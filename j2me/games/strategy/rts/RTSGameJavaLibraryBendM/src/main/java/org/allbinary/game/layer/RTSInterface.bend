# jpackage org.allbinary.game.layer
# jinterface RTSInterface
# jabstract RTSInterface isSelfUpgradeable_0
# jabstract RTSInterface isCompleted_0
# jabstract RTSInterface getPercentComplete_0
# jabstract RTSInterface getLevel_0
# jabstract RTSInterface getMaxLevel_0
# jabstract RTSInterface getCost_0
# jabstract RTSInterface downgrade_0
# jabstract RTSInterface getDowngradeCost_0
# jabstract RTSInterface isDowngradeable_0
# jabstract RTSInterface getUpgradeCost_0
# jabstract RTSInterface isUpgradeable_0
# jabstract RTSInterface upgrade_0
# jglobal RTSInterface__sinit (Z/S +0)
# jfn RTSInterface__clinit 0
RTSInterface.clinit : St -> (Z, St)
RTSInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RTSInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

