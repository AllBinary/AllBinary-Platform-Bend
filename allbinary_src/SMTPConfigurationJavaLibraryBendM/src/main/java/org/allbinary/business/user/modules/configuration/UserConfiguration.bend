# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
# jglobal UserConfiguration__sinit (Z/S +0)
# jfn UserConfiguration__clinit 0
UserConfiguration.clinit : St -> (Z, St)
UserConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserConfiguration__initFields 1
UserConfiguration.initFields : Z -> St -> (Z, St)
UserConfiguration.initFields v_this m =
  ((Z/S +0), m)
# jfn UserConfiguration__init_0 1
UserConfiguration.init_0 : Z -> St -> (Z, St)
UserConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfiguration.initFields v_this m)
    let (t4, m) = (UserEmailConfiguration.new_0 m)
    let (t5, m) = (UserConfiguration.uset_userEmailConfigurationInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeCreated.new_1 (Z/S +0) m)
      let (t8, m) = (UserConfiguration.uset_timeCreated v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TimeLastModified.new_1 (Z/S +0) m)
        let (t11, m) = (UserConfiguration.uset_timeLastModified v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UserConfiguration__new_0 0
UserConfiguration.new_0 : St -> (Z, St)
UserConfiguration.new_0 m =
  let (t1, m) = (UserConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserConfiguration}} {{s:UserConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfiguration__init_1 2
UserConfiguration.init_1 : Z -> Z -> St -> (Z, St)
UserConfiguration.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfiguration.initFields v_this m)
    let (t4, m) = (UserEmailConfiguration.new_1 v_l_hashMap m)
    let (t5, m) = (UserConfiguration.uset_userEmailConfigurationInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (EntryData.s_getInstance_0 m)
      let (t8, m) = (jgetf_TIMECREATED t7 m)
      let (t9, m) = (jm_get_1.hS v_l_hashMap t8 m)
      let (t10, m) = (TimeCreated.new_1 t9 m)
      let (t11, m) = (UserConfiguration.uset_timeCreated v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (EntryData.s_getInstance_0 m)
        let (t14, m) = (jgetf_LASTMODIFIED t13 m)
        let (t15, m) = (jm_get_1.hS v_l_hashMap t14 m)
        let (t16, m) = (TimeLastModified.new_1 t15 m)
        let (t17, m) = (UserConfiguration.uset_timeLastModified v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UserConfiguration__new_1 1
UserConfiguration.new_1 : Z -> St -> (Z, St)
UserConfiguration.new_1 v_p_hashMap m =
  let (t1, m) = (UserConfiguration.clinit m)
  let (t2, m) = (jnew {{c:UserConfiguration}} {{s:UserConfiguration}} m)
  let v_this = t2
  let (t3, m) = (UserConfiguration.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfiguration__m_getUserEmailConfigurationInterface_0 1
UserConfiguration.m_getUserEmailConfigurationInterface_0 : Z -> St -> (Z, St)
UserConfiguration.m_getUserEmailConfigurationInterface_0 v_this m =
  let (t1, m) = (UserConfiguration.uget_userEmailConfigurationInterface v_this m)
  (t1, m)
# jfn UserConfiguration__m_setUserEmailConfigurationInterface_1__pO 2
UserConfiguration.m_setUserEmailConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
UserConfiguration.m_setUserEmailConfigurationInterface_1.pO v_this v_p_userEmailConfigurationInterface m =
  let v_l_userEmailConfigurationInterface = v_p_userEmailConfigurationInterface
  let (t1, m) = (UserConfiguration.uset_userEmailConfigurationInterface v_this v_l_userEmailConfigurationInterface m)
  ((Z/S +0), m)
# jfn UserConfiguration__m_getTimeCreated_0 1
UserConfiguration.m_getTimeCreated_0 : Z -> St -> (Z, St)
UserConfiguration.m_getTimeCreated_0 v_this m =
  let (t1, m) = (UserConfiguration.uget_timeCreated v_this m)
  (t1, m)
# jfn UserConfiguration__m_getTimeLastModified_0 1
UserConfiguration.m_getTimeLastModified_0 : Z -> St -> (Z, St)
UserConfiguration.m_getTimeLastModified_0 v_this m =
  let (t1, m) = (UserConfiguration.uget_timeLastModified v_this m)
  (t1, m)
# jfn UserConfiguration__m_setTimeCreated_1__pO 2
UserConfiguration.m_setTimeCreated_1.pO : Z -> Z -> St -> (Z, St)
UserConfiguration.m_setTimeCreated_1.pO v_this v_p_timeCreated m =
  let v_l_timeCreated = v_p_timeCreated
  let (t1, m) = (UserConfiguration.uset_timeCreated v_this v_l_timeCreated m)
  ((Z/S +0), m)
# jfn UserConfiguration__m_setTimeLastModified_1__pO 2
UserConfiguration.m_setTimeLastModified_1.pO : Z -> Z -> St -> (Z, St)
UserConfiguration.m_setTimeLastModified_1.pO v_this v_p_timeLastModified m =
  let v_l_timeLastModified = v_p_timeLastModified
  let (t1, m) = (UserConfiguration.uset_timeLastModified v_this v_l_timeLastModified m)
  ((Z/S +0), m)

