# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jinterface TransformInfoObjectConfigGeneratorInterface
# jabstract TransformInfoObjectConfigGeneratorInterface process_1
# jglobal TransformInfoObjectConfigGeneratorInterface__sinit (Z/S +0)
# jfn TransformInfoObjectConfigGeneratorInterface__clinit 0
TransformInfoObjectConfigGeneratorInterface.clinit : St -> (Z, St)
TransformInfoObjectConfigGeneratorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigGeneratorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigGeneratorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

