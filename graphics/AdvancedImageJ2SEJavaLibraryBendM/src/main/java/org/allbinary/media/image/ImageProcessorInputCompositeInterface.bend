# jpackage org.allbinary.media.image
# jinterface ImageProcessorInputCompositeInterface
# jabstract ImageProcessorInputCompositeInterface getImageProcessorInput_0
# jabstract ImageProcessorInputCompositeInterface setImageProcessorInput_1
# jglobal ImageProcessorInputCompositeInterface__sinit (Z/S +0)
# jfn ImageProcessorInputCompositeInterface__clinit 0
ImageProcessorInputCompositeInterface.clinit : St -> (Z, St)
ImageProcessorInputCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ImageProcessorInputCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageProcessorInputCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

