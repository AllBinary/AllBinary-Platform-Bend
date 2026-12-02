# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
# jglobal AbPathUtil__sinit (Z/S +0)
# jglobal AbPathUtil__sv_instance (Z/S +0)
# jfn AbPathUtil__sget_instance 0
AbPathUtil.sget_instance : St -> (Z, St)
AbPathUtil.sget_instance m =
  let (t1, m) = (AbPathUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AbPathUtil__sv_instance}} m)
  (t2, m)
# jfn AbPathUtil__sset_instance 1
AbPathUtil.sset_instance : Z -> St -> (Z, St)
AbPathUtil.sset_instance v_v m =
  let (t1, m) = (AbPathUtil.clinit m)
  let m = (jr_gset {{g:AbPathUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AbPathUtil__clinit 0
AbPathUtil.clinit : St -> (Z, St)
AbPathUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AbPathUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbPathUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbPathUtil.new_0 m)
    let m = (jr_gset {{g:AbPathUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbPathUtil__initFields 1
AbPathUtil.initFields : Z -> St -> (Z, St)
AbPathUtil.initFields v_this m =
  let (t1, m) = (AbPath.s_createAbPath_0 m)
  let (t2, m) = (AbPathUtil.uset_NO_ABPATH v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbPathUtil__init_0 1
AbPathUtil.init_0 : Z -> St -> (Z, St)
AbPathUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbPathUtil.initFields v_this m)
    (t3, m)
  }
# jfn AbPathUtil__new_0 0
AbPathUtil.new_0 : St -> (Z, St)
AbPathUtil.new_0 m =
  let (t1, m) = (AbPathUtil.clinit m)
  let (t2, m) = (jnew {{c:AbPathUtil}} {{s:AbPathUtil}} m)
  let v_this = t2
  let (t3, m) = (AbPathUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbPathUtil__s_getInstance_0 0
AbPathUtil.s_getInstance_0 : St -> (Z, St)
AbPathUtil.s_getInstance_0 m =
  let (t1, m) = (AbPathUtil.clinit m)
  let (t2, m) = (AbPathUtil.sget_instance m)
  (t2, m)

