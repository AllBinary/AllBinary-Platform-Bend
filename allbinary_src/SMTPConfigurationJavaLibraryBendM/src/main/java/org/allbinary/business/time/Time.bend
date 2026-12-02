# jpackage org.allbinary.business.time
# jclass Time extends Object
# jfield Time timeLong
# jglobal Time__sinit (Z/S +0)
# jfn Time__clinit 0
Time.clinit : St -> (Z, St)
Time.clinit m =
  let (t1, m) = (jr_gget {{g:Time__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Time__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Time__initFields 1
Time.initFields : Z -> St -> (Z, St)
Time.initFields v_this m =
  ((Z/S +0), m)
# jfn Time__init_1 2
Time.init_1 : Z -> Z -> St -> (Z, St)
Time.init_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Time.initFields v_this m)
    let (t4, m) = (Long.new_1 v_l_time m)
    let (t5, m) = (Time.uset_timeLong v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Time__new_1 1
Time.new_1 : Z -> St -> (Z, St)
Time.new_1 v_p_time m =
  let (t1, m) = (Time.clinit m)
  let (t2, m) = (jnew {{c:Time}} {{s:Time}} m)
  let v_this = t2
  let (t3, m) = (Time.init_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Time__init_b_1 2
Time.init_b_1 : Z -> Z -> St -> (Z, St)
Time.init_b_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Time.initFields v_this m)
    let (t4, m) = (Long.new_1 v_l_time m)
    let (t5, m) = (Time.uset_timeLong v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Time__new_b_1 1
Time.new_b_1 : Z -> St -> (Z, St)
Time.new_b_1 v_p_time m =
  let (t1, m) = (Time.clinit m)
  let (t2, m) = (jnew {{c:Time}} {{s:Time}} m)
  let v_this = t2
  let (t3, m) = (Time.init_b_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Time__m_getLong_0 1
Time.m_getLong_0 : Z -> St -> (Z, St)
Time.m_getLong_0 v_this m =
  let (t1, m) = (Time.uget_timeLong v_this m)
  (t1, m)
# jfn Time__m_getlong_0 1
Time.m_getlong_0 : Z -> St -> (Z, St)
Time.m_getlong_0 v_this m =
  let (t1, m) = (Time.uget_timeLong v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  (t2, m)
# jfn Time__m_toString_0 1
Time.m_toString_0 : Z -> St -> (Z, St)
Time.m_toString_0 v_this m =
  let (t1, m) = (jm_getLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)

