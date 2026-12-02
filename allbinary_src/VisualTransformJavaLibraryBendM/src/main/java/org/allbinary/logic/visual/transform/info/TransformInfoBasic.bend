# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
# jfield TransformInfoBasic storeFrontInterface
# jglobal TransformInfoBasic__sinit (Z/S +0)
# jfn TransformInfoBasic__clinit 0
TransformInfoBasic.clinit : St -> (Z, St)
TransformInfoBasic.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoBasic__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoBasic__sinit}} (Z/S +1) m)
    let (t3, m) = (AbContext.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoBasic__initFields 1
TransformInfoBasic.initFields : Z -> St -> (Z, St)
TransformInfoBasic.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__init_3 4
TransformInfoBasic.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoBasic.init_3 v_this v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AbContext.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoBasic.initFields v_this m)
    let (t4, m) = (TransformInfoBasic.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
    ((Z/S +0), m)
  }
# jfn TransformInfoBasic__new_3 3
TransformInfoBasic.new_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoBasic.new_3 v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoBasic.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoBasic}} {{s:TransformInfoBasic}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoBasic.init_3 v_this v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoBasic__m_getStoreName_0 1
TransformInfoBasic.m_getStoreName_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getStoreName_0 v_this m =
  let (t1, m) = (TransformInfoBasic.uget_storeFrontInterface v_this m)
  let (t2, m) = (jm_getName_0 t1 m)
  (t2, m)
# jfn TransformInfoBasic__m_log_0 1
TransformInfoBasic.m_log_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_log_0 v_this m =
  let (t1, m) = (TransformInfoBasic.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  (t2, m)
# jfn TransformInfoBasic__m_override_1__pO 2
TransformInfoBasic.m_override_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_override_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getName_0 1
TransformInfoBasic.m_getName_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getName_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getObjectFile_0 1
TransformInfoBasic.m_getObjectFile_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getObjectFile_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getObject_0 1
TransformInfoBasic.m_getObject_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getObject_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getObjectConfigInterface_0 1
TransformInfoBasic.m_getObjectConfigInterface_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getObjectConfigInterface_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setObjectConfigInterface_1__pO 2
TransformInfoBasic.m_setObjectConfigInterface_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setObjectConfigInterface_1.pO v_this v_p_transformInfoObjectConfigInterface m =
  let v_l_transformInfoObjectConfigInterface = v_p_transformInfoObjectConfigInterface
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getTemplateFilePath_0 1
TransformInfoBasic.m_getTemplateFilePath_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getTemplateFilePath_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getTemplateFile_0 1
TransformInfoBasic.m_getTemplateFile_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getTemplateFile_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getTemplate_0 1
TransformInfoBasic.m_getTemplate_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getTemplate_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getDataFilePath_0 1
TransformInfoBasic.m_getDataFilePath_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getDataFilePath_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getDataFile_0 1
TransformInfoBasic.m_getDataFile_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getDataFile_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getDataDocument_0 1
TransformInfoBasic.m_getDataDocument_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getDataDocument_0 v_this m =
  let (t1, m) = (TransformInfoBasic.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoBasic__m_setName_1__pS 2
TransformInfoBasic.m_setName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setStoreName_1__pS 2
TransformInfoBasic.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setObjectFile_1__pS 2
TransformInfoBasic.m_setObjectFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setObjectFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setObject_1__pO 2
TransformInfoBasic.m_setObject_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setObject_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setObjectConfigFile_1__pS 2
TransformInfoBasic.m_setObjectConfigFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setObjectConfigFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setTemplateFile_1__pS 2
TransformInfoBasic.m_setTemplateFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setTemplateFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setTemplate_1__pS 2
TransformInfoBasic.m_setTemplate_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setTemplate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setDataFile_1__pS 2
TransformInfoBasic.m_setDataFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setDataFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setData_1__pS 2
TransformInfoBasic.m_setData_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setData_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setChild_0 1
TransformInfoBasic.m_setChild_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_setChild_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_isChild_0 1
TransformInfoBasic.m_isChild_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_isChild_0 v_this m =
  ((Z/S +1), m)
# jfn TransformInfoBasic__m_getImportUriPath_0 1
TransformInfoBasic.m_getImportUriPath_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getImportUriPath_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_setImportUriPath_1__pS 2
TransformInfoBasic.m_setImportUriPath_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoBasic.m_setImportUriPath_1.pS v_this v_p_importUriPath m =
  let v_l_importUriPath = v_p_importUriPath
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getKey_0 1
TransformInfoBasic.m_getKey_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getKey_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_toVector_0 1
TransformInfoBasic.m_toVector_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_toVector_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_toHashMap_0 1
TransformInfoBasic.m_toHashMap_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_toHashMap_0 v_this m =
  ((Z/S +0), m)
# jfn TransformInfoBasic__m_getWeblisketSession_0 1
TransformInfoBasic.m_getWeblisketSession_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getWeblisketSession_0 v_this m =
  let (t1, m) = (AbContext.m_getWeblisketSession_0 v_this m)
  (t1, m)
# jfn TransformInfoBasic__m_getPageContext_0 1
TransformInfoBasic.m_getPageContext_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getPageContext_0 v_this m =
  let (t1, m) = (AbContext.m_getPageContext_0 v_this m)
  (t1, m)
# jfn TransformInfoBasic__m_getPropertiesHashMap_0 1
TransformInfoBasic.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
TransformInfoBasic.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (AbContext.m_getPropertiesHashMap_0 v_this m)
  (t1, m)

