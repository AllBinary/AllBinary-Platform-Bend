# jlit bd1d8e831357cbbce79b49c12d8acf5a 47 108 111 99 107 101 100 95 100 101 109 111 95 103 97 109 101 95 102 101 97 116 117 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedResources extends Object
# jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
# jglobal LockedResources__sinit (Z/S +0)
# jglobal LockedResources__sv_instance (Z/S +0)
# jfn LockedResources__sget_instance 0
LockedResources.sget_instance : St -> (Z, St)
LockedResources.sget_instance m =
  let (t1, m) = (LockedResources.clinit m)
  let (t2, m) = (jr_gget {{g:LockedResources__sv_instance}} m)
  (t2, m)
# jfn LockedResources__sset_instance 1
LockedResources.sset_instance : Z -> St -> (Z, St)
LockedResources.sset_instance v_v m =
  let (t1, m) = (LockedResources.clinit m)
  let m = (jr_gset {{g:LockedResources__sv_instance}} v_v m)
  (v_v, m)
# jfn LockedResources__clinit 0
LockedResources.clinit : St -> (Z, St)
LockedResources.clinit m =
  let (t1, m) = (jr_gget {{g:LockedResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockedResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LockedResources.new_0 m)
    let m = (jr_gset {{g:LockedResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LockedResources__initFields 1
LockedResources.initFields : Z -> St -> (Z, St)
LockedResources.initFields v_this m =
  let (t1, m) = (LockedResources.uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE v_this {{l:bd1d8e831357cbbce79b49c12d8acf5a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LockedResources__init_0 1
LockedResources.init_0 : Z -> St -> (Z, St)
LockedResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockedResources.initFields v_this m)
    (t3, m)
  }
# jfn LockedResources__new_0 0
LockedResources.new_0 : St -> (Z, St)
LockedResources.new_0 m =
  let (t1, m) = (LockedResources.clinit m)
  let (t2, m) = (jnew {{c:LockedResources}} {{s:LockedResources}} m)
  let v_this = t2
  let (t3, m) = (LockedResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockedResources__s_getInstance_0 0
LockedResources.s_getInstance_0 : St -> (Z, St)
LockedResources.s_getInstance_0 m =
  let (t1, m) = (LockedResources.clinit m)
  let (t2, m) = (LockedResources.sget_instance m)
  (t2, m)

