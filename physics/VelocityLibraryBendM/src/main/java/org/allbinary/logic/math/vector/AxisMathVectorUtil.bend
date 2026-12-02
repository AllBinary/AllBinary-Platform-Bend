# jpackage org.allbinary.logic.math.vector
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
# jglobal AxisMathVectorUtil__sinit (Z/S +0)
# jglobal AxisMathVectorUtil__sv_instance (Z/S +0)
# jfn AxisMathVectorUtil__sget_instance 0
AxisMathVectorUtil.sget_instance : St -> (Z, St)
AxisMathVectorUtil.sget_instance m =
  let (t1, m) = (AxisMathVectorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AxisMathVectorUtil__sv_instance}} m)
  (t2, m)
# jfn AxisMathVectorUtil__sset_instance 1
AxisMathVectorUtil.sset_instance : Z -> St -> (Z, St)
AxisMathVectorUtil.sset_instance v_v m =
  let (t1, m) = (AxisMathVectorUtil.clinit m)
  let m = (jr_gset {{g:AxisMathVectorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AxisMathVectorUtil__clinit 0
AxisMathVectorUtil.clinit : St -> (Z, St)
AxisMathVectorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AxisMathVectorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AxisMathVectorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AxisMathVectorUtil.new_0 m)
    let m = (jr_gset {{g:AxisMathVectorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AxisMathVectorUtil__initFields 1
AxisMathVectorUtil.initFields : Z -> St -> (Z, St)
AxisMathVectorUtil.initFields v_this m =
  let (t1, m) = (NoDecimalTrigTable.s_getInstance_0 m)
  let (t2, m) = (AxisMathVectorUtil.uset_noDecimalTrigTable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AxisMathVectorUtil__init_0 1
AxisMathVectorUtil.init_0 : Z -> St -> (Z, St)
AxisMathVectorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AxisMathVectorUtil.initFields v_this m)
    (t3, m)
  }
# jfn AxisMathVectorUtil__new_0 0
AxisMathVectorUtil.new_0 : St -> (Z, St)
AxisMathVectorUtil.new_0 m =
  let (t1, m) = (AxisMathVectorUtil.clinit m)
  let (t2, m) = (jnew {{c:AxisMathVectorUtil}} {{s:AxisMathVectorUtil}} m)
  let v_this = t2
  let (t3, m) = (AxisMathVectorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AxisMathVectorUtil__s_getInstance_0 0
AxisMathVectorUtil.s_getInstance_0 : St -> (Z, St)
AxisMathVectorUtil.s_getInstance_0 m =
  let (t1, m) = (AxisMathVectorUtil.clinit m)
  let (t2, m) = (AxisMathVectorUtil.sget_instance m)
  (t2, m)
# jfn AxisMathVectorUtil__m_calculateX_2__pLI 3
AxisMathVectorUtil.m_calculateX_2.pLI : Z -> Z -> Z -> St -> (Z, St)
AxisMathVectorUtil.m_calculateX_2.pLI v_this v_p_magnitude v_p_angle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let (t1, m) = (AxisMathVectorUtil.uget_noDecimalTrigTable v_this m)
  let (t2, m) = (jm_cos_1.hI t1 v_l_angle m)
  let (t3, m) = (jldiv (jlmul v_l_magnitude t2) (Z/S +10) m)
  (t3, m)
# jfn AxisMathVectorUtil__m_calculateY_2__pLI 3
AxisMathVectorUtil.m_calculateY_2.pLI : Z -> Z -> Z -> St -> (Z, St)
AxisMathVectorUtil.m_calculateY_2.pLI v_this v_p_magnitude v_p_angle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let (t1, m) = (AxisMathVectorUtil.uget_noDecimalTrigTable v_this m)
  let (t2, m) = (jm_sin_1.hI t1 v_l_angle m)
  let (t3, m) = (jldiv (jlmul v_l_magnitude t2) (Z/S +10) m)
  (t3, m)
# jfn AxisMathVectorUtil__m_calculateZ_2__pLI 3
AxisMathVectorUtil.m_calculateZ_2.pLI : Z -> Z -> Z -> St -> (Z, St)
AxisMathVectorUtil.m_calculateZ_2.pLI v_this v_p_magnitude v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (AxisMathVectorUtil.uget_noDecimalTrigTable v_this m)
  let (t2, m) = (jm_sin_1.hI t1 v_l_otherAngle m)
  let (t3, m) = (jldiv (jlmul v_l_magnitude t2) (Z/S +10) m)
  (t3, m)

