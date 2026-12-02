# jpackage org.allbinary.logic.visual.transform.info
# jinterface TransformInfoHttpStoreInterface extends TransformInfoHttpInterface
# jabstract TransformInfoHttpStoreInterface setStoreName_1
# jabstract TransformInfoHttpStoreInterface getStoreName_0
# jglobal TransformInfoHttpStoreInterface__sinit (Z/S +0)
# jfn TransformInfoHttpStoreInterface__clinit 0
TransformInfoHttpStoreInterface.clinit : St -> (Z, St)
TransformInfoHttpStoreInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpStoreInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpStoreInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

