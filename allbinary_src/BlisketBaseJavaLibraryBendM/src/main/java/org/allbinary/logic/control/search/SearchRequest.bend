# jpackage org.allbinary.logic.control.search
# jclass SearchRequest extends AbContext
# jfield SearchRequest xslFile pageName contentType searchParams storeFront
# jglobal SearchRequest__sinit (Z/S +0)
# jfn SearchRequest__clinit 0
SearchRequest.clinit : St -> (Z, St)
SearchRequest.clinit m =
  let (t1, m) = (jr_gget {{g:SearchRequest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SearchRequest__sinit}} (Z/S +1) m)
    let (t3, m) = (AbContext.clinit m)
    ((Z/S +0), m)
  }
# jfn SearchRequest__initFields 1
SearchRequest.initFields : Z -> St -> (Z, St)
SearchRequest.initFields v_this m =
  ((Z/S +0), m)
# jfn SearchRequest__init_6 7
SearchRequest.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SearchRequest.init_6 v_this v_p_storeFront v_p_searchParams v_p_xslFile v_p_contentType v_p_propertiesHashMap v_p_pageContext m =
  let v_l_storeFront = v_p_storeFront
  let v_l_searchParams = v_p_searchParams
  let v_l_xslFile = v_p_xslFile
  let v_l_contentType = v_p_contentType
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AbContext.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SearchRequest.initFields v_this m)
    let (t4, m) = (SearchRequest.uset_storeFront v_this v_l_storeFront m)
    let (t5, m) = (SearchRequest.uset_searchParams v_this v_l_searchParams m)
    let (t6, m) = (SearchRequest.uset_xslFile v_this v_l_xslFile m)
    let (t7, m) = (SearchRequest.uget_pageName v_this m)
    let (t8, m) = (SearchRequest.uset_pageName v_this t7 m)
    let (t9, m) = (SearchRequest.uset_contentType v_this v_l_contentType m)
    ((Z/S +0), m)
  }
# jfn SearchRequest__new_6 6
SearchRequest.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SearchRequest.new_6 v_p_storeFront v_p_searchParams v_p_xslFile v_p_contentType v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (SearchRequest.clinit m)
  let (t2, m) = (jnew {{c:SearchRequest}} {{s:SearchRequest}} m)
  let v_this = t2
  let (t3, m) = (SearchRequest.init_6 v_this v_p_storeFront v_p_searchParams v_p_xslFile v_p_contentType v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SearchRequest__m_setStoreFront_1__pO 2
SearchRequest.m_setStoreFront_1.pO : Z -> Z -> St -> (Z, St)
SearchRequest.m_setStoreFront_1.pO v_this v_p_storeFront m =
  let v_l_storeFront = v_p_storeFront
  let (t1, m) = (SearchRequest.uset_storeFront v_this v_l_storeFront m)
  ((Z/S +0), m)
# jfn SearchRequest__m_setParams_1__pO 2
SearchRequest.m_setParams_1.pO : Z -> Z -> St -> (Z, St)
SearchRequest.m_setParams_1.pO v_this v_p_searchParams m =
  let v_l_searchParams = v_p_searchParams
  let (t1, m) = (SearchRequest.uset_searchParams v_this v_l_searchParams m)
  ((Z/S +0), m)
# jfn SearchRequest__m_setXslFile_1__pS 2
SearchRequest.m_setXslFile_1.pS : Z -> Z -> St -> (Z, St)
SearchRequest.m_setXslFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchRequest.uset_xslFile v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchRequest__m_setFileBaseName_1__pS 2
SearchRequest.m_setFileBaseName_1.pS : Z -> Z -> St -> (Z, St)
SearchRequest.m_setFileBaseName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchRequest.uset_pageName v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchRequest__m_setContentType_1__pS 2
SearchRequest.m_setContentType_1.pS : Z -> Z -> St -> (Z, St)
SearchRequest.m_setContentType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchRequest.uset_contentType v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchRequest__m_getStoreFront_0 1
SearchRequest.m_getStoreFront_0 : Z -> St -> (Z, St)
SearchRequest.m_getStoreFront_0 v_this m =
  let (t1, m) = (SearchRequest.uget_storeFront v_this m)
  (t1, m)
# jfn SearchRequest__m_getParams_0 1
SearchRequest.m_getParams_0 : Z -> St -> (Z, St)
SearchRequest.m_getParams_0 v_this m =
  let (t1, m) = (SearchRequest.uget_searchParams v_this m)
  (t1, m)
# jfn SearchRequest__m_getXslFile_0 1
SearchRequest.m_getXslFile_0 : Z -> St -> (Z, St)
SearchRequest.m_getXslFile_0 v_this m =
  let (t1, m) = (SearchRequest.uget_xslFile v_this m)
  (t1, m)
# jfn SearchRequest__m_getFileBaseName_0 1
SearchRequest.m_getFileBaseName_0 : Z -> St -> (Z, St)
SearchRequest.m_getFileBaseName_0 v_this m =
  let (t1, m) = (SearchRequest.uget_pageName v_this m)
  (t1, m)
# jfn SearchRequest__m_getContentType_0 1
SearchRequest.m_getContentType_0 : Z -> St -> (Z, St)
SearchRequest.m_getContentType_0 v_this m =
  let (t1, m) = (SearchRequest.uget_contentType v_this m)
  (t1, m)
# jfn SearchRequest__m_getFileBaseNameNode_1__pO 2
SearchRequest.m_getFileBaseNameNode_1.pO : Z -> Z -> St -> (Z, St)
SearchRequest.m_getFileBaseNameNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_FILENAME m)
  let (t2, m) = (jm_getFileBaseName_0 v_this m)
  let (t3, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t1 t2 m)
  (t3, m)

