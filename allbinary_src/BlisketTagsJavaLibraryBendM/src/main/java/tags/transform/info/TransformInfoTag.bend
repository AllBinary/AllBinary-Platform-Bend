# jlit 737c530a18a74835e73ba0cabcec4324 84 114 97 110 115 102 111 114 109 73 110 102 111 84 97 103 32 116 121 112 101 32 115 101 116 58 32
# jlit c63126bd2a169ca4e4d64cb7665b872d 115 101 116 84 121 112 101
# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
# jglobal TransformInfoTag__sinit (Z/S +0)
# jfn TransformInfoTag__clinit 0
TransformInfoTag.clinit : St -> (Z, St)
TransformInfoTag.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoTag__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTag.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__initFields 1
TransformInfoTag.initFields : Z -> St -> (Z, St)
TransformInfoTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__init_0 1
TransformInfoTag.init_0 : Z -> St -> (Z, St)
TransformInfoTag.init_0 v_this m =
  let (t1, m) = (TransformInfoRequestHelperFactory.new_0 m)
  let (t2, m) = (ModifyTag.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__new_0 0
TransformInfoTag.new_0 : St -> (Z, St)
TransformInfoTag.new_0 m =
  let (t1, m) = (TransformInfoTag.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoTag}} {{s:TransformInfoTag}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoTag__init_1 2
TransformInfoTag.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoTag.init_1 v_this v_p_tagHelperFactoryInterface m =
  let v_l_tagHelperFactoryInterface = v_p_tagHelperFactoryInterface
  let (t1, m) = (ModifyTag.init_1 v_this v_l_tagHelperFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__new_1 1
TransformInfoTag.new_1 : Z -> St -> (Z, St)
TransformInfoTag.new_1 v_p_tagHelperFactoryInterface m =
  let (t1, m) = (TransformInfoTag.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoTag}} {{s:TransformInfoTag}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoTag.init_1 v_this v_p_tagHelperFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoTag__m_setName_1__pS 2
TransformInfoTag.m_setName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_name v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_name v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setStoreName_1__pS 2
TransformInfoTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_storeName v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StoreFrontData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_storeName v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setObjectFile_1__pS 2
TransformInfoTag.m_setObjectFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setObjectFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_objectFile v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_OBJECTFILENAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_objectFile v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setObject_1__pS 2
TransformInfoTag.m_setObject_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setObject_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_anyType v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_OBJECT t3 m)
  let (t5, m) = (TransformInfoTag.uget_anyType v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setTemplateFile_1__pS 2
TransformInfoTag.m_setTemplateFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setTemplateFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_templateFile v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_TEMPLATEFILENAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_templateFile v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setTemplate_1__pS 2
TransformInfoTag.m_setTemplate_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setTemplate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_template v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_TEMPLATE t3 m)
  let (t5, m) = (TransformInfoTag.uget_template v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setDataFile_1__pS 2
TransformInfoTag.m_setDataFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setDataFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_dataFile v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_DATAFILENAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_dataFile v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setData_1__pS 2
TransformInfoTag.m_setData_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setData_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_data v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_DATA t3 m)
  let (t5, m) = (TransformInfoTag.uget_data v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setObjectConfigFile_1__pS 2
TransformInfoTag.m_setObjectConfigFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setObjectConfigFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_objectConfigFile v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_OBJECTCONFIGFILENAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_objectConfigFile v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setObjectConfig_1__pS 2
TransformInfoTag.m_setObjectConfig_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setObjectConfig_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_objectConfig v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_OBJECTCONFIG t3 m)
  let (t5, m) = (TransformInfoTag.uget_objectConfig v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoTag__m_setType_1__pS 2
TransformInfoTag.m_setType_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoTag.m_setType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoTag.uset_type v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (OutputTypeData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (TransformInfoTag.uget_type v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LogConfigTypes.sget_LOGGING m)
    let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_JSPTAG t9 m)
    let (t11, m) = (jm_contains_1.hU t8 t10 m)
    let (jc, jr, m) = if (ztrue t11) {
      let (t12, m) = (TransformInfoTag.uget_logUtil v_this m)
      let (t13, m) = (TransformInfoTag.uget_type v_this m)
      let (t14, m) = (jr_concat {{l:737c530a18a74835e73ba0cabcec4324}} t13 m)
      let (t15, m) = (jm_putF_3.hSOS t12 t14 v_this {{l:c63126bd2a169ca4e4d64cb7665b872d}} m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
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
# jfn TransformInfoTag__m_getName_0 1
TransformInfoTag.m_getName_0 : Z -> St -> (Z, St)
TransformInfoTag.m_getName_0 v_this m =
  let (t1, m) = (TransformInfoTag.uget_name v_this m)
  (t1, m)
# jfn TransformInfoTag__m_getObjectFile_0 1
TransformInfoTag.m_getObjectFile_0 : Z -> St -> (Z, St)
TransformInfoTag.m_getObjectFile_0 v_this m =
  let (t1, m) = (TransformInfoTag.uget_objectFile v_this m)
  (t1, m)
# jfn TransformInfoTag__m_doStartTag_0 1
TransformInfoTag.m_doStartTag_0 : Z -> St -> (Z, St)
TransformInfoTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (TransformInfoTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (TransformInfoTag.uget_pageContext v_this m)
      let (t8, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t7 v_l_e m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TransformInfoTag.uget_SKIP_BODY v_this m)
        (t10, m)
      }
    } else {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TransformInfoTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (ModifyTag.m_doStartTag_0 v_this m)
  (1, t1, m)

