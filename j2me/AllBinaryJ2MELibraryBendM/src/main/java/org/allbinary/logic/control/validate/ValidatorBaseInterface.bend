# jpackage org.allbinary.logic.control.validate
# jinterface ValidatorBaseInterface
# jabstract ValidatorBaseInterface isValid_0
# jabstract ValidatorBaseInterface validationInfo_0
# jabstract ValidatorBaseInterface toHashtable_0
# jabstract ValidatorBaseInterface toList_0
# jglobal ValidatorBaseInterface__sinit (Z/S +0)
# jfn ValidatorBaseInterface__clinit 0
ValidatorBaseInterface.clinit : St -> (Z, St)
ValidatorBaseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ValidatorBaseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidatorBaseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

