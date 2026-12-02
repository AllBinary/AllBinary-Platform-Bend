# jpackage org.allbinary.logic.control.validate
# jclass GenericValidator extends ValidatorBase
# jglobal GenericValidator__sinit (Z/S +0)
# jfn GenericValidator__clinit 0
GenericValidator.clinit : St -> (Z, St)
GenericValidator.clinit m =
  let (t1, m) = (jr_gget {{g:GenericValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (ValidatorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericValidator__initFields 1
GenericValidator.initFields : Z -> St -> (Z, St)
GenericValidator.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericValidator__init_0 1
GenericValidator.init_0 : Z -> St -> (Z, St)
GenericValidator.init_0 v_this m =
  let (t1, m) = (ValidatorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericValidator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericValidator__new_0 0
GenericValidator.new_0 : St -> (Z, St)
GenericValidator.new_0 m =
  let (t1, m) = (GenericValidator.clinit m)
  let (t2, m) = (jnew {{c:GenericValidator}} {{s:GenericValidator}} m)
  let v_this = t2
  let (t3, m) = (GenericValidator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericValidator__m_toValidationInfoDoc_0 1
GenericValidator.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
GenericValidator.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GenericValidator__m_toValidationInfoNode_1__pO 2
GenericValidator.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
GenericValidator.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

