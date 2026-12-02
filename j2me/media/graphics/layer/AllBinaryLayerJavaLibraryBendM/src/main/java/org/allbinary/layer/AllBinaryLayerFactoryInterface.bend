# jpackage org.allbinary.layer
# jinterface AllBinaryLayerFactoryInterface
# jabstract AllBinaryLayerFactoryInterface getInstance_0
# jglobal AllBinaryLayerFactoryInterface__sinit (Z/S +0)
# jfn AllBinaryLayerFactoryInterface__clinit 0
AllBinaryLayerFactoryInterface.clinit : St -> (Z, St)
AllBinaryLayerFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryLayerFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryLayerFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

