# jpackage org.allbinary.logic.visual.transform.info
# jinterface TransformInfoFactoryInterface
# jabstract TransformInfoFactoryInterface getInstance_3
# jglobal TransformInfoFactoryInterface__sinit (Z/S +0)
# jfn TransformInfoFactoryInterface__clinit 0
TransformInfoFactoryInterface.clinit : St -> (Z, St)
TransformInfoFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

