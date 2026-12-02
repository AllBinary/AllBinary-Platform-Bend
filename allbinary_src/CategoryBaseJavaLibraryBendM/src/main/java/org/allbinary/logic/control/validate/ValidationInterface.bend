# jpackage org.allbinary.logic.control.validate
# jinterface ValidationInterface
# jabstract ValidationInterface isValid_0
# jabstract ValidationInterface toValidationInfoNode_1
# jabstract ValidationInterface toValidationInfoDoc_0
# jabstract ValidationInterface validationInfo_0
# jglobal ValidationInterface__sinit (Z/S +0)
# jfn ValidationInterface__clinit 0
ValidationInterface.clinit : St -> (Z, St)
ValidationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

