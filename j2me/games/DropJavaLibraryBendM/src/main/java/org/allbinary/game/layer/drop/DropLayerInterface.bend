# jpackage org.allbinary.game.layer.drop
# jinterface DropLayerInterface extends LayerInterface
# jabstract DropLayerInterface getDroppedLayer_0
# jglobal DropLayerInterface__sinit (Z/S +0)
# jfn DropLayerInterface__clinit 0
DropLayerInterface.clinit : St -> (Z, St)
DropLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DropLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

