# jpackage org.allbinary.logic.control.search
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
# jglobal TableSearchRequest__sinit (Z/S +0)
# jfn TableSearchRequest__clinit 0
TableSearchRequest.clinit : St -> (Z, St)
TableSearchRequest.clinit m =
  let (t1, m) = (jr_gget {{g:TableSearchRequest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TableSearchRequest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TableSearchRequest__initFields 1
TableSearchRequest.initFields : Z -> St -> (Z, St)
TableSearchRequest.initFields v_this m =
  ((Z/S +0), m)
# jfn TableSearchRequest__init_4 5
TableSearchRequest.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TableSearchRequest.init_4 v_this v_p_keywords v_p_searchParams v_p_xslFile v_p_contentType m =
  let v_l_keywords = v_p_keywords
  let v_l_searchParams = v_p_searchParams
  let v_l_xslFile = v_p_xslFile
  let v_l_contentType = v_p_contentType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TableSearchRequest.initFields v_this m)
    let (t4, m) = (TableSearchRequest.uset_keywords v_this v_l_keywords m)
    let (t5, m) = (TableSearchRequest.uset_searchParams v_this v_l_searchParams m)
    let (t6, m) = (TableSearchRequest.uset_xslFile v_this v_l_xslFile m)
    let (t7, m) = (TableSearchRequest.uget_pageName v_this m)
    let (t8, m) = (TableSearchRequest.uset_pageName v_this t7 m)
    let (t9, m) = (TableSearchRequest.uset_contentType v_this v_l_contentType m)
    ((Z/S +0), m)
  }
# jfn TableSearchRequest__new_4 4
TableSearchRequest.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
TableSearchRequest.new_4 v_p_keywords v_p_searchParams v_p_xslFile v_p_contentType m =
  let (t1, m) = (TableSearchRequest.clinit m)
  let (t2, m) = (jnew {{c:TableSearchRequest}} {{s:TableSearchRequest}} m)
  let v_this = t2
  let (t3, m) = (TableSearchRequest.init_4 v_this v_p_keywords v_p_searchParams v_p_xslFile v_p_contentType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TableSearchRequest__m_setKeywords_1__pS 2
TableSearchRequest.m_setKeywords_1.pS : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_setKeywords_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TableSearchRequest.uset_keywords v_this v_l_value m)
  ((Z/S +0), m)
# jfn TableSearchRequest__m_setParams_1__pO 2
TableSearchRequest.m_setParams_1.pO : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_setParams_1.pO v_this v_p_searchParams m =
  let v_l_searchParams = v_p_searchParams
  let (t1, m) = (TableSearchRequest.uset_searchParams v_this v_l_searchParams m)
  ((Z/S +0), m)
# jfn TableSearchRequest__m_setXslFile_1__pS 2
TableSearchRequest.m_setXslFile_1.pS : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_setXslFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TableSearchRequest.uset_xslFile v_this v_l_value m)
  ((Z/S +0), m)
# jfn TableSearchRequest__m_setFileBaseName_1__pS 2
TableSearchRequest.m_setFileBaseName_1.pS : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_setFileBaseName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TableSearchRequest.uset_pageName v_this v_l_value m)
  ((Z/S +0), m)
# jfn TableSearchRequest__m_setContentType_1__pS 2
TableSearchRequest.m_setContentType_1.pS : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_setContentType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TableSearchRequest.uset_contentType v_this v_l_value m)
  ((Z/S +0), m)
# jfn TableSearchRequest__m_getKeywords_0 1
TableSearchRequest.m_getKeywords_0 : Z -> St -> (Z, St)
TableSearchRequest.m_getKeywords_0 v_this m =
  let (t1, m) = (TableSearchRequest.uget_keywords v_this m)
  (t1, m)
# jfn TableSearchRequest__m_getParams_0 1
TableSearchRequest.m_getParams_0 : Z -> St -> (Z, St)
TableSearchRequest.m_getParams_0 v_this m =
  let (t1, m) = (TableSearchRequest.uget_searchParams v_this m)
  (t1, m)
# jfn TableSearchRequest__m_getXslFile_0 1
TableSearchRequest.m_getXslFile_0 : Z -> St -> (Z, St)
TableSearchRequest.m_getXslFile_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_XSLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (TableSearchRequest.uget_xslFile v_this m)
  let (t6, m) = (jr_concat t4 t5 m)
  let v_l_path = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_path, m)
  }
# jfn TableSearchRequest__m_getFileBaseName_0 1
TableSearchRequest.m_getFileBaseName_0 : Z -> St -> (Z, St)
TableSearchRequest.m_getFileBaseName_0 v_this m =
  let (t1, m) = (TableSearchRequest.uget_pageName v_this m)
  (t1, m)
# jfn TableSearchRequest__m_getContentType_0 1
TableSearchRequest.m_getContentType_0 : Z -> St -> (Z, St)
TableSearchRequest.m_getContentType_0 v_this m =
  let (t1, m) = (TableSearchRequest.uget_contentType v_this m)
  (t1, m)
# jfn TableSearchRequest__m_getFileBaseNameNode_1__pO 2
TableSearchRequest.m_getFileBaseNameNode_1.pO : Z -> Z -> St -> (Z, St)
TableSearchRequest.m_getFileBaseNameNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_FILENAME m)
  let (t2, m) = (jm_getFileBaseName_0 v_this m)
  let (t3, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t1 t2 m)
  (t3, m)

