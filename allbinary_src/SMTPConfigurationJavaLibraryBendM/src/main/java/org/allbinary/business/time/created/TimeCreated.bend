# jpackage org.allbinary.business.time.created
# jclass TimeCreated extends Time
# jglobal TimeCreated__sinit (Z/S +0)
# jfn TimeCreated__clinit 0
TimeCreated.clinit : St -> (Z, St)
TimeCreated.clinit m =
  let (t1, m) = (jr_gget {{g:TimeCreated__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeCreated__sinit}} (Z/S +1) m)
    let (t3, m) = (Time.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeCreated__initFields 1
TimeCreated.initFields : Z -> St -> (Z, St)
TimeCreated.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeCreated__init_1 2
TimeCreated.init_1 : Z -> Z -> St -> (Z, St)
TimeCreated.init_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Long.s_parseLong_1.hS v_l_time m)
  let (t2, m) = (Time.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeCreated.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeCreated__new_1 1
TimeCreated.new_1 : Z -> St -> (Z, St)
TimeCreated.new_1 v_p_time m =
  let (t1, m) = (TimeCreated.clinit m)
  let (t2, m) = (jnew {{c:TimeCreated}} {{s:TimeCreated}} m)
  let v_this = t2
  let (t3, m) = (TimeCreated.init_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeCreated__init_b_1 2
TimeCreated.init_b_1 : Z -> Z -> St -> (Z, St)
TimeCreated.init_b_1 v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (Time.init_1 v_this v_l_time m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeCreated.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeCreated__new_b_1 1
TimeCreated.new_b_1 : Z -> St -> (Z, St)
TimeCreated.new_b_1 v_p_time m =
  let (t1, m) = (TimeCreated.clinit m)
  let (t2, m) = (jnew {{c:TimeCreated}} {{s:TimeCreated}} m)
  let v_this = t2
  let (t3, m) = (TimeCreated.init_b_1 v_this v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

