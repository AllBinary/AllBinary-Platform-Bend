# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface MediaInterface
# jglobal MediaInterface__sinit (Z/S +0)
# jfn MediaInterface__clinit 0
MediaInterface.clinit : St -> (Z, St)
MediaInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MediaInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

