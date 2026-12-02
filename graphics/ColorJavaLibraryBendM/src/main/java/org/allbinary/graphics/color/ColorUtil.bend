# jpackage org.allbinary.graphics.color
# jclass ColorUtil extends Object
# jglobal ColorUtil__sinit (Z/S +0)
# jglobal ColorUtil__sv_instance (Z/S +0)
# jfn ColorUtil__sget_instance 0
ColorUtil.sget_instance : St -> (Z, St)
ColorUtil.sget_instance m =
  let (t1, m) = (ColorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ColorUtil__sv_instance}} m)
  (t2, m)
# jfn ColorUtil__sset_instance 1
ColorUtil.sset_instance : Z -> St -> (Z, St)
ColorUtil.sset_instance v_v m =
  let (t1, m) = (ColorUtil.clinit m)
  let m = (jr_gset {{g:ColorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorUtil__clinit 0
ColorUtil.clinit : St -> (Z, St)
ColorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ColorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorUtil.new_0 m)
    let m = (jr_gset {{g:ColorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorUtil__initFields 1
ColorUtil.initFields : Z -> St -> (Z, St)
ColorUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorUtil__init_0 1
ColorUtil.init_0 : Z -> St -> (Z, St)
ColorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorUtil.initFields v_this m)
    (t3, m)
  }
# jfn ColorUtil__new_0 0
ColorUtil.new_0 : St -> (Z, St)
ColorUtil.new_0 m =
  let (t1, m) = (ColorUtil.clinit m)
  let (t2, m) = (jnew {{c:ColorUtil}} {{s:ColorUtil}} m)
  let v_this = t2
  let (t3, m) = (ColorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorUtil__s_getInstance_0 0
ColorUtil.s_getInstance_0 : St -> (Z, St)
ColorUtil.s_getInstance_0 m =
  let (t1, m) = (ColorUtil.clinit m)
  let (t2, m) = (ColorUtil.sget_instance m)
  (t2, m)
# jfn ColorUtil__m_isGreyishOrWhiteLike_1__pO 2
ColorUtil.m_isGreyishOrWhiteLike_1.pO : Z -> Z -> St -> (Z, St)
ColorUtil.m_isGreyishOrWhiteLike_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (jm_getRed_0 v_l_color m)
  let (t2, m) = (jm_getGreen_0 v_l_color m)
  let (t5, m) = if (zgt (jr_iabs (ji (jlsub t1 t2))) (Z/S +20)) { (1, m) } else { let (t3, m) = (jm_getRed_0 v_l_color m); let (t4, m) = (jm_getBlue_0 v_l_color m); ((zgt (jr_iabs (ji (jlsub t3 t4))) (Z/S +20)), m) }
  let (t8, m) = if t5 { (1, m) } else { let (t6, m) = (jm_getGreen_0 v_l_color m); let (t7, m) = (jm_getBlue_0 v_l_color m); ((zgt (jr_iabs (ji (jlsub t6 t7))) (Z/S +20)), m) }
  if t8 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn ColorUtil__m_isDark_1__pO 2
ColorUtil.m_isDark_1.pO : Z -> Z -> St -> (Z, St)
ColorUtil.m_isDark_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (jm_getRed_0 v_l_color m)
  let (t3, m) = if (zlt t1 (Z/S +119)) { let (t2, m) = (jm_getRed_0 v_l_color m); ((zlt t2 (Z/S +119)), m) } else { (0, m) }
  let (t5, m) = if t3 { let (t4, m) = (jm_getRed_0 v_l_color m); ((zlt t4 (Z/S +119)), m) } else { (0, m) }
  if t5 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

