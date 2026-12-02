# jpackage org.allbinary.logic.visual.transform.info
# jinterface TransformInfoHttpInterface extends TransformInfoInterface
# jabstract TransformInfoHttpInterface getWeblisketSession_0
# jabstract TransformInfoHttpInterface getPageContext_0
# jabstract TransformInfoHttpInterface getPropertiesHashMap_0
# jglobal TransformInfoHttpInterface__sinit (Z/S +0)
# jfn TransformInfoHttpInterface__clinit 0
TransformInfoHttpInterface.clinit : St -> (Z, St)
TransformInfoHttpInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

