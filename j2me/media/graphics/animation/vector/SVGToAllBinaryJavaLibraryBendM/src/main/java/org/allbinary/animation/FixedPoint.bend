# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
# jglobal FixedPoint__sinit (Z/S +0)
# jglobal FixedPoint__sv_instance (Z/S +0)
# jfn FixedPoint__sget_instance 0
FixedPoint.sget_instance : St -> (Z, St)
FixedPoint.sget_instance m =
  let (t1, m) = (FixedPoint.clinit m)
  let (t2, m) = (jr_gget {{g:FixedPoint__sv_instance}} m)
  (t2, m)
# jfn FixedPoint__sset_instance 1
FixedPoint.sset_instance : Z -> St -> (Z, St)
FixedPoint.sset_instance v_v m =
  let (t1, m) = (FixedPoint.clinit m)
  let m = (jr_gset {{g:FixedPoint__sv_instance}} v_v m)
  (v_v, m)
# jfn FixedPoint__clinit 0
FixedPoint.clinit : St -> (Z, St)
FixedPoint.clinit m =
  let (t1, m) = (jr_gget {{g:FixedPoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FixedPoint__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FixedPoint.new_0 m)
    let m = (jr_gset {{g:FixedPoint__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FixedPoint__initFields 1
FixedPoint.initFields : Z -> St -> (Z, St)
FixedPoint.initFields v_this m =
  let (t1, m) = (FixedPoint.uset_ONE v_this (Z/S +65536) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FixedPoint__init_0 1
FixedPoint.init_0 : Z -> St -> (Z, St)
FixedPoint.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FixedPoint.initFields v_this m)
    (t3, m)
  }
# jfn FixedPoint__new_0 0
FixedPoint.new_0 : St -> (Z, St)
FixedPoint.new_0 m =
  let (t1, m) = (FixedPoint.clinit m)
  let (t2, m) = (jnew {{c:FixedPoint}} {{s:FixedPoint}} m)
  let v_this = t2
  let (t3, m) = (FixedPoint.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FixedPoint__s_getInstance_0 0
FixedPoint.s_getInstance_0 : St -> (Z, St)
FixedPoint.s_getInstance_0 m =
  let (t1, m) = (FixedPoint.clinit m)
  let (t2, m) = (FixedPoint.sget_instance m)
  (t2, m)
# jfn FixedPoint__m_toFixed_1__pD__xdouble 2
FixedPoint.m_toFixed_1.pD.xdouble : Z -> Z -> St -> (Z, St)
FixedPoint.m_toFixed_1.pD.xdouble v_this v_p_val m =
  let v_l_val = v_p_val
  ((jr_d2i (jr_dmul v_l_val (Z/B 0 [0, 0, 0, 0, 240, 4]))), m)
# jfn FixedPoint__m_toFixed_1__pD__xfloat 2
FixedPoint.m_toFixed_1.pD.xfloat : Z -> Z -> St -> (Z, St)
FixedPoint.m_toFixed_1.pD.xfloat v_this v_p_val m =
  let v_l_val = v_p_val
  ((jr_d2i (jd2f (jr_dmul v_l_val (Z/B 0 [0, 0, 0, 0, 240, 4])))), m)
# jfn FixedPoint__m_mul_2__pII 3
FixedPoint.m_mul_2.pII : Z -> Z -> Z -> St -> (Z, St)
FixedPoint.m_mul_2.pII v_this v_p_a v_p_b m =
  let v_l_a = v_p_a
  let v_l_b = v_p_b
  ((ji (jlshr (jlmul v_l_a v_l_b) (Z/S +16))), m)
# jfn FixedPoint__m_div_2__pII 3
FixedPoint.m_div_2.pII : Z -> Z -> Z -> St -> (Z, St)
FixedPoint.m_div_2.pII v_this v_p_a v_p_b m =
  let v_l_a = v_p_a
  let v_l_b = v_p_b
  let (t1, m) = (jldiv (jlshl v_l_a (Z/S +16)) v_l_b m)
  ((ji t1), m)
# jfn FixedPoint__m_toInt_1__pI 2
FixedPoint.m_toInt_1.pI : Z -> Z -> St -> (Z, St)
FixedPoint.m_toInt_1.pI v_this v_p_fixed m =
  let v_l_fixed = v_p_fixed
  ((jishr v_l_fixed (Z/S +16)), m)

