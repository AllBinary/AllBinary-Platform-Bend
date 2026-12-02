# jpackage org.allbinary.logic.visual.transform
# jinterface BasicTransformerInterface extends CompositeTransformInfoInterface
# jabstract BasicTransformerInterface setInputStream_1
# jabstract BasicTransformerInterface setURIResolver_1
# jabstract BasicTransformerInterface getStreamSource_0
# jabstract BasicTransformerInterface getInputStream_0
# jabstract BasicTransformerInterface getURIResolver_0
# jabstract BasicTransformerInterface translate_1
# jglobal BasicTransformerInterface__sinit (Z/S +0)
# jfn BasicTransformerInterface__clinit 0
BasicTransformerInterface.clinit : St -> (Z, St)
BasicTransformerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTransformerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTransformerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

