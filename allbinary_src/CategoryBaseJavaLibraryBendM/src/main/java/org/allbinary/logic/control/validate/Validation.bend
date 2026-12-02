# jpackage org.allbinary.logic.control.validate
# jclass Validation extends Object implements ValidationInterface
# jfield Validation commonStrings
# jglobal Validation__sinit (Z/S +0)
# jfn Validation__clinit 0
Validation.clinit : St -> (Z, St)
Validation.clinit m =
  let (t1, m) = (jr_gget {{g:Validation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Validation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Validation__initFields 1
Validation.initFields : Z -> St -> (Z, St)
Validation.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (Validation.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Validation__init_0 1
Validation.init_0 : Z -> St -> (Z, St)
Validation.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Validation.initFields v_this m)
    (t3, m)
  }
# jfn Validation__new_0 0
Validation.new_0 : St -> (Z, St)
Validation.new_0 m =
  let (t1, m) = (Validation.clinit m)
  let (t2, m) = (jnew {{c:Validation}} {{s:Validation}} m)
  let v_this = t2
  let (t3, m) = (Validation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Validation__m_isValid_0 1
Validation.m_isValid_0 : Z -> St -> (Z, St)
Validation.m_isValid_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Validation__m_toValidationInfoNode_1__pO 2
Validation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
Validation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Validation__m_toValidationInfoDoc_0 1
Validation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
Validation.m_toValidationInfoDoc_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Validation__m_validationInfo_0 1
Validation.m_validationInfo_0 : Z -> St -> (Z, St)
Validation.m_validationInfo_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

