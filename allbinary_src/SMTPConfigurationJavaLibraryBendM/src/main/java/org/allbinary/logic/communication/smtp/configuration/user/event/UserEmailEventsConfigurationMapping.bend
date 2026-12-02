# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
# jglobal UserEmailEventsConfigurationMapping__sinit (Z/S +0)
# jfn UserEmailEventsConfigurationMapping__clinit 0
UserEmailEventsConfigurationMapping.clinit : St -> (Z, St)
UserEmailEventsConfigurationMapping.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventsConfigurationMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventsConfigurationMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationMapping__initFields 1
UserEmailEventsConfigurationMapping.initFields : Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventsConfigurationMapping__init_1 2
UserEmailEventsConfigurationMapping.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.init_1 v_this v_p_userEmailEventsConfigurationInterface m =
  let v_l_userEmailEventsConfigurationInterface = v_p_userEmailEventsConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventsConfigurationMapping.initFields v_this m)
    let (t4, m) = (UserEmailEventsConfigurationMapping.uset_userEmailEventsConfigurationInterface v_this v_l_userEmailEventsConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventsConfigurationMapping__new_1 1
UserEmailEventsConfigurationMapping.new_1 : Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.new_1 v_p_userEmailEventsConfigurationInterface m =
  let (t1, m) = (UserEmailEventsConfigurationMapping.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventsConfigurationMapping}} {{s:UserEmailEventsConfigurationMapping}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventsConfigurationMapping.init_1 v_this v_p_userEmailEventsConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventsConfigurationMapping__m_toHashMap_0 1
UserEmailEventsConfigurationMapping.m_toHashMap_0 : Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashMap, m)
  }
# jfn UserEmailEventsConfigurationMapping__m_getKey_0 1
UserEmailEventsConfigurationMapping.m_getKey_0 : Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.m_getKey_0 v_this m =
  let (t1, m) = (UserEmailEventsConfigurationData.sget_NAME m)
  (t1, m)
# jfn UserEmailEventsConfigurationMapping__m_toVector_0 1
UserEmailEventsConfigurationMapping.m_toVector_0 : Z -> St -> (Z, St)
UserEmailEventsConfigurationMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_vector, m)
  }

