# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
# jglobal UserEmailEventConfigurationMapping__sinit (Z/S +0)
# jfn UserEmailEventConfigurationMapping__clinit 0
UserEmailEventConfigurationMapping.clinit : St -> (Z, St)
UserEmailEventConfigurationMapping.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventConfigurationMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventConfigurationMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationMapping__initFields 1
UserEmailEventConfigurationMapping.initFields : Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventConfigurationMapping__init_1 2
UserEmailEventConfigurationMapping.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.init_1 v_this v_p_userEmailEventConfigurationInterface m =
  let v_l_userEmailEventConfigurationInterface = v_p_userEmailEventConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfigurationMapping.initFields v_this m)
    let (t4, m) = (UserEmailEventConfigurationMapping.uset_userEmailEventConfigurationInterface v_this v_l_userEmailEventConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventConfigurationMapping__new_1 1
UserEmailEventConfigurationMapping.new_1 : Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.new_1 v_p_userEmailEventConfigurationInterface m =
  let (t1, m) = (UserEmailEventConfigurationMapping.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventConfigurationMapping}} {{s:UserEmailEventConfigurationMapping}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventConfigurationMapping.init_1 v_this v_p_userEmailEventConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventConfigurationMapping__m_toHashMap_0 1
UserEmailEventConfigurationMapping.m_toHashMap_0 : Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserEmailEventConfigurationData.sget_NAME m)
    let (t5, m) = (UserEmailEventConfigurationMapping.uget_userEmailEventConfigurationInterface v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (UserEmailEventConfigurationData.sget_LISTENER_CLASSPATH m)
      let (t10, m) = (UserEmailEventConfigurationMapping.uget_userEmailEventConfigurationInterface v_this m)
      let (t11, m) = (jm_getEventListenerClassPath_0 t10 m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn UserEmailEventConfigurationMapping__m_getKey_0 1
UserEmailEventConfigurationMapping.m_getKey_0 : Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.m_getKey_0 v_this m =
  let (t1, m) = (UserEmailEventConfigurationData.sget_NAME m)
  (t1, m)
# jfn UserEmailEventConfigurationMapping__m_toVector_0 1
UserEmailEventConfigurationMapping.m_toVector_0 : Z -> St -> (Z, St)
UserEmailEventConfigurationMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventConfigurationMapping.uget_userEmailEventConfigurationInterface v_this m)
    let (t4, m) = (jm_getName_0 t3 m)
    let (t5, m) = (jm_add_1.hS v_l_vector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UserEmailEventConfigurationMapping.uget_userEmailEventConfigurationInterface v_this m)
      let (t8, m) = (jm_getEventListenerClassPath_0 t7 m)
      let (t9, m) = (jm_add_1.hS v_l_vector t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_vector, m)
      }
    }
  }

