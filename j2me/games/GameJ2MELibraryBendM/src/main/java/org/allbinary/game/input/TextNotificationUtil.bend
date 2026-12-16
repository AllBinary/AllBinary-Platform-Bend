# jpackage org.allbinary.game.input
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
# jglobal TextNotificationUtil__sinit (Z/S +0)
# jglobal TextNotificationUtil__sv_instance (Z/S +0)
# jfn TextNotificationUtil__sget_instance 0
TextNotificationUtil.sget_instance : St -> (Z, St)
TextNotificationUtil.sget_instance m =
  let (t1, m) = (TextNotificationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TextNotificationUtil__sv_instance}} m)
  (t2, m)
# jfn TextNotificationUtil__sset_instance 1
TextNotificationUtil.sset_instance : Z -> St -> (Z, St)
TextNotificationUtil.sset_instance v_v m =
  let (t1, m) = (TextNotificationUtil.clinit m)
  let m = (jr_gset {{g:TextNotificationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TextNotificationUtil__clinit 0
TextNotificationUtil.clinit : St -> (Z, St)
TextNotificationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TextNotificationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextNotificationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TextNotificationUtil.new_0 m)
    let m = (jr_gset {{g:TextNotificationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TextNotificationUtil__initFields 1
TextNotificationUtil.initFields : Z -> St -> (Z, St)
TextNotificationUtil.initFields v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +2) m)
  let (t3, m) = (TextNotificationUtil.uset_TWO v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BooleanFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_FALSE t5 m)
    let (t7, m) = (TextNotificationUtil.uset_FALSE v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t10, m) = (TextNotificationUtil.uset_gameNotificationEventHandler v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TextNotificationUtil__init_0 1
TextNotificationUtil.init_0 : Z -> St -> (Z, St)
TextNotificationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextNotificationUtil.initFields v_this m)
    (t3, m)
  }
# jfn TextNotificationUtil__new_0 0
TextNotificationUtil.new_0 : St -> (Z, St)
TextNotificationUtil.new_0 m =
  let (t1, m) = (TextNotificationUtil.clinit m)
  let (t2, m) = (jnew {{c:TextNotificationUtil}} {{s:TextNotificationUtil}} m)
  let v_this = t2
  let (t3, m) = (TextNotificationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextNotificationUtil__s_getInstance_0 0
TextNotificationUtil.s_getInstance_0 : St -> (Z, St)
TextNotificationUtil.s_getInstance_0 m =
  let (t1, m) = (TextNotificationUtil.clinit m)
  let (t2, m) = (TextNotificationUtil.sget_instance m)
  (t2, m)
# jfn TextNotificationUtil__m_fireError_1__pS 2
TextNotificationUtil.m_fireError_1.pS : Z -> Z -> St -> (Z, St)
TextNotificationUtil.m_fireError_1.pS v_this v_p_message m =
  let v_l_message = v_p_message
  let (t1, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
  let (t2, m) = (ErrorSound.s_getInstance_0 m)
  let (t3, m) = (jm_add_1.hU.xSound t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_fire_1.hS v_this v_l_message m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TextNotificationUtil__m_fireNew_1__pS 2
TextNotificationUtil.m_fireNew_1.pS : Z -> Z -> St -> (Z, St)
TextNotificationUtil.m_fireNew_1.pS v_this v_p_message m =
  let v_l_message = v_p_message
  let (t1, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
  let (t2, m) = (SelectSound.s_getInstance_0 m)
  let (t3, m) = (jm_add_1.hU.xSound t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_fire_1.hS v_this v_l_message m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TextNotificationUtil__m_fireSuccess_1__pS 2
TextNotificationUtil.m_fireSuccess_1.pS : Z -> Z -> St -> (Z, St)
TextNotificationUtil.m_fireSuccess_1.pS v_this v_p_message m =
  let v_l_message = v_p_message
  let (t1, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
  let (t2, m) = (SelectSound.s_getInstance_0 m)
  let (t3, m) = (jm_add_1.hU.xSound t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_fire_1.hS v_this v_l_message m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TextNotificationUtil__m_fire_1__pS 2
TextNotificationUtil.m_fire_1.pS : Z -> Z -> St -> (Z, St)
TextNotificationUtil.m_fire_1.pS v_this v_p_message m =
  let v_l_message = v_p_message
  let (t1, m) = (TextNotificationUtil.uget_TWO v_this m)
  let (t2, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RED t2 m)
  let (t4, m) = (TextNotificationUtil.uget_FALSE v_this m)
  let (t5, m) = (GameNotificationEvent.new_5 v_this v_l_message t1 t3 t4 m)
  let v_l_gameNotificationEvent = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (TextNotificationUtil.uget_gameNotificationEventHandler v_this m)
    let (t8, m) = (jm_fireEvent_1.hO.xGameNotificationEvent t7 v_l_gameNotificationEvent m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

