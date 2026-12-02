# jlit 5ebe25f180bcd3bb19a1769e48f4186a 103 101 116 70 111 114 109 68 97 116 97
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfiguration extends Object implements AdminConfigurationInterface
# jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
# jglobal AdminConfiguration__sinit (Z/S +0)
# jfn AdminConfiguration__clinit 0
AdminConfiguration.clinit : St -> (Z, St)
AdminConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminConfiguration__initFields 1
AdminConfiguration.initFields : Z -> St -> (Z, St)
AdminConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdminConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AdminConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdminConfiguration__init_0 1
AdminConfiguration.init_0 : Z -> St -> (Z, St)
AdminConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfiguration.initFields v_this m)
    let (t4, m) = (AdminConfiguration.uget_logUtil v_this m)
    let (t5, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (ContextConfigurationInterfaceFactory.s_getInstance_0 m)
      let (t12, m) = (AdminConfigurationData.sget_CONTEXTNAME m)
      let (t13, m) = (jm_getInstance_1.hS t11 t12 m)
      let (t14, m) = (AdminConfiguration.uset_contextConfigurationInterface v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminConfiguration__new_0 0
AdminConfiguration.new_0 : St -> (Z, St)
AdminConfiguration.new_0 m =
  let (t1, m) = (AdminConfiguration.clinit m)
  let (t2, m) = (jnew {{c:AdminConfiguration}} {{s:AdminConfiguration}} m)
  let v_this = t2
  let (t3, m) = (AdminConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfiguration__init_1 2
AdminConfiguration.init_1 : Z -> Z -> St -> (Z, St)
AdminConfiguration.init_1 v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfiguration.initFields v_this m)
    let (t4, m) = (AdminConfiguration.uget_logUtil v_this m)
    let (t5, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (RequestParams.new_1 v_l_request m)
      let (t12, m) = (jm_toHashMap_0 t11 m)
      let (t13, m) = (jm_getFormData_1.hU v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminConfiguration__new_1 1
AdminConfiguration.new_1 : Z -> St -> (Z, St)
AdminConfiguration.new_1 v_p_request m =
  let (t1, m) = (AdminConfiguration.clinit m)
  let (t2, m) = (jnew {{c:AdminConfiguration}} {{s:AdminConfiguration}} m)
  let v_this = t2
  let (t3, m) = (AdminConfiguration.init_1 v_this v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfiguration__init_b_1 2
AdminConfiguration.init_b_1 : Z -> Z -> St -> (Z, St)
AdminConfiguration.init_b_1 v_this v_p_storeHashMap m =
  let v_l_storeHashMap = v_p_storeHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfiguration.initFields v_this m)
    let (t4, m) = (AdminConfiguration.uget_logUtil v_this m)
    let (t5, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (AdminConfiguration.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getFormData_1.hO v_this v_l_storeHashMap m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminConfiguration__new_b_1 1
AdminConfiguration.new_b_1 : Z -> St -> (Z, St)
AdminConfiguration.new_b_1 v_p_storeHashMap m =
  let (t1, m) = (AdminConfiguration.clinit m)
  let (t2, m) = (jnew {{c:AdminConfiguration}} {{s:AdminConfiguration}} m)
  let v_this = t2
  let (t3, m) = (AdminConfiguration.init_b_1 v_this v_p_storeHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfiguration__m_getFormData_1__pO 2
AdminConfiguration.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
AdminConfiguration.m_getFormData_1.pO v_this v_p_storeHashMap m =
  let v_l_storeHashMap = v_p_storeHashMap
  let (t1, m) = (AdminConfiguration.uget_logUtil v_this m)
  let (t2, m) = (AdminConfiguration.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:5ebe25f180bcd3bb19a1769e48f4186a}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ContextConfiguration.new_1 v_l_storeHashMap m)
    let (t7, m) = (jm_setContextConfigurationInterface_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdminConfiguration__m_write_0 1
AdminConfiguration.m_write_0 : Z -> St -> (Z, St)
AdminConfiguration.m_write_0 v_this m =
  let (t1, m) = (jm_getContextConfigurationInterface_0 v_this m)
  let (t2, m) = (ContextConfigurationDomDocumentMapping.new_1 t1 m)
  let v_l_contextConfigurationDomDocumentMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ContextConfigurationData.s_getInstance_0 m)
    let (t5, m) = (jgetf_UNCRYPTED_EXTENSION t4 m)
    let (t6, m) = (ContextConfigurationData.s_getInstance_0 m)
    let (t7, m) = (jgetf_ENCRYPTED_EXTENSION t6 m)
    let (t8, m) = (CryptFileWriter.new_2 t5 t7 m)
    let v_l_cryptFileWriter = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (AdminConfigurationData.sget_CONTEXTNAME m)
      let (t11, m) = (ContextConfigurationPathUtil.s_getAbPath_1.hS t10 m)
      let (t12, m) = (jm_toXmlDoc_0 v_l_contextConfigurationDomDocumentMapping m)
      let (t13, m) = (jm_write_2.hUU v_l_cryptFileWriter t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminConfiguration__m_getContextConfigurationInterface_0 1
AdminConfiguration.m_getContextConfigurationInterface_0 : Z -> St -> (Z, St)
AdminConfiguration.m_getContextConfigurationInterface_0 v_this m =
  let (t1, m) = (AdminConfiguration.uget_contextConfigurationInterface v_this m)
  (t1, m)
# jfn AdminConfiguration__m_setContextConfigurationInterface_1__pO 2
AdminConfiguration.m_setContextConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
AdminConfiguration.m_setContextConfigurationInterface_1.pO v_this v_p_contextConfigurationInterface m =
  let v_l_contextConfigurationInterface = v_p_contextConfigurationInterface
  let (t1, m) = (AdminConfiguration.uset_contextConfigurationInterface v_this v_l_contextConfigurationInterface m)
  ((Z/S +0), m)

