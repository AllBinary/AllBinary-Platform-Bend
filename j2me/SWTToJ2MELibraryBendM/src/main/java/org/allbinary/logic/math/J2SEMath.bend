# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
# jglobal J2SEMath__sinit (Z/S +0)
# jglobal J2SEMath__sv_instance (Z/S +0)
# jfn J2SEMath__sget_instance 0
J2SEMath.sget_instance : St -> (Z, St)
J2SEMath.sget_instance m =
  let (t1, m) = (J2SEMath.clinit m)
  let (t2, m) = (jr_gget {{g:J2SEMath__sv_instance}} m)
  (t2, m)
# jfn J2SEMath__sset_instance 1
J2SEMath.sset_instance : Z -> St -> (Z, St)
J2SEMath.sset_instance v_v m =
  let (t1, m) = (J2SEMath.clinit m)
  let m = (jr_gset {{g:J2SEMath__sv_instance}} v_v m)
  (v_v, m)
# jfn J2SEMath__clinit 0
J2SEMath.clinit : St -> (Z, St)
J2SEMath.clinit m =
  let (t1, m) = (jr_gget {{g:J2SEMath__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2SEMath__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (J2SEMath.new_0 m)
    let m = (jr_gset {{g:J2SEMath__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn J2SEMath__initFields 1
J2SEMath.initFields : Z -> St -> (Z, St)
J2SEMath.initFields v_this m =
  ((Z/S +0), m)
# jfn J2SEMath__init_0 1
J2SEMath.init_0 : Z -> St -> (Z, St)
J2SEMath.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2SEMath.initFields v_this m)
    (t3, m)
  }
# jfn J2SEMath__new_0 0
J2SEMath.new_0 : St -> (Z, St)
J2SEMath.new_0 m =
  let (t1, m) = (J2SEMath.clinit m)
  let (t2, m) = (jnew {{c:J2SEMath}} {{s:J2SEMath}} m)
  let v_this = t2
  let (t3, m) = (J2SEMath.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn J2SEMath__s_getInstance_0 0
J2SEMath.s_getInstance_0 : St -> (Z, St)
J2SEMath.s_getInstance_0 m =
  let (t1, m) = (J2SEMath.clinit m)
  let (t2, m) = (J2SEMath.sget_instance m)
  (t2, m)
# jfn J2SEMath__m_round_1__pD 2
J2SEMath.m_round_1.pD : Z -> Z -> St -> (Z, St)
J2SEMath.m_round_1.pD v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Math.s_roundFloat_1 v_l_value m)
  (t1, m)
# jfn J2SEMath__m_abs_1__pD 2
J2SEMath.m_abs_1.pD : Z -> Z -> St -> (Z, St)
J2SEMath.m_abs_1.pD v_this v_p_value m =
  let v_l_value = v_p_value
  ((if (jr_dlt v_l_value (Z/S +0)) { (jr_dsub (Z/S +0) v_l_value) } else { v_l_value }), m)
# jfn J2SEMath__m_absdouble_1__pD 2
J2SEMath.m_absdouble_1.pD : Z -> Z -> St -> (Z, St)
J2SEMath.m_absdouble_1.pD v_this v_p_value m =
  let v_l_value = v_p_value
  ((if (jr_dlt v_l_value (Z/S +0)) { (jr_dsub (Z/S +0) v_l_value) } else { v_l_value }), m)

