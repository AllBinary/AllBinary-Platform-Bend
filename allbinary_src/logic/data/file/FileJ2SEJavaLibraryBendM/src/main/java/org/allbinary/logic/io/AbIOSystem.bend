# jlit 77041713063598f391d44a6f1dd557af 106 97 118 97 46 105 111
# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
# jglobal AbIOSystem__sinit (Z/S +0)
# jglobal AbIOSystem__sv_instance (Z/S +0)
# jfn AbIOSystem__sget_instance 0
AbIOSystem.sget_instance : St -> (Z, St)
AbIOSystem.sget_instance m =
  let (t1, m) = (AbIOSystem.clinit m)
  let (t2, m) = (jr_gget {{g:AbIOSystem__sv_instance}} m)
  (t2, m)
# jfn AbIOSystem__sset_instance 1
AbIOSystem.sset_instance : Z -> St -> (Z, St)
AbIOSystem.sset_instance v_v m =
  let (t1, m) = (AbIOSystem.clinit m)
  let m = (jr_gset {{g:AbIOSystem__sv_instance}} v_v m)
  (v_v, m)
# jfn AbIOSystem__clinit 0
AbIOSystem.clinit : St -> (Z, St)
AbIOSystem.clinit m =
  let (t1, m) = (jr_gget {{g:AbIOSystem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbIOSystem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbIOSystem.new_0 m)
    let m = (jr_gset {{g:AbIOSystem__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbIOSystem__initFields 1
AbIOSystem.initFields : Z -> St -> (Z, St)
AbIOSystem.initFields v_this m =
  let (t1, m) = (AbIOSystem.uset_type v_this {{l:77041713063598f391d44a6f1dd557af}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbIOSystem__init_0 1
AbIOSystem.init_0 : Z -> St -> (Z, St)
AbIOSystem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbIOSystem.initFields v_this m)
    (t3, m)
  }
# jfn AbIOSystem__new_0 0
AbIOSystem.new_0 : St -> (Z, St)
AbIOSystem.new_0 m =
  let (t1, m) = (AbIOSystem.clinit m)
  let (t2, m) = (jnew {{c:AbIOSystem}} {{s:AbIOSystem}} m)
  let v_this = t2
  let (t3, m) = (AbIOSystem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbIOSystem__s_getInstance_0 0
AbIOSystem.s_getInstance_0 : St -> (Z, St)
AbIOSystem.s_getInstance_0 m =
  let (t1, m) = (AbIOSystem.clinit m)
  let (t2, m) = (AbIOSystem.sget_instance m)
  (t2, m)
# jfn AbIOSystem__m_getType_0 1
AbIOSystem.m_getType_0 : Z -> St -> (Z, St)
AbIOSystem.m_getType_0 v_this m =
  let (t1, m) = (AbIOSystem.uget_type v_this m)
  (t1, m)
# jfn AbIOSystem__m_isType_1__pS 2
AbIOSystem.m_isType_1.pS : Z -> Z -> St -> (Z, St)
AbIOSystem.m_isType_1.pS v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (AbIOSystem.uget_type v_this m)
  let (t2, m) = (jm_compareTo_1.hS t1 v_l_type m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

