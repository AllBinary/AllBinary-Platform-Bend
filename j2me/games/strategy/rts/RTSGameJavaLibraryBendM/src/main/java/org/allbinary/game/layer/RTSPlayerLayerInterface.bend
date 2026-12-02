# jpackage org.allbinary.game.layer
# jinterface RTSPlayerLayerInterface extends GameNotificationHudCompositeInterface BuildMenuCompositeInterface PlayerGameInputCompositeInterface DestroyedEventListenerInterface TickableInterface PathFindingLayerInterface
# jabstract RTSPlayerLayerInterface getCapital_0
# jabstract RTSPlayerLayerInterface getRTSFormInput_0
# jabstract RTSPlayerLayerInterface add_1
# jabstract RTSPlayerLayerInterface getPlayerOwnedRTSLayers_0
# jabstract RTSPlayerLayerInterface implmentsArtificialIntelligenceCompositeInterface_0
# jglobal RTSPlayerLayerInterface__sinit (Z/S +0)
# jfn RTSPlayerLayerInterface__clinit 0
RTSPlayerLayerInterface.clinit : St -> (Z, St)
RTSPlayerLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

