# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedUtil extends Object implements LockedUtilInterface
# jglobal LockedUtil__sinit (Z/S +0)
# jglobal LockedUtil__sv_instance (Z/S +0)
# jfn LockedUtil__sget_instance 0
LockedUtil.sget_instance : St -> (Z, St)
LockedUtil.sget_instance m =
  let (t1, m) = (LockedUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LockedUtil__sv_instance}} m)
  (t2, m)
# jfn LockedUtil__sset_instance 1
LockedUtil.sset_instance : Z -> St -> (Z, St)
LockedUtil.sset_instance v_v m =
  let (t1, m) = (LockedUtil.clinit m)
  let m = (jr_gset {{g:LockedUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LockedUtil__clinit 0
LockedUtil.clinit : St -> (Z, St)
LockedUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LockedUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockedUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LockedUtil.new_0 m)
    let m = (jr_gset {{g:LockedUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LockedUtil__initFields 1
LockedUtil.initFields : Z -> St -> (Z, St)
LockedUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LockedUtil__init_0 1
LockedUtil.init_0 : Z -> St -> (Z, St)
LockedUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockedUtil.initFields v_this m)
    (t3, m)
  }
# jfn LockedUtil__new_0 0
LockedUtil.new_0 : St -> (Z, St)
LockedUtil.new_0 m =
  let (t1, m) = (LockedUtil.clinit m)
  let (t2, m) = (jnew {{c:LockedUtil}} {{s:LockedUtil}} m)
  let v_this = t2
  let (t3, m) = (LockedUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockedUtil__s_getInstance_0 0
LockedUtil.s_getInstance_0 : St -> (Z, St)
LockedUtil.s_getInstance_0 m =
  let (t1, m) = (LockedUtil.clinit m)
  let (t2, m) = (LockedUtil.sget_instance m)
  (t2, m)
# jfn LockedUtil__m_isLocked_0 1
LockedUtil.m_isLocked_0 : Z -> St -> (Z, St)
LockedUtil.m_isLocked_0 v_this m =
  ((Z/S +1), m)
# jfn LockedUtil__m_isLockedFeature_1__pO__xLockableFeature 2
LockedUtil.m_isLockedFeature_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
LockedUtil.m_isLockedFeature_1.pO.xLockableFeature v_this v_p_lockableFeatrue m =
  let v_l_lockableFeatrue = v_p_lockableFeatrue
  ((Z/S +1), m)

