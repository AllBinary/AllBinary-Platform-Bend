# jpackage org.allbinary.business.time.modified
# jclass TimeLastModified extends Time
# jglobal TimeLastModified__sinit (Z/S +0)
# jfn TimeLastModified__clinit 0
TimeLastModified.clinit : St -> (Z, St)
TimeLastModified.clinit m =
  let (t1, m) = (jr_gget {{g:TimeLastModified__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeLastModified__sinit}} (Z/S +1) m)
    let (t3, m) = (Time.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeLastModified__initFields 1
TimeLastModified.initFields : Z -> St -> (Z, St)
TimeLastModified.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeLastModified__init_1 2
TimeLastModified.init_1 : Z -> Z -> St -> (Z, St)
TimeLastModified.init_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Long.s_parseLong_1.hS v_l_time m)
  let (t2, m) = (Time.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeLastModified.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeLastModified__new_1 1
TimeLastModified.new_1 : Z -> St -> (Z, St)
TimeLastModified.new_1 v_p_time m =
  let (t1, m) = (TimeLastModified.clinit m)
  let (t2, m) = (jnew {{c:TimeLastModified}} {{s:TimeLastModified}} m)
  let v_this = t2
  let (t3, m) = (TimeLastModified.init_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeLastModified__init_b_1 2
TimeLastModified.init_b_1 : Z -> Z -> St -> (Z, St)
TimeLastModified.init_b_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Time.init_1 v_this v_l_time m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeLastModified.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeLastModified__new_b_1 1
TimeLastModified.new_b_1 : Z -> St -> (Z, St)
TimeLastModified.new_b_1 v_p_time m =
  let (t1, m) = (TimeLastModified.clinit m)
  let (t2, m) = (jnew {{c:TimeLastModified}} {{s:TimeLastModified}} m)
  let v_this = t2
  let (t3, m) = (TimeLastModified.init_b_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

