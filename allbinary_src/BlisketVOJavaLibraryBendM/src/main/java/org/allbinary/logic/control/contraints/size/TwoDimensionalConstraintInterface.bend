# jpackage org.allbinary.logic.control.contraints.size
# jinterface TwoDimensionalConstraintInterface
# jabstract TwoDimensionalConstraintInterface getHeight_0
# jabstract TwoDimensionalConstraintInterface getWidth_0
# jabstract TwoDimensionalConstraintInterface setHeight_1
# jabstract TwoDimensionalConstraintInterface setWidth_1
# jglobal TwoDimensionalConstraintInterface__sinit (Z/S +0)
# jfn TwoDimensionalConstraintInterface__clinit 0
TwoDimensionalConstraintInterface.clinit : St -> (Z, St)
TwoDimensionalConstraintInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TwoDimensionalConstraintInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TwoDimensionalConstraintInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

