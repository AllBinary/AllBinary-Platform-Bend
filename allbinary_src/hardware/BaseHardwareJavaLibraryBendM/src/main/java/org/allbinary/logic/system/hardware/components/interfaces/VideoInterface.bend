# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface VideoInterface
# jglobal VideoInterface__sinit (Z/S +0)
# jfn VideoInterface__clinit 0
VideoInterface.clinit : St -> (Z, St)
VideoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VideoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VideoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

