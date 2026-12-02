# jpackage org.allbinary.logic.control.contraints.size
# jinterface SizeConstraintInterface extends MinMaxIntConstraintInterface
# jglobal SizeConstraintInterface__sinit (Z/S +0)
# jfn SizeConstraintInterface__clinit 0
SizeConstraintInterface.clinit : St -> (Z, St)
SizeConstraintInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SizeConstraintInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SizeConstraintInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

