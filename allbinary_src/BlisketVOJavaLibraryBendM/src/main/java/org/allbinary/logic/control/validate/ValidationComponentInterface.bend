# jpackage org.allbinary.logic.control.validate
# jinterface ValidationComponentInterface extends TransformInterface ValidationInterface
# jglobal ValidationComponentInterface__sinit (Z/S +0)
# jfn ValidationComponentInterface__clinit 0
ValidationComponentInterface.clinit : St -> (Z, St)
ValidationComponentInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationComponentInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationComponentInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

