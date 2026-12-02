# jlit 7b70afaa8339e2367b4ecb6cb668ca3a 32 67 111 110 115 116 114 117 99 116 111 114
# jlit a3df48b2ff13030dc5628730fc53816f 65 100 100 105 110 103 58 32
# jlit 90528ed483550e96c65b4a438416a4b4 97 100 100 85 115 101 114 69 109 97 105 108 69 118 101 110 116 67 111 110 102 105 103 117 114 97 116 105 111 110
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
# jglobal UserEmailEventsConfiguration__sinit (Z/S +0)
# jfn UserEmailEventsConfiguration__clinit 0
UserEmailEventsConfiguration.clinit : St -> (Z, St)
UserEmailEventsConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventsConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventsConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfiguration__initFields 1
UserEmailEventsConfiguration.initFields : Z -> St -> (Z, St)
UserEmailEventsConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailEventsConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UserEmailEventsConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventsConfiguration__init_0 1
UserEmailEventsConfiguration.init_0 : Z -> St -> (Z, St)
UserEmailEventsConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfiguration.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventsConfiguration__new_0 0
UserEmailEventsConfiguration.new_0 : St -> (Z, St)
UserEmailEventsConfiguration.new_0 m =
  let (t1, m) = (UserEmailEventsConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfiguration}} {{s:UserEmailEventsConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventsConfiguration__init_1 2
UserEmailEventsConfiguration.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventsConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfiguration.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventsConfiguration__new_1 1
UserEmailEventsConfiguration.new_1 : Z -> St -> (Z, St)
UserEmailEventsConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (UserEmailEventsConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfiguration}} {{s:UserEmailEventsConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventsConfiguration__m_init_0 1
UserEmailEventsConfiguration.m_init_0 : Z -> St -> (Z, St)
UserEmailEventsConfiguration.m_init_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let (t3, m) = (UserEmailEventsConfiguration.uset_emailEventHashMap v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMAILLOGGING t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (UserEmailEventsConfiguration.uget_logUtil v_this m)
      let (t10, m) = (UserEmailEventsConfiguration.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_CONSTRUCTOR t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:7b70afaa8339e2367b4ecb6cb668ca3a}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 1
UserEmailEventsConfiguration.m_getEventConfigurationHashMap_0 : Z -> St -> (Z, St)
UserEmailEventsConfiguration.m_getEventConfigurationHashMap_0 v_this m =
  let (t1, m) = (UserEmailEventsConfiguration.uget_emailEventHashMap v_this m)
  (t1, m)
# jfn UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO 2
UserEmailEventsConfiguration.m_addUserEmailEventConfiguration_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventsConfiguration.m_addUserEmailEventConfiguration_1.pO v_this v_p_userEmailEventConfigurationInterface m =
  let v_l_userEmailEventConfigurationInterface = v_p_userEmailEventConfigurationInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (UserEmailEventsConfiguration.uget_logUtil v_this m)
    let (t6, m) = (jm_log_0 v_l_userEmailEventConfigurationInterface m)
    let (t7, m) = (jr_concat {{l:a3df48b2ff13030dc5628730fc53816f}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:90528ed483550e96c65b4a438416a4b4}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (UserEmailEventsConfiguration.uget_emailEventHashMap v_this m)
    let (t11, m) = (jm_getName_0 v_l_userEmailEventConfigurationInterface m)
    let (t12, m) = (jm_put_2.hSO t10 t11 v_l_userEmailEventConfigurationInterface m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn UserEmailEventsConfiguration__m_getEventListener_3__pOOO 4
UserEmailEventsConfiguration.m_getEventListener_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
UserEmailEventsConfiguration.m_getEventListener_3.pOOO v_this v_p_abeClientInformation v_p_userEmailEventNameData v_p_userInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_userInterface = v_p_userInterface
  let (t1, m) = (UserEmailEventsConfiguration.uget_emailEventHashMap v_this m)
  let (t2, m) = (jm_toString_0 v_l_userEmailEventNameData m)
  let (t3, m) = (jm_get_1.hS t1 t2 m)
  let v_l_userEmailEventConfigurationInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UserEmailEventListenerFactory.s_getInstance_3.hOOO v_l_abeClientInformation v_l_userEmailEventConfigurationInterface v_l_userInterface m)
    (t5, m)
  }

