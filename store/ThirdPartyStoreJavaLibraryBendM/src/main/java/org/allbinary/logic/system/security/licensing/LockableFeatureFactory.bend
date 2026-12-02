# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
# jglobal LockableFeatureFactory__sinit (Z/S +0)
# jglobal LockableFeatureFactory__sv_instance (Z/S +0)
# jfn LockableFeatureFactory__sget_instance 0
LockableFeatureFactory.sget_instance : St -> (Z, St)
LockableFeatureFactory.sget_instance m =
  let (t1, m) = (LockableFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LockableFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn LockableFeatureFactory__sset_instance 1
LockableFeatureFactory.sset_instance : Z -> St -> (Z, St)
LockableFeatureFactory.sset_instance v_v m =
  let (t1, m) = (LockableFeatureFactory.clinit m)
  let m = (jr_gset {{g:LockableFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LockableFeatureFactory__clinit 0
LockableFeatureFactory.clinit : St -> (Z, St)
LockableFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LockableFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockableFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LockableFeatureFactory.new_0 m)
    let m = (jr_gset {{g:LockableFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LockableFeatureFactory__initFields 1
LockableFeatureFactory.initFields : Z -> St -> (Z, St)
LockableFeatureFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (LockableFeatureFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LockableFeatureFactory__init_0 1
LockableFeatureFactory.init_0 : Z -> St -> (Z, St)
LockableFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockableFeatureFactory.initFields v_this m)
    (t3, m)
  }
# jfn LockableFeatureFactory__new_0 0
LockableFeatureFactory.new_0 : St -> (Z, St)
LockableFeatureFactory.new_0 m =
  let (t1, m) = (LockableFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:LockableFeatureFactory}} {{s:LockableFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (LockableFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockableFeatureFactory__s_getInstance_0 0
LockableFeatureFactory.s_getInstance_0 : St -> (Z, St)
LockableFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (LockableFeatureFactory.clinit m)
  let (t2, m) = (LockableFeatureFactory.sget_instance m)
  (t2, m)
# jfn LockableFeatureFactory__m_getList_0 1
LockableFeatureFactory.m_getList_0 : Z -> St -> (Z, St)
LockableFeatureFactory.m_getList_0 v_this m =
  let (t1, m) = (LockableFeatureFactory.uget_list v_this m)
  (t1, m)

