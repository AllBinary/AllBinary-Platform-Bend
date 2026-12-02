# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailConfigurationMapping userEmailConfigurationInterface
# jglobal UserEmailConfigurationMapping__sinit (Z/S +0)
# jfn UserEmailConfigurationMapping__clinit 0
UserEmailConfigurationMapping.clinit : St -> (Z, St)
UserEmailConfigurationMapping.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailConfigurationMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailConfigurationMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationMapping__initFields 1
UserEmailConfigurationMapping.initFields : Z -> St -> (Z, St)
UserEmailConfigurationMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailConfigurationMapping__init_1 2
UserEmailConfigurationMapping.init_1 : Z -> Z -> St -> (Z, St)
UserEmailConfigurationMapping.init_1 v_this v_p_userEmailConfigurationInterface m =
  let v_l_userEmailConfigurationInterface = v_p_userEmailConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailConfigurationMapping.initFields v_this m)
    let (t4, m) = (UserEmailConfigurationMapping.uset_userEmailConfigurationInterface v_this v_l_userEmailConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailConfigurationMapping__new_1 1
UserEmailConfigurationMapping.new_1 : Z -> St -> (Z, St)
UserEmailConfigurationMapping.new_1 v_p_userEmailConfigurationInterface m =
  let (t1, m) = (UserEmailConfigurationMapping.clinit m)
  let (t2, m) = (jnew {{c:UserEmailConfigurationMapping}} {{s:UserEmailConfigurationMapping}} m)
  let v_this = t2
  let (t3, m) = (UserEmailConfigurationMapping.init_1 v_this v_p_userEmailConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailConfigurationMapping__m_toHashMap_0 1
UserEmailConfigurationMapping.m_toHashMap_0 : Z -> St -> (Z, St)
UserEmailConfigurationMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashMap, m)
  }
# jfn UserEmailConfigurationMapping__m_getKey_0 1
UserEmailConfigurationMapping.m_getKey_0 : Z -> St -> (Z, St)
UserEmailConfigurationMapping.m_getKey_0 v_this m =
  let (t1, m) = (UserEmailConfigurationData.sget_NAME m)
  (t1, m)
# jfn UserEmailConfigurationMapping__m_toVector_0 1
UserEmailConfigurationMapping.m_toVector_0 : Z -> St -> (Z, St)
UserEmailConfigurationMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_vector, m)
  }

