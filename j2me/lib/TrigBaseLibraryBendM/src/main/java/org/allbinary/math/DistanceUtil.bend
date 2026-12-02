# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
# jglobal DistanceUtil__sinit (Z/S +0)
# jglobal DistanceUtil__sv_instance (Z/S +0)
# jfn DistanceUtil__sget_instance 0
DistanceUtil.sget_instance : St -> (Z, St)
DistanceUtil.sget_instance m =
  let (t1, m) = (DistanceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DistanceUtil__sv_instance}} m)
  (t2, m)
# jfn DistanceUtil__sset_instance 1
DistanceUtil.sset_instance : Z -> St -> (Z, St)
DistanceUtil.sset_instance v_v m =
  let (t1, m) = (DistanceUtil.clinit m)
  let m = (jr_gset {{g:DistanceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DistanceUtil__clinit 0
DistanceUtil.clinit : St -> (Z, St)
DistanceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DistanceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DistanceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DistanceUtil.new_0 m)
    let m = (jr_gset {{g:DistanceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DistanceUtil__initFields 1
DistanceUtil.initFields : Z -> St -> (Z, St)
DistanceUtil.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (DistanceUtil.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DistanceUtil__init_0 1
DistanceUtil.init_0 : Z -> St -> (Z, St)
DistanceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DistanceUtil.initFields v_this m)
    (t3, m)
  }
# jfn DistanceUtil__new_0 0
DistanceUtil.new_0 : St -> (Z, St)
DistanceUtil.new_0 m =
  let (t1, m) = (DistanceUtil.clinit m)
  let (t2, m) = (jnew {{c:DistanceUtil}} {{s:DistanceUtil}} m)
  let v_this = t2
  let (t3, m) = (DistanceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DistanceUtil__s_getInstance_0 0
DistanceUtil.s_getInstance_0 : St -> (Z, St)
DistanceUtil.s_getInstance_0 m =
  let (t1, m) = (DistanceUtil.clinit m)
  let (t2, m) = (DistanceUtil.sget_instance m)
  (t2, m)
# jfn DistanceUtil__m_getDistance_4__pIIII 5
DistanceUtil.m_getDistance_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DistanceUtil.m_getDistance_4.pIIII v_this v_p_x1 v_p_y1 v_p_x2 v_p_y2 m =
  let v_l_x1 = v_p_x1
  let v_l_y1 = v_p_y1
  let v_l_x2 = v_p_x2
  let v_l_y2 = v_p_y2
  let v_l_dx = (ji (jlsub v_l_x1 v_l_x2))
  let v_l_dy = (ji (jlsub v_l_y1 v_l_y2))
  let (t1, m) = (DistanceUtil.uget_mathUtil v_this m)
  let (t2, m) = (jm_sqrt_1.hI t1 (ji (jladd (ji (jlmul v_l_dx v_l_dx)) (ji (jlmul v_l_dy v_l_dy)))) m)
  (t2, m)

