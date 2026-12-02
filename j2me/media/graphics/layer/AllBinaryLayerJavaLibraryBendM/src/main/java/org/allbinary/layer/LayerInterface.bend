# jpackage org.allbinary.layer
# jinterface LayerInterface extends NamedInterface PaintableInterface GroupInterfaceCompositeInterface PositionInterface
# jabstract LayerInterface getHeight_0
# jabstract LayerInterface getWidth_0
# jabstract LayerInterface getHalfHeight_0
# jabstract LayerInterface getHalfWidth_0
# jabstract LayerInterface getXP_0
# jabstract LayerInterface getYP_0
# jabstract LayerInterface getZP_0
# jabstract LayerInterface getX2_0
# jabstract LayerInterface getY2_0
# jabstract LayerInterface getZ2_0
# jabstract LayerInterface isVisible_0
# jabstract LayerInterface moveDXYZ_3
# jabstract LayerInterface setVisible_1
# jabstract LayerInterface implmentsTickableInterface_0
# jabstract LayerInterface implmentsCollidableInterface_0
# jabstract LayerInterface implmentsGameInputInterface_0
# jabstract LayerInterface implmentsArtificialIntelligenceCompositeInterface_0
# jabstract LayerInterface getType_0
# jglobal LayerInterface__sinit (Z/S +0)
# jfn LayerInterface__clinit 0
LayerInterface.clinit : St -> (Z, St)
LayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

