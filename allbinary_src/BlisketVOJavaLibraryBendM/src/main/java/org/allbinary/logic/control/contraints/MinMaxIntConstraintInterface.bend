# jpackage org.allbinary.logic.control.contraints
# jinterface MinMaxIntConstraintInterface
# jabstract MinMaxIntConstraintInterface getMax_0
# jabstract MinMaxIntConstraintInterface getMin_0
# jabstract MinMaxIntConstraintInterface setMax_1
# jabstract MinMaxIntConstraintInterface setMin_1
# jglobal MinMaxIntConstraintInterface__sinit (Z/S +0)
# jfn MinMaxIntConstraintInterface__clinit 0
MinMaxIntConstraintInterface.clinit : St -> (Z, St)
MinMaxIntConstraintInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MinMaxIntConstraintInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MinMaxIntConstraintInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

