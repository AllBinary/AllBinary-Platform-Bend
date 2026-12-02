# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderType extends Object
# jfield TenderType name
# jglobal TenderType__sinit (Z/S +0)
# jfn TenderType__clinit 0
TenderType.clinit : St -> (Z, St)
TenderType.clinit m =
  let (t1, m) = (jr_gget {{g:TenderType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TenderType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TenderType__initFields 1
TenderType.initFields : Z -> St -> (Z, St)
TenderType.initFields v_this m =
  ((Z/S +0), m)
# jfn TenderType__init_1 2
TenderType.init_1 : Z -> Z -> St -> (Z, St)
TenderType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TenderType.initFields v_this m)
    let (t4, m) = (TenderType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn TenderType__new_1 1
TenderType.new_1 : Z -> St -> (Z, St)
TenderType.new_1 v_p_name m =
  let (t1, m) = (TenderType.clinit m)
  let (t2, m) = (jnew {{c:TenderType}} {{s:TenderType}} m)
  let v_this = t2
  let (t3, m) = (TenderType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TenderType__m_isEqual_1__pO 2
TenderType.m_isEqual_1.pO : Z -> Z -> St -> (Z, St)
TenderType.m_isEqual_1.pO v_this v_p_tenderType m =
  let v_l_tenderType = v_p_tenderType
  let (t1, m) = (jm_toString_0 v_this m)
  let (t2, m) = (jm_toString_0 v_l_tenderType m)
  let (t3, m) = (jm_compareTo_1.hS t1 t2 m)
  if (zeq t3 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TenderType__m_toString_0 1
TenderType.m_toString_0 : Z -> St -> (Z, St)
TenderType.m_toString_0 v_this m =
  let (t1, m) = (TenderType.uget_name v_this m)
  (t1, m)

