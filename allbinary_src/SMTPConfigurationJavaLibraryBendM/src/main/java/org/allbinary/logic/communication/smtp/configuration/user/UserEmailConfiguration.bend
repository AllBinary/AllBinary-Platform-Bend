# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailConfiguration__sinit (Z/S +0)
# jfn UserEmailConfiguration__clinit 0
UserEmailConfiguration.clinit : St -> (Z, St)
UserEmailConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfiguration__initFields 1
UserEmailConfiguration.initFields : Z -> St -> (Z, St)
UserEmailConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UserEmailConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailConfiguration__init_0 1
UserEmailConfiguration.init_0 : Z -> St -> (Z, St)
UserEmailConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfiguration.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (UserEmailConfiguration.uget_logUtil v_this m)
      let (t9, m) = (UserEmailConfiguration.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (UserEmailConfiguration.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (UserEmailEventsConfiguration.new_0 m)
      let (t16, m) = (jm_setUserEmailEventsConfigurationInterface_1.hO v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn UserEmailConfiguration__new_0 0
UserEmailConfiguration.new_0 : St -> (Z, St)
UserEmailConfiguration.new_0 m =
  let (t1, m) = (UserEmailConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfiguration}} {{s:UserEmailConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailConfiguration__init_1 2
UserEmailConfiguration.init_1 : Z -> Z -> St -> (Z, St)
UserEmailConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfiguration.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (UserEmailConfiguration.uget_logUtil v_this m)
      let (t9, m) = (UserEmailConfiguration.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (UserEmailConfiguration.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (UserEmailEventsConfiguration.new_1 v_l_hashMap m)
      let (t16, m) = (jm_setUserEmailEventsConfigurationInterface_1.hO v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn UserEmailConfiguration__new_1 1
UserEmailConfiguration.new_1 : Z -> St -> (Z, St)
UserEmailConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (UserEmailConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfiguration}} {{s:UserEmailConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 1
UserEmailConfiguration.m_getUserEmailEventsConfigurationInterface_0 : Z -> St -> (Z, St)
UserEmailConfiguration.m_getUserEmailEventsConfigurationInterface_0 v_this m =
  let (t1, m) = (UserEmailConfiguration.uget_userEmailEventsConfigurationInterface v_this m)
  (t1, m)
# jfn UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO 2
UserEmailConfiguration.m_setUserEmailEventsConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
UserEmailConfiguration.m_setUserEmailEventsConfigurationInterface_1.pO v_this v_p_userEmailEventsConfigurationInterface m =
  let v_l_userEmailEventsConfigurationInterface = v_p_userEmailEventsConfigurationInterface
  let (t1, m) = (UserEmailConfiguration.uset_userEmailEventsConfigurationInterface v_this v_l_userEmailEventsConfigurationInterface m)
  ((Z/S +0), m)

