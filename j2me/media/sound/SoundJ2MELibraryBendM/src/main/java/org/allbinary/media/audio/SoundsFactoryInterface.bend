# jpackage org.allbinary.media.audio
# jinterface SoundsFactoryInterface
# jabstract SoundsFactoryInterface init_0
# jabstract SoundsFactoryInterface getSoundInterfaceArray_0
# jabstract SoundsFactoryInterface setInitialized_1
# jabstract SoundsFactoryInterface isInitialized_0
# jglobal SoundsFactoryInterface__sinit (Z/S +0)
# jfn SoundsFactoryInterface__clinit 0
SoundsFactoryInterface.clinit : St -> (Z, St)
SoundsFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SoundsFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SoundsFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

