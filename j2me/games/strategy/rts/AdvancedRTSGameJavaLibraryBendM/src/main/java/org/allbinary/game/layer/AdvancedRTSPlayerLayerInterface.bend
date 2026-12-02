# jpackage org.allbinary.game.layer
# jinterface AdvancedRTSPlayerLayerInterface extends RTSPlayerLayerInterface
# jabstract AdvancedRTSPlayerLayerInterface getAdvancedPlayerOwnedRTSLayers_0
# jabstract AdvancedRTSPlayerLayerInterface isLocalPlayer_0
# jabstract AdvancedRTSPlayerLayerInterface getGameType_0
# jabstract AdvancedRTSPlayerLayerInterface getDecalBasicColor_0
# jglobal AdvancedRTSPlayerLayerInterface__sinit (Z/S +0)
# jfn AdvancedRTSPlayerLayerInterface__clinit 0
AdvancedRTSPlayerLayerInterface.clinit : St -> (Z, St)
AdvancedRTSPlayerLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSPlayerLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSPlayerLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

