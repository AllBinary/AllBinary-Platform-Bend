# jpackage org.allbinary.logic.math
# jclass BasicDecimal extends Object
# jfield BasicDecimal units scaled factor factorValue
# jglobal BasicDecimal__sinit (Z/S +0)
# jglobal BasicDecimal__sv_ZERO_BIGDECIMAL (Z/S +0)
# jfn BasicDecimal__sget_ZERO_BIGDECIMAL 0
BasicDecimal.sget_ZERO_BIGDECIMAL : St -> (Z, St)
BasicDecimal.sget_ZERO_BIGDECIMAL m =
  let (t1, m) = (BasicDecimal.clinit m)
  let (t2, m) = (jr_gget {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}} m)
  (t2, m)
# jfn BasicDecimal__sset_ZERO_BIGDECIMAL 1
BasicDecimal.sset_ZERO_BIGDECIMAL : Z -> St -> (Z, St)
BasicDecimal.sset_ZERO_BIGDECIMAL v_v m =
  let (t1, m) = (BasicDecimal.clinit m)
  let m = (jr_gset {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}} v_v m)
  (v_v, m)
# jfn BasicDecimal__clinit 0
BasicDecimal.clinit : St -> (Z, St)
BasicDecimal.clinit m =
  let (t1, m) = (jr_gget {{g:BasicDecimal__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicDecimal__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicDecimal.new_1 (Z/S +0) m)
    let m = (jr_gset {{g:BasicDecimal__sv_ZERO_BIGDECIMAL}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicDecimal__initFields 1
BasicDecimal.initFields : Z -> St -> (Z, St)
BasicDecimal.initFields v_this m =
  let (t1, m) = (ScaleFactorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_SCALE_FACTOR t1 m)
  let (t3, m) = (BasicDecimal.uset_factor v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScaleFactorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_DEFAULT_SCALE_VALUE t5 m)
    let (t7, m) = (BasicDecimal.uset_factorValue v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__s_createBigDecimal_1__pO 1
BasicDecimal.s_createBigDecimal_1.pO : Z -> St -> (Z, St)
BasicDecimal.s_createBigDecimal_1.pO v_p_bigDecimal m =
  let (t1, m) = (BasicDecimal.clinit m)
  let v_l_bigDecimal = v_p_bigDecimal
  let (t2, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t3, m) = (BasicDecimal.new_1 t2 m)
  (t3, m)
# jfn BasicDecimal__init_1 2
BasicDecimal.init_1 : Z -> Z -> St -> (Z, St)
BasicDecimal.init_1 v_this v_p_units m =
  let v_l_units = v_p_units
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicDecimal.initFields v_this m)
    let (t4, m) = (BasicDecimal.uset_units v_this v_l_units m)
    let (t5, m) = (jm_updateScaled_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__new_1 1
BasicDecimal.new_1 : Z -> St -> (Z, St)
BasicDecimal.new_1 v_p_units m =
  let (t1, m) = (BasicDecimal.clinit m)
  let (t2, m) = (jnew {{c:BasicDecimal}} {{s:BasicDecimal}} m)
  let v_this = t2
  let (t3, m) = (BasicDecimal.init_1 v_this v_p_units m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicDecimal__m_setint_1__pI 2
BasicDecimal.m_setint_1.pI : Z -> Z -> St -> (Z, St)
BasicDecimal.m_setint_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uset_units v_this v_l_value m)
  let (t2, m) = (jm_updateScaled_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_setlong_1__pL 2
BasicDecimal.m_setlong_1.pL : Z -> Z -> St -> (Z, St)
BasicDecimal.m_setlong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uset_units v_this v_l_value m)
  let (t2, m) = (jm_updateScaled_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_set_1__pO__xBasicDecimal 2
BasicDecimal.m_set_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicDecimal.m_set_1.pO.xBasicDecimal v_this v_p_bigDecimal m =
  let v_l_bigDecimal = v_p_bigDecimal
  let (t1, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t2, m) = (BasicDecimal.uset_units v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_updateScaled_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__m_addint_1__pI 2
BasicDecimal.m_addint_1.pI : Z -> Z -> St -> (Z, St)
BasicDecimal.m_addint_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jladd t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_addlong_1__pL 2
BasicDecimal.m_addlong_1.pL : Z -> Z -> St -> (Z, St)
BasicDecimal.m_addlong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jladd t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_add_1__pO__xBasicDecimal 2
BasicDecimal.m_add_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicDecimal.m_add_1.pO.xBasicDecimal v_this v_p_bigDecimal m =
  let v_l_bigDecimal = v_p_bigDecimal
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t3, m) = (BasicDecimal.uset_units v_this (jladd t1 t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_updateScaled_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__m_subtractint_1__pI 2
BasicDecimal.m_subtractint_1.pI : Z -> Z -> St -> (Z, St)
BasicDecimal.m_subtractint_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jlsub t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_subtractlong_1__pL 2
BasicDecimal.m_subtractlong_1.pL : Z -> Z -> St -> (Z, St)
BasicDecimal.m_subtractlong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jlsub t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_subtract_1__pO__xBasicDecimal 2
BasicDecimal.m_subtract_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicDecimal.m_subtract_1.pO.xBasicDecimal v_this v_p_bigDecimal m =
  let v_l_bigDecimal = v_p_bigDecimal
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t3, m) = (BasicDecimal.uset_units v_this (jlsub t1 t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_updateScaled_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__m_multiplyint_1__pI 2
BasicDecimal.m_multiplyint_1.pI : Z -> Z -> St -> (Z, St)
BasicDecimal.m_multiplyint_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jlmul t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_multiplylong_1__pL 2
BasicDecimal.m_multiplylong_1.pL : Z -> Z -> St -> (Z, St)
BasicDecimal.m_multiplylong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uset_units v_this (jlmul t1 v_l_value) m)
  let (t3, m) = (jm_updateScaled_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_multiply_1__pO__xBasicDecimal 2
BasicDecimal.m_multiply_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicDecimal.m_multiply_1.pO.xBasicDecimal v_this v_p_bigDecimal m =
  let v_l_bigDecimal = v_p_bigDecimal
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t3, m) = (BasicDecimal.uset_units v_this (jlmul t1 t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_updateScaled_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__m_divideint_1__pI 2
BasicDecimal.m_divideint_1.pI : Z -> Z -> St -> (Z, St)
BasicDecimal.m_divideint_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jldiv t1 v_l_value m)
  let (t3, m) = (BasicDecimal.uset_units v_this t2 m)
  let (t4, m) = (jm_updateScaled_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_dividelong_1__pL 2
BasicDecimal.m_dividelong_1.pL : Z -> Z -> St -> (Z, St)
BasicDecimal.m_dividelong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jldiv t1 v_l_value m)
  let (t3, m) = (BasicDecimal.uset_units v_this t2 m)
  let (t4, m) = (jm_updateScaled_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicDecimal__m_divide_1__pO__xBasicDecimal 2
BasicDecimal.m_divide_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicDecimal.m_divide_1.pO.xBasicDecimal v_this v_p_bigDecimal m =
  let v_l_bigDecimal = v_p_bigDecimal
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jm_getUnscaled_0 v_l_bigDecimal m)
  let (t3, m) = (jldiv t1 t2 m)
  let (t4, m) = (BasicDecimal.uset_units v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_updateScaled_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicDecimal__m_getUnscaled_0 1
BasicDecimal.m_getUnscaled_0 : Z -> St -> (Z, St)
BasicDecimal.m_getUnscaled_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  (t1, m)
# jfn BasicDecimal__m_updateScaled_0 1
BasicDecimal.m_updateScaled_0 : Z -> St -> (Z, St)
BasicDecimal.m_updateScaled_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (BasicDecimal.uget_factorValue v_this m)
  let (t3, m) = (jldiv t1 t2 m)
  let (t4, m) = (BasicDecimal.uset_scaled v_this (ji t3) m)
  ((Z/S +0), m)
# jfn BasicDecimal__m_getScaled_0 1
BasicDecimal.m_getScaled_0 : Z -> St -> (Z, St)
BasicDecimal.m_getScaled_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_scaled v_this m)
  (t1, m)
# jfn BasicDecimal__m_toString_0 1
BasicDecimal.m_toString_0 : Z -> St -> (Z, St)
BasicDecimal.m_toString_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_units v_this m)
  let (t2, m) = (jr_strOfLong t1 m)
  (t2, m)
# jfn BasicDecimal__m_getScaledFactor_0 1
BasicDecimal.m_getScaledFactor_0 : Z -> St -> (Z, St)
BasicDecimal.m_getScaledFactor_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_factor v_this m)
  (t1, m)
# jfn BasicDecimal__m_getScaledFactorValue_0 1
BasicDecimal.m_getScaledFactorValue_0 : Z -> St -> (Z, St)
BasicDecimal.m_getScaledFactorValue_0 v_this m =
  let (t1, m) = (BasicDecimal.uget_factorValue v_this m)
  (t1, m)

