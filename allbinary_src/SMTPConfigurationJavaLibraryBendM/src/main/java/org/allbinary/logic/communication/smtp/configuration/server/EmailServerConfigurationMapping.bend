# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
# jglobal EmailServerConfigurationMapping__sinit (Z/S +0)
# jfn EmailServerConfigurationMapping__clinit 0
EmailServerConfigurationMapping.clinit : St -> (Z, St)
EmailServerConfigurationMapping.clinit m =
  let (t1, m) = (jr_gget {{g:EmailServerConfigurationMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailServerConfigurationMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationMapping__initFields 1
EmailServerConfigurationMapping.initFields : Z -> St -> (Z, St)
EmailServerConfigurationMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailServerConfigurationMapping__init_1 2
EmailServerConfigurationMapping.init_1 : Z -> Z -> St -> (Z, St)
EmailServerConfigurationMapping.init_1 v_this v_p_emailServerConfigurationInterface m =
  let v_l_emailServerConfigurationInterface = v_p_emailServerConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfigurationMapping.initFields v_this m)
    let (t4, m) = (EmailServerConfigurationMapping.uset_emailServerConfigurationInterface v_this v_l_emailServerConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationMapping__new_1 1
EmailServerConfigurationMapping.new_1 : Z -> St -> (Z, St)
EmailServerConfigurationMapping.new_1 v_p_emailServerConfigurationInterface m =
  let (t1, m) = (EmailServerConfigurationMapping.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfigurationMapping}} {{s:EmailServerConfigurationMapping}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfigurationMapping.init_1 v_this v_p_emailServerConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfigurationMapping__m_toHashMap_0 1
EmailServerConfigurationMapping.m_toHashMap_0 : Z -> St -> (Z, St)
EmailServerConfigurationMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (EmailServerConfigurationData.sget_SERVER m)
    let (t5, m) = (EmailServerConfigurationMapping.uget_emailServerConfigurationInterface v_this m)
    let (t6, m) = (jm_getSmtpServer_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (EmailServerConfigurationData.sget_ACCOUNT m)
      let (t10, m) = (EmailServerConfigurationMapping.uget_emailServerConfigurationInterface v_this m)
      let (t11, m) = (jm_getAccountName_0 t10 m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (EmailServerConfigurationData.sget_PASSWORD m)
        let (t15, m) = (EmailServerConfigurationMapping.uget_emailServerConfigurationInterface v_this m)
        let (t16, m) = (jm_getPassword_0 t15 m)
        let (t17, m) = (jm_put_2.hSS v_l_hashMap t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }
# jfn EmailServerConfigurationMapping__m_getKey_0 1
EmailServerConfigurationMapping.m_getKey_0 : Z -> St -> (Z, St)
EmailServerConfigurationMapping.m_getKey_0 v_this m =
  let (t1, m) = (EmailServerConfigurationData.sget_NAME m)
  (t1, m)
# jfn EmailServerConfigurationMapping__m_toVector_0 1
EmailServerConfigurationMapping.m_toVector_0 : Z -> St -> (Z, St)
EmailServerConfigurationMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfigurationMapping.uget_emailServerConfigurationInterface v_this m)
    let (t4, m) = (jm_getSmtpServer_0 t3 m)
    let (t5, m) = (jm_add_1.hS v_l_vector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_vector, m)
    }
  }

