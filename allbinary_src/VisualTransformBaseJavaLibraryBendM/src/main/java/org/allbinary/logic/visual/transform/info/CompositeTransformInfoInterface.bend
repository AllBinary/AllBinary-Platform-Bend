# jpackage org.allbinary.logic.visual.transform.info
# jinterface CompositeTransformInfoInterface
# jabstract CompositeTransformInfoInterface getTransformInfoInterface_0
# jglobal CompositeTransformInfoInterface__sinit (Z/S +0)
# jfn CompositeTransformInfoInterface__clinit 0
CompositeTransformInfoInterface.clinit : St -> (Z, St)
CompositeTransformInfoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CompositeTransformInfoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompositeTransformInfoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

