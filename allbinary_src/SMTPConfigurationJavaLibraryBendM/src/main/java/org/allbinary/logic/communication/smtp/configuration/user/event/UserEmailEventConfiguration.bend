# jlit e71cca871ffcd081bea565f01b748b1a 78 101 119
# jlit 7b70afaa8339e2367b4ecb6cb668ca3a 32 67 111 110 115 116 114 117 99 116 111 114
# jlit a755cf390ead0d90a252bea5d92a01c0 76 111 103 58 32
# jlit 9c90f2b80425dae8490376e97006ff2d 10 85 115 101 114 32 69 109 97 105 108 32 69 118 101 110 116 32 76 111 103 32 73 110 102 111 58
# jlit e76a3ef2aca1371559745b8972548ac8 10 78 97 109 101 58 32
# jlit bebbd7e9e411c45764d6f0acbc87d72f 10 69 118 101 110 116 76 105 115 116 101 110 101 114 67 108 97 115 115 80 97 116 104 58 32
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
# jglobal UserEmailEventConfiguration__sinit (Z/S +0)
# jfn UserEmailEventConfiguration__clinit 0
UserEmailEventConfiguration.clinit : St -> (Z, St)
UserEmailEventConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfiguration__initFields 1
UserEmailEventConfiguration.initFields : Z -> St -> (Z, St)
UserEmailEventConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailEventConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfiguration__init_0 1
UserEmailEventConfiguration.init_0 : Z -> St -> (Z, St)
UserEmailEventConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfiguration.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (jm_setName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (jm_setEventListenerClassPath_1.hS v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_EMAILLOGGING t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (UserEmailEventConfiguration.uget_logUtil v_this m)
          let (t17, m) = (jm_putF_3.hSOS t16 {{l:e71cca871ffcd081bea565f01b748b1a}} v_this {{l:7b70afaa8339e2367b4ecb6cb668ca3a}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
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
    }
  }
# jfn UserEmailEventConfiguration__new_0 0
UserEmailEventConfiguration.new_0 : St -> (Z, St)
UserEmailEventConfiguration.new_0 m =
  let (t1, m) = (UserEmailEventConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfiguration}} {{s:UserEmailEventConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventConfiguration__init_1 2
UserEmailEventConfiguration.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfiguration.initFields v_this m)
    let (t4, m) = (UserEmailEventConfigurationData.sget_NAME m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let (t6, m) = (jm_setName_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH m)
      let (t9, m) = (jm_get_1.hS v_l_hashMap t8 m)
      let (t10, m) = (jm_setEventListenerClassPath_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_EMAILLOGGING t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (UserEmailEventConfiguration.uget_logUtil v_this m)
          let (t17, m) = (jm_log_0 v_this m)
          let (t18, m) = (jr_strOf t17 m)
          let (t19, m) = (jr_concat {{l:a755cf390ead0d90a252bea5d92a01c0}} t18 m)
          let (t20, m) = (jm_putF_3.hSOS t16 t19 v_this {{l:7b70afaa8339e2367b4ecb6cb668ca3a}} m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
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
    }
  }
# jfn UserEmailEventConfiguration__new_1 1
UserEmailEventConfiguration.new_1 : Z -> St -> (Z, St)
UserEmailEventConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (UserEmailEventConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfiguration}} {{s:UserEmailEventConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventConfiguration__m_getName_0 1
UserEmailEventConfiguration.m_getName_0 : Z -> St -> (Z, St)
UserEmailEventConfiguration.m_getName_0 v_this m =
  let (t1, m) = (UserEmailEventConfiguration.uget_name v_this m)
  (t1, m)
# jfn UserEmailEventConfiguration__m_setName_1__pS 2
UserEmailEventConfiguration.m_setName_1.pS : Z -> Z -> St -> (Z, St)
UserEmailEventConfiguration.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (UserEmailEventConfiguration.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn UserEmailEventConfiguration__m_getEventListenerClassPath_0 1
UserEmailEventConfiguration.m_getEventListenerClassPath_0 : Z -> St -> (Z, St)
UserEmailEventConfiguration.m_getEventListenerClassPath_0 v_this m =
  let (t1, m) = (UserEmailEventConfiguration.uget_eventListenerClassPath v_this m)
  (t1, m)
# jfn UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS 2
UserEmailEventConfiguration.m_setEventListenerClassPath_1.pS : Z -> Z -> St -> (Z, St)
UserEmailEventConfiguration.m_setEventListenerClassPath_1.pS v_this v_p_eventListenerClassPath m =
  let v_l_eventListenerClassPath = v_p_eventListenerClassPath
  let (t1, m) = (UserEmailEventConfiguration.uset_eventListenerClassPath v_this v_l_eventListenerClassPath m)
  ((Z/S +0), m)
# jfn UserEmailEventConfiguration__m_log_0 1
UserEmailEventConfiguration.m_log_0 : Z -> St -> (Z, St)
UserEmailEventConfiguration.m_log_0 v_this m =
  let (t1, m) = (jr_concat {{l:9c90f2b80425dae8490376e97006ff2d}} {{l:e76a3ef2aca1371559745b8972548ac8}} m)
  let (t2, m) = (jm_getName_0 v_this m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (jr_concat t3 {{l:bebbd7e9e411c45764d6f0acbc87d72f}} m)
  let (t5, m) = (jm_getEventListenerClassPath_0 v_this m)
  let (t6, m) = (jr_strOf t5 m)
  let (t7, m) = (jr_concat t4 t6 m)
  (t7, m)

