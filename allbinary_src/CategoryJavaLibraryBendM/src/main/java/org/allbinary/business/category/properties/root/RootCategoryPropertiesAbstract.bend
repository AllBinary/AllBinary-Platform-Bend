# jlit 8548f707f3ed4e5dbd88b6edd2c5fd7b 78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100
# jlit a4424f5d3c9bb0bbf61f1fa13f18251c 78 111 32 65 32 82 101 97 108 32 82 111 111 116
# jlit 2c4b18759e1b0fa7983e6be4172e43f2 82 111 111 116 32 98 117 116 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit 56ace90d75048c8b288b296bcc9d1607 78 111 116 32 82 111 111 116
# jpackage org.allbinary.business.category.properties.root
# jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
# jfield RootCategoryPropertiesAbstract category fileName
# jglobal RootCategoryPropertiesAbstract__sinit (Z/S +0)
# jfn RootCategoryPropertiesAbstract__clinit 0
RootCategoryPropertiesAbstract.clinit : St -> (Z, St)
RootCategoryPropertiesAbstract.clinit m =
  let (t1, m) = (jr_gget {{g:RootCategoryPropertiesAbstract__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootCategoryPropertiesAbstract__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__initFields 1
RootCategoryPropertiesAbstract.initFields : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.initFields v_this m =
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ROOTCATEGORY t1 m)
  let (t3, m) = (RootCategoryPropertiesAbstract.uset_category v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RootCategoryPropertiesAbstract.uget_category v_this m)
    let (t6, m) = (AbPathData.s_getInstance_0 m)
    let (t7, m) = (jgetf_EXTENSION_SEP t6 m)
    let (t8, m) = (jr_concat t5 t7 m)
    let (t9, m) = (CategoryData.s_getInstance_0 m)
    let (t10, m) = (jgetf_UNCRYPTED_EXTENSION t9 m)
    let (t11, m) = (jr_concat t8 t10 m)
    let (t12, m) = (RootCategoryPropertiesAbstract.uset_fileName v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RootCategoryPropertiesAbstract__init_0 1
RootCategoryPropertiesAbstract.init_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootCategoryPropertiesAbstract.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__new_0 0
RootCategoryPropertiesAbstract.new_0 : St -> (Z, St)
RootCategoryPropertiesAbstract.new_0 m =
  let (t1, m) = (RootCategoryPropertiesAbstract.clinit m)
  let (t2, m) = (jnew {{c:RootCategoryPropertiesAbstract}} {{s:RootCategoryPropertiesAbstract}} m)
  let v_this = t2
  let (t3, m) = (RootCategoryPropertiesAbstract.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootCategoryPropertiesAbstract__m_getKey_0 1
RootCategoryPropertiesAbstract.m_getKey_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getKey_0 v_this m =
  let (t1, m) = (jm_getValue_0 v_this m)
  (t1, m)
# jfn RootCategoryPropertiesAbstract__m_getValue_0 1
RootCategoryPropertiesAbstract.m_getValue_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getValue_0 v_this m =
  let (t1, m) = (RootCategoryPropertiesAbstract.uget_category v_this m)
  (t1, m)
# jfn RootCategoryPropertiesAbstract__m_setValue_1__pS 2
RootCategoryPropertiesAbstract.m_setValue_1.pS : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_setValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Exception.new_1 {{l:8548f707f3ed4e5dbd88b6edd2c5fd7b}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO 2
RootCategoryPropertiesAbstract.m_setRootFilePath_1.pO : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_setRootFilePath_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS 2
RootCategoryPropertiesAbstract.m_setRootFilePath_1.pS : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_setRootFilePath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Exception.new_1 {{l:8548f707f3ed4e5dbd88b6edd2c5fd7b}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_getRootFilePath_0 1
RootCategoryPropertiesAbstract.m_getRootFilePath_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getRootFilePath_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:8548f707f3ed4e5dbd88b6edd2c5fd7b}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_isRealRoot_0 1
RootCategoryPropertiesAbstract.m_isRealRoot_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_isRealRoot_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:a4424f5d3c9bb0bbf61f1fa13f18251c}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_isRoot_0 1
RootCategoryPropertiesAbstract.m_isRoot_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_isRoot_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:2c4b18759e1b0fa7983e6be4172e43f2}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO 2
RootCategoryPropertiesAbstract.m_getWebAppPath_1.pO : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getWebAppPath_1.pO v_this v_p_categoryHierarchyInterface m =
  let v_l_categoryHierarchyInterface = v_p_categoryHierarchyInterface
  let (t1, m) = (Exception.new_1 {{l:56ace90d75048c8b288b296bcc9d1607}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootCategoryPropertiesAbstract__m_getPath_1__pO 2
RootCategoryPropertiesAbstract.m_getPath_1.pO : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getPath_1.pO v_this v_p_categoryHierarchyInterface m =
  let v_l_categoryHierarchyInterface = v_p_categoryHierarchyInterface
  let (t1, m) = (AbPath.s_createAbPath_0 m)
  (t1, m)
# jfn RootCategoryPropertiesAbstract__m_getFileName_0 1
RootCategoryPropertiesAbstract.m_getFileName_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_getFileName_0 v_this m =
  let (t1, m) = (RootCategoryPropertiesAbstract.uget_fileName v_this m)
  (t1, m)
# jfn RootCategoryPropertiesAbstract__m_isValid_0 1
RootCategoryPropertiesAbstract.m_isValid_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn RootCategoryPropertiesAbstract__m_toHashMap_0 1
RootCategoryPropertiesAbstract.m_toHashMap_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_categoryHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (RootCategoryPropertiesAbstract.uget_category v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_categoryHashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryHashMap, m)
    }
  }
# jfn RootCategoryPropertiesAbstract__m_toVector_0 1
RootCategoryPropertiesAbstract.m_toVector_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_categoryVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootCategoryPropertiesAbstract.uget_category v_this m)
    let (t4, m) = (jm_add_1.hS v_l_categoryVector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryVector, m)
    }
  }
# jfn RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 1
RootCategoryPropertiesAbstract.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO 2
RootCategoryPropertiesAbstract.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn RootCategoryPropertiesAbstract__m_validationInfo_0 1
RootCategoryPropertiesAbstract.m_validationInfo_0 : Z -> St -> (Z, St)
RootCategoryPropertiesAbstract.m_validationInfo_0 v_this m =
  ((Z/S +0), m)

