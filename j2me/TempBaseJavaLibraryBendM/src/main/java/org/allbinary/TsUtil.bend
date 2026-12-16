# jpackage org.allbinary
# jclass TsUtil extends Object
# jglobal TsUtil__sinit (Z/S +0)
# jglobal TsUtil__sv_instance (Z/S +0)
# jfn TsUtil__sget_instance 0
TsUtil.sget_instance : St -> (Z, St)
TsUtil.sget_instance m =
  let (t1, m) = (TsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TsUtil__sv_instance}} m)
  (t2, m)
# jfn TsUtil__sset_instance 1
TsUtil.sset_instance : Z -> St -> (Z, St)
TsUtil.sset_instance v_v m =
  let (t1, m) = (TsUtil.clinit m)
  let m = (jr_gset {{g:TsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TsUtil__clinit 0
TsUtil.clinit : St -> (Z, St)
TsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TsUtil.new_0 m)
    let m = (jr_gset {{g:TsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TsUtil__initFields 1
TsUtil.initFields : Z -> St -> (Z, St)
TsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TsUtil__init_0 1
TsUtil.init_0 : Z -> St -> (Z, St)
TsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TsUtil.initFields v_this m)
    (t3, m)
  }
# jfn TsUtil__new_0 0
TsUtil.new_0 : St -> (Z, St)
TsUtil.new_0 m =
  let (t1, m) = (TsUtil.clinit m)
  let (t2, m) = (jnew {{c:TsUtil}} {{s:TsUtil}} m)
  let v_this = t2
  let (t3, m) = (TsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TsUtil__s_getInstance_0 0
TsUtil.s_getInstance_0 : St -> (Z, St)
TsUtil.s_getInstance_0 m =
  let (t1, m) = (TsUtil.clinit m)
  let (t2, m) = (TsUtil.sget_instance m)
  (t2, m)
# jfn TsUtil__m_longBitsToDouble_1__pL 2
TsUtil.m_longBitsToDouble_1.pL : Z -> Z -> St -> (Z, St)
TsUtil.m_longBitsToDouble_1.pL v_this v_p_bits m =
  let v_l_bits = v_p_bits
  let (t1, m) = (Double.s_longBitsToDouble_1.hL v_l_bits m)
  (t1, m)
# jfn TsUtil__m_intBitsToFloat_1__pI 2
TsUtil.m_intBitsToFloat_1.pI : Z -> Z -> St -> (Z, St)
TsUtil.m_intBitsToFloat_1.pI v_this v_p_bits m =
  let v_l_bits = v_p_bits
  let (t1, m) = (Float.s_intBitsToFloat_1.hI v_l_bits m)
  (t1, m)
# jfn TsUtil__m_hashCode_1__pO__xAny 2
TsUtil.m_hashCode_1.pO.xAny : Z -> Z -> St -> (Z, St)
TsUtil.m_hashCode_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_hashCode_0 v_l_anyType m)
  (t1, m)
# jfn TsUtil__m_waitFor_2__pOL__xAny_long 3
TsUtil.m_waitFor_2.pOL.xAny_long : Z -> Z -> Z -> St -> (Z, St)
TsUtil.m_waitFor_2.pOL.xAny_long v_this v_p_any v_p_timeoutMillis m =
  let v_l_any = v_p_any
  let v_l_timeoutMillis = v_p_timeoutMillis
  let v_l_anyType = v_l_any
  let (t1, m) = (jm_wait_1.hL v_l_anyType v_l_timeoutMillis m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TsUtil__m_compareTo_2__pSS 3
TsUtil.m_compareTo_2.pSS : Z -> Z -> Z -> St -> (Z, St)
TsUtil.m_compareTo_2.pSS v_this v_p_a v_p_b m =
  let v_l_a = v_p_a
  let v_l_b = v_p_b
  let (t1, m) = (jm_compareTo_1.hS v_l_a v_l_b m)
  (t1, m)

