# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpSearch extends TransformInfoHttp
# jglobal TransformInfoHttpSearch__sinit (Z/S +0)
# jfn TransformInfoHttpSearch__clinit 0
TransformInfoHttpSearch.clinit : St -> (Z, St)
TransformInfoHttpSearch.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpSearch__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpSearch__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoHttp.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpSearch__initFields 1
TransformInfoHttpSearch.initFields : Z -> St -> (Z, St)
TransformInfoHttpSearch.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoHttpSearch__init_1 2
TransformInfoHttpSearch.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoHttpSearch.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (jm_getPropertiesHashMap_0 v_l_searchRequest m)
  let (t2, m) = (jm_getPageContext_0 v_l_searchRequest m)
  let (t3, m) = (TransformInfoHttp.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TransformInfoHttpSearch.initFields v_this m)
    let (t6, m) = (jm_getStoreFront_0 v_l_searchRequest m)
    let (t7, m) = (jm_getName_0 t6 m)
    let (jc, jr, m) = if (zne t7 (Z/S +0)) {
      let (t8, m) = (jm_getStoreFront_0 v_l_searchRequest m)
      let (t9, m) = (jm_getName_0 t8 m)
      let (t10, m) = (jm_setStoreName_1.hS v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t12, m) = (StringUtil.s_getInstance_0 m)
      let (t13, m) = (jgetf_EMPTY_STRING t12 m)
      let (t14, m) = (jm_setStoreName_1.hS v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t16, m) = (jm_getXslFile_0 v_l_searchRequest m)
      let v_l_dataFileName = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_setTemplateFile_1.hS v_this v_l_dataFileName m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn TransformInfoHttpSearch__new_1 1
TransformInfoHttpSearch.new_1 : Z -> St -> (Z, St)
TransformInfoHttpSearch.new_1 v_p_searchRequest m =
  let (t1, m) = (TransformInfoHttpSearch.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpSearch}} {{s:TransformInfoHttpSearch}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpSearch.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpSearch__m_getPath_0 1
TransformInfoHttpSearch.m_getPath_0 : Z -> St -> (Z, St)
TransformInfoHttpSearch.m_getPath_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_XSLPATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getStoreName_0 v_this m)
        let (t11, m) = (jm_append_1.hU v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AbPathData.s_getInstance_0 m)
          let (t14, m) = (jgetf_SEPARATOR t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
            (t17, m)
          }
        }
      }
    }
  }
# jfn TransformInfoHttpSearch__m_getTemplateFilePath_0 1
TransformInfoHttpSearch.m_getTemplateFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpSearch.m_getTemplateFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getTemplateFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpSearch__m_getObjectConfigFilePath_0 1
TransformInfoHttpSearch.m_getObjectConfigFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpSearch.m_getObjectConfigFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getObjectConfigFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpSearch__m_getDataFilePath_0 1
TransformInfoHttpSearch.m_getDataFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpSearch.m_getDataFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getDataFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)

