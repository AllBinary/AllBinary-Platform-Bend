# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jinterface TransformInfoObjectConfigGeneratorFactoryInterface
# jabstract TransformInfoObjectConfigGeneratorFactoryInterface getInstance_1
# jglobal TransformInfoObjectConfigGeneratorFactoryInterface__sinit (Z/S +0)
# jfn TransformInfoObjectConfigGeneratorFactoryInterface__clinit 0
TransformInfoObjectConfigGeneratorFactoryInterface.clinit : St -> (Z, St)
TransformInfoObjectConfigGeneratorFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigGeneratorFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigGeneratorFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

