# jpackage org.allbinary.game.layer
# jinterface VehicleLayerInterface extends LayerInterface VehiclePropertiesCompositeInterface
# jabstract VehicleLayerInterface getGameKeyEventList_0
# jabstract VehicleLayerInterface getSpeedBasicDecimal_0
# jabstract VehicleLayerInterface isReadyForExplosion_0
# jabstract VehicleLayerInterface getRotationAnimationInterface_0
# jabstract VehicleLayerInterface setRotationAnimationInterface_1
# jabstract VehicleLayerInterface isDestroyed_0
# jabstract VehicleLayerInterface isFinish_0
# jabstract VehicleLayerInterface getFinalPosition_0
# jabstract VehicleLayerInterface handleFinish_0
# jabstract VehicleLayerInterface getGeographicMapCellPositionTracking_0
# jabstract VehicleLayerInterface getGeographicMapCellHistoryArray_0
# jabstract VehicleLayerInterface setGeographicMapCellHistoryArray_1
# jglobal VehicleLayerInterface__sinit (Z/S +0)
# jfn VehicleLayerInterface__clinit 0
VehicleLayerInterface.clinit : St -> (Z, St)
VehicleLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VehicleLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VehicleLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

