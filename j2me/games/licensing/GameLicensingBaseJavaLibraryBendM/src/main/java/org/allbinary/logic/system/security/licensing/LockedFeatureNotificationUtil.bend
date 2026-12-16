# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
# jglobal LockedFeatureNotificationUtil__sinit (Z/S +0)
# jglobal LockedFeatureNotificationUtil__sv_instance (Z/S +0)
# jfn LockedFeatureNotificationUtil__sget_instance 0
LockedFeatureNotificationUtil.sget_instance : St -> (Z, St)
LockedFeatureNotificationUtil.sget_instance m =
  let (t1, m) = (LockedFeatureNotificationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LockedFeatureNotificationUtil__sv_instance}} m)
  (t2, m)
# jfn LockedFeatureNotificationUtil__sset_instance 1
LockedFeatureNotificationUtil.sset_instance : Z -> St -> (Z, St)
LockedFeatureNotificationUtil.sset_instance v_v m =
  let (t1, m) = (LockedFeatureNotificationUtil.clinit m)
  let m = (jr_gset {{g:LockedFeatureNotificationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LockedFeatureNotificationUtil__clinit 0
LockedFeatureNotificationUtil.clinit : St -> (Z, St)
LockedFeatureNotificationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LockedFeatureNotificationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockedFeatureNotificationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LockedFeatureNotificationUtil.new_0 m)
    let m = (jr_gset {{g:LockedFeatureNotificationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LockedFeatureNotificationUtil__initFields 1
LockedFeatureNotificationUtil.initFields : Z -> St -> (Z, St)
LockedFeatureNotificationUtil.initFields v_this m =
  let (t1, m) = (LicenseStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_LOCKED t1 m)
  let (t3, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getAt_1.hI t3 (Z/S +3) m)
  let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t6, m) = (jgetf_RED t5 m)
  let (t7, m) = (BooleanFactory.s_getInstance_0 m)
  let (t8, m) = (jgetf_FALSE t7 m)
  let (t9, m) = (GameNotificationEvent.new_5 v_this t2 t4 t6 t8 m)
  let (t10, m) = (LockedFeatureNotificationUtil.uset_gameNotificationEvent v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LockedFeatureNotificationUtil__init_0 1
LockedFeatureNotificationUtil.init_0 : Z -> St -> (Z, St)
LockedFeatureNotificationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockedFeatureNotificationUtil.initFields v_this m)
    (t3, m)
  }
# jfn LockedFeatureNotificationUtil__new_0 0
LockedFeatureNotificationUtil.new_0 : St -> (Z, St)
LockedFeatureNotificationUtil.new_0 m =
  let (t1, m) = (LockedFeatureNotificationUtil.clinit m)
  let (t2, m) = (jnew {{c:LockedFeatureNotificationUtil}} {{s:LockedFeatureNotificationUtil}} m)
  let v_this = t2
  let (t3, m) = (LockedFeatureNotificationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockedFeatureNotificationUtil__s_getInstance_0 0
LockedFeatureNotificationUtil.s_getInstance_0 : St -> (Z, St)
LockedFeatureNotificationUtil.s_getInstance_0 m =
  let (t1, m) = (LockedFeatureNotificationUtil.clinit m)
  let (t2, m) = (LockedFeatureNotificationUtil.sget_instance m)
  (t2, m)
# jfn LockedFeatureNotificationUtil__m_fire_0 1
LockedFeatureNotificationUtil.m_fire_0 : Z -> St -> (Z, St)
LockedFeatureNotificationUtil.m_fire_0 v_this m =
  let (t1, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
  let (t2, m) = (ErrorSound.s_getInstance_0 m)
  let (t3, m) = (jm_add_1.hU.xSound t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameNotificationEventHandler.s_getInstance_0 m)
    let (t6, m) = (LockedFeatureNotificationUtil.uget_gameNotificationEvent v_this m)
    let (t7, m) = (jm_fireEvent_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor 2
LockedFeatureNotificationUtil.m_fireWithColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
LockedFeatureNotificationUtil.m_fireWithColor_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
  let (t2, m) = (ErrorSound.s_getInstance_0 m)
  let (t3, m) = (jm_add_1.hU.xSound t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LockedFeatureNotificationUtil.uget_gameNotificationEvent v_this m)
    let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor t5 v_l_basicColor m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t9, m) = (LockedFeatureNotificationUtil.uget_gameNotificationEvent v_this m)
      let (t10, m) = (jm_fireEvent_1.hO t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

