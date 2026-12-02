# jpackage org.allbinary.logic.control.contraints
# jinterface MinMaxDoubleConstraintInterface
# jabstract MinMaxDoubleConstraintInterface getMax_0
# jabstract MinMaxDoubleConstraintInterface getMin_0
# jabstract MinMaxDoubleConstraintInterface setMax_1
# jabstract MinMaxDoubleConstraintInterface setMin_1
# jglobal MinMaxDoubleConstraintInterface__sinit (Z/S +0)
# jfn MinMaxDoubleConstraintInterface__clinit 0
MinMaxDoubleConstraintInterface.clinit : St -> (Z, St)
MinMaxDoubleConstraintInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MinMaxDoubleConstraintInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MinMaxDoubleConstraintInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

