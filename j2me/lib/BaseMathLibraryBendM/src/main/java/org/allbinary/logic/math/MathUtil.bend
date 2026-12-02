# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
# jglobal MathUtil__sinit (Z/S +0)
# jglobal MathUtil__sv_instance (Z/S +0)
# jfn MathUtil__sget_instance 0
MathUtil.sget_instance : St -> (Z, St)
MathUtil.sget_instance m =
  let (t1, m) = (MathUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MathUtil__sv_instance}} m)
  (t2, m)
# jfn MathUtil__sset_instance 1
MathUtil.sset_instance : Z -> St -> (Z, St)
MathUtil.sset_instance v_v m =
  let (t1, m) = (MathUtil.clinit m)
  let m = (jr_gset {{g:MathUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MathUtil__clinit 0
MathUtil.clinit : St -> (Z, St)
MathUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MathUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MathUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MathUtil.new_0 m)
    let m = (jr_gset {{g:MathUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MathUtil__initFields 1
MathUtil.initFields : Z -> St -> (Z, St)
MathUtil.initFields v_this m =
  let (t1, m) = (MathUtil.uset_ACCURACY v_this (Z/S +100) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MathUtil__init_0 1
MathUtil.init_0 : Z -> St -> (Z, St)
MathUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MathUtil.initFields v_this m)
    (t3, m)
  }
# jfn MathUtil__new_0 0
MathUtil.new_0 : St -> (Z, St)
MathUtil.new_0 m =
  let (t1, m) = (MathUtil.clinit m)
  let (t2, m) = (jnew {{c:MathUtil}} {{s:MathUtil}} m)
  let v_this = t2
  let (t3, m) = (MathUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MathUtil__s_getInstance_0 0
MathUtil.s_getInstance_0 : St -> (Z, St)
MathUtil.s_getInstance_0 m =
  let (t1, m) = (MathUtil.clinit m)
  let (t2, m) = (MathUtil.sget_instance m)
  (t2, m)
# jfn MathUtil__m_getTotalDigits_1__pI 2
MathUtil.m_getTotalDigits_1.pI : Z -> Z -> St -> (Z, St)
MathUtil.m_getTotalDigits_1.pI v_this v_p_digits m =
  let v_l_digits = v_p_digits
  let v_l_total = (Z/S +0)
  let (jc, jr, v_l_digits, v_l_total, m) = (MathUtil.m_getTotalDigits_1.pI.jl1 v_l_digits v_l_total m)
  (v_l_total, m)
MathUtil.m_getTotalDigits_1.pI.jl1 : Z -> Z -> St -> (u24, Z, Z, Z, St)
MathUtil.m_getTotalDigits_1.pI.jl1 v_l_digits v_l_total m =
  if (zgt v_l_digits (Z/S +0)) {
    let (t1, m) = (jidiv v_l_digits (Z/S +10) m)
    let v_l_digits = t1
    let v_l_total = (ji (jladd v_l_total (Z/S +1)))
    (MathUtil.m_getTotalDigits_1.pI.jl1 v_l_digits v_l_total m)
  } else {
    (0, (Z/S +0), v_l_digits, v_l_total, m)
  }
# jfn MathUtil__m_sqrt_1__pI 2
MathUtil.m_sqrt_1.pI : Z -> Z -> St -> (Z, St)
MathUtil.m_sqrt_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  if (zle v_l_value (Z/S +1)) {
    (v_l_value, m)
  } else {
    let v_l_accumulated = (jishr v_l_value (Z/S +1))
    let (t1, m) = (jidiv v_l_value v_l_accumulated m)
    let v_l_result = (jishr (ji (jladd v_l_accumulated t1)) (Z/S +1))
    let v_jfirst_N66096 = 1
    let (jc, jr, v_l_accumulated, v_l_result, v_jfirst_N66096, m) = (MathUtil.m_sqrt_1.pI.jl1 v_l_value v_l_accumulated v_l_result v_jfirst_N66096 m)
    (v_l_accumulated, m)
  }
MathUtil.m_sqrt_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MathUtil.m_sqrt_1.pI.jl1 v_l_value v_l_accumulated v_l_result v_jfirst_N66096 m =
  if (& (^ v_jfirst_N66096 1) (^ (zgt v_l_accumulated v_l_result) 1)) {
    (0, (Z/S +0), v_l_accumulated, v_l_result, v_jfirst_N66096, m)
  } else {
    let v_jfirst_N66096 = 0
    let v_l_accumulated = v_l_result
    let (t2, m) = (jidiv v_l_value v_l_accumulated m)
    let v_l_result = (jishr (ji (jladd v_l_accumulated t2)) (Z/S +1))
    (MathUtil.m_sqrt_1.pI.jl1 v_l_value v_l_accumulated v_l_result v_jfirst_N66096 m)
  }
# jfn MathUtil__m_sqrtd_1__pI 2
MathUtil.m_sqrtd_1.pI : Z -> Z -> St -> (Z, St)
MathUtil.m_sqrtd_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  if (zeq v_l_x (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zlt v_l_x (Z/S +0)) {
      let (t1, m) = (jr_force (jr_dsub (Z/S +0) (Z/B 0 [0, 0, 0, 0, 4080, 3])) m)
      (t1, m)
    } else {
      let v_l_result = (jl2d v_l_x)
      let v_l_index = (Z/S +0)
      let v_jfirst_N66452 = 1
      let (jc, jr, v_l_result, v_l_index, v_jfirst_N66452, m) = (MathUtil.m_sqrtd_1.pI.jl1 v_this v_l_x v_l_result v_l_index v_jfirst_N66452 m)
      (v_l_result, m)
    }
  }
MathUtil.m_sqrtd_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MathUtil.m_sqrtd_1.pI.jl1 v_this v_l_x v_l_result v_l_index v_jfirst_N66452 m =
  let (v_l_index, m) = if (^ v_jfirst_N66452 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66452 = 0
  let (t2, m) = (MathUtil.uget_ACCURACY v_this m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_result, v_l_index, v_jfirst_N66452, m)
  } else {
    let v_l_result = (jr_ddiv (jr_dadd v_l_result (jr_ddiv (jl2d v_l_x) v_l_result)) (Z/B 0 [0, 0, 0, 0, 0, 4]))
    (MathUtil.m_sqrtd_1.pI.jl1 v_this v_l_x v_l_result v_l_index v_jfirst_N66452 m)
  }
# jfn MathUtil__m_abs_1__pI 2
MathUtil.m_abs_1.pI : Z -> Z -> St -> (Z, St)
MathUtil.m_abs_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  ((if (zlt v_l_value (Z/S +0)) { (ji (jlsub (Z/S +0) v_l_value)) } else { v_l_value }), m)
# jfn MathUtil__m_abslong_1__pL 2
MathUtil.m_abslong_1.pL : Z -> Z -> St -> (Z, St)
MathUtil.m_abslong_1.pL v_this v_p_value m =
  let v_l_value = v_p_value
  ((if (zlt v_l_value (Z/S +0)) { (jlneg v_l_value) } else { v_l_value }), m)
# jfn MathUtil__m_min_2__pII 3
MathUtil.m_min_2.pII : Z -> Z -> Z -> St -> (Z, St)
MathUtil.m_min_2.pII v_this v_p_value v_p_value2 m =
  let v_l_value = v_p_value
  let v_l_value2 = v_p_value2
  ((if (zle v_l_value v_l_value2) { v_l_value } else { v_l_value2 }), m)
# jfn MathUtil__m_max_2__pII 3
MathUtil.m_max_2.pII : Z -> Z -> Z -> St -> (Z, St)
MathUtil.m_max_2.pII v_this v_p_value v_p_value2 m =
  let v_l_value = v_p_value
  let v_l_value2 = v_p_value2
  ((if (zge v_l_value v_l_value2) { v_l_value } else { v_l_value2 }), m)

