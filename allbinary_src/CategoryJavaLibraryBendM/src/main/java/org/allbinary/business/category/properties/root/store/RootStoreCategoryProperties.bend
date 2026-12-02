# jlit 99f0b90bff78e8a7e76449ce7b1627fb 102 105 108 101 80 97 116 104 32 61 32
# jlit 69da2a84186d6cfc2bf1aaa697e7601a 10 112 97 116 104 32 61 32
# jlit 85dbfca7948fd3247b0bd84418595217 10 99 97 116 101 103 111 114 121 32 61 32
# jlit 7b93bc47cd655b9a893f776b2cd41706 108 111 103 40 41
# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
# jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
# jglobal RootStoreCategoryProperties__sinit (Z/S +0)
# jfn RootStoreCategoryProperties__clinit 0
RootStoreCategoryProperties.clinit : St -> (Z, St)
RootStoreCategoryProperties.clinit m =
  let (t1, m) = (jr_gget {{g:RootStoreCategoryProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootStoreCategoryProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RootStoreCategoryProperties__initFields 1
RootStoreCategoryProperties.initFields : Z -> St -> (Z, St)
RootStoreCategoryProperties.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RootStoreCategoryProperties.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let (t5, m) = (RootStoreCategoryProperties.uset_pathData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RootStoreCategoryProperties__init_1 2
RootStoreCategoryProperties.init_1 : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreCategoryProperties.initFields v_this m)
    let (t4, m) = (RootStoreCategoryProperties.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (AbPath.s_createAbPath_0 m)
    let (t6, m) = (RootStoreCategoryProperties.uset_abPath v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CategoryData.s_getInstance_0 m)
      let (t9, m) = (jgetf_ROOTCATEGORY t8 m)
      let (t10, m) = (RootStoreCategoryProperties.uset_category v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (RootStoreCategoryProperties.uset_isRealRoot v_this (Z/S +1) m)
        let (t13, m) = (jm_initPath_0 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_log_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RootStoreCategoryProperties__new_1 1
RootStoreCategoryProperties.new_1 : Z -> St -> (Z, St)
RootStoreCategoryProperties.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (RootStoreCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreCategoryProperties}} {{s:RootStoreCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreCategoryProperties.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreCategoryProperties__init_2 3
RootStoreCategoryProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.init_2 v_this v_p_transformInfoInterface v_p_categoryAbPath m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_categoryAbPath = v_p_categoryAbPath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreCategoryProperties.initFields v_this m)
    let (t4, m) = (RootStoreCategoryProperties.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (RootStoreCategoryProperties.uset_abPath v_this v_l_categoryAbPath m)
    let (t6, m) = (RootStoreCategoryProperties.uget_pathData v_this m)
    let (t7, m) = (jm_toString_0 v_l_categoryAbPath m)
    let (t8, m) = (jm_getNameFromPath_1.hS t6 t7 m)
    let (t9, m) = (RootStoreCategoryProperties.uset_category v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t12, m) = (RootStoreCategoryProperties.uget_category v_this m)
      let (t13, m) = (jm_isEmpty_1.hS t11 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (RootStoreCategoryProperties.uset_isRealRoot v_this (Z/S +1) m)
        let (t15, m) = (CategoryData.s_getInstance_0 m)
        let (t16, m) = (jgetf_ROOTCATEGORY t15 m)
        let (t17, m) = (RootStoreCategoryProperties.uset_category v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t19, m) = (jm_initPath_0 v_this m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jm_log_0 v_this m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn RootStoreCategoryProperties__new_2 2
RootStoreCategoryProperties.new_2 : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.new_2 v_p_transformInfoInterface v_p_categoryAbPath m =
  let (t1, m) = (RootStoreCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreCategoryProperties}} {{s:RootStoreCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreCategoryProperties.init_2 v_this v_p_transformInfoInterface v_p_categoryAbPath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreCategoryProperties__init_b_2 3
RootStoreCategoryProperties.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.init_b_2 v_this v_p_transformInfoInterface v_p_node m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreCategoryProperties.initFields v_this m)
    let (t4, m) = (RootStoreCategoryProperties.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (CategoryUtil.s_getNameFromNode_1.hO v_l_node m)
    let v_l_categoryPath = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (jgetf_EMPTY_STRING t7 m)
      let (t9, m) = (AbPath.new_2 v_l_categoryPath t8 m)
      let (t10, m) = (RootStoreCategoryProperties.uset_abPath v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (RootStoreCategoryProperties.uget_pathData v_this m)
        let (t13, m) = (jm_getNameFromPath_1.hS t12 v_l_categoryPath m)
        let (t14, m) = (RootStoreCategoryProperties.uset_category v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t17, m) = (RootStoreCategoryProperties.uget_category v_this m)
          let (t18, m) = (jm_isEmpty_1.hS t16 t17 m)
          let (jc, jr, m) = if (ztrue t18) {
            let (t19, m) = (RootStoreCategoryProperties.uset_isRealRoot v_this (Z/S +1) m)
            let (t20, m) = (CategoryData.s_getInstance_0 m)
            let (t21, m) = (jgetf_ROOTCATEGORY t20 m)
            let (t22, m) = (RootStoreCategoryProperties.uset_category v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t24, m) = (jm_initPath_0 v_this m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (RootStoreCategoryProperties.init_b_2.jk1 v_this m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
RootStoreCategoryProperties.init_b_2.jk1 : Z -> St -> (Z, St)
RootStoreCategoryProperties.init_b_2.jk1 v_this m =
  let (t26, m) = (jm_log_0 v_this m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootStoreCategoryProperties__new_b_2 2
RootStoreCategoryProperties.new_b_2 : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.new_b_2 v_p_transformInfoInterface v_p_node m =
  let (t1, m) = (RootStoreCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreCategoryProperties}} {{s:RootStoreCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreCategoryProperties.init_b_2 v_this v_p_transformInfoInterface v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreCategoryProperties__init_c_2 3
RootStoreCategoryProperties.init_c_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.init_c_2 v_this v_p_transformInfoInterface v_p_categoryPropertiesHashMap m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreCategoryProperties.initFields v_this m)
    let (t4, m) = (RootStoreCategoryProperties.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (CategoryData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_get_1.hS v_l_categoryPropertiesHashMap t6 m)
    let (t8, m) = (jr_newString1 t7 m)
    let v_l_categoryPath = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (StringUtil.s_getInstance_0 m)
      let (t11, m) = (jgetf_EMPTY_STRING t10 m)
      let (t12, m) = (AbPath.new_2 v_l_categoryPath t11 m)
      let (t13, m) = (RootStoreCategoryProperties.uset_abPath v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (RootStoreCategoryProperties.uget_pathData v_this m)
        let (t16, m) = (jm_getNameFromPath_1.hS t15 v_l_categoryPath m)
        let (t17, m) = (RootStoreCategoryProperties.uset_category v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t20, m) = (RootStoreCategoryProperties.uget_category v_this m)
          let (t21, m) = (jm_isEmpty_1.hS t19 t20 m)
          let (jc, jr, m) = if (ztrue t21) {
            let (t22, m) = (RootStoreCategoryProperties.uset_isRealRoot v_this (Z/S +1) m)
            let (t23, m) = (CategoryData.s_getInstance_0 m)
            let (t24, m) = (jgetf_ROOTCATEGORY t23 m)
            let (t25, m) = (RootStoreCategoryProperties.uset_category v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t27, m) = (jm_initPath_0 v_this m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (RootStoreCategoryProperties.init_c_2.jk1 v_this m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
RootStoreCategoryProperties.init_c_2.jk1 : Z -> St -> (Z, St)
RootStoreCategoryProperties.init_c_2.jk1 v_this m =
  let (t29, m) = (jm_log_0 v_this m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootStoreCategoryProperties__new_c_2 2
RootStoreCategoryProperties.new_c_2 : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.new_c_2 v_p_transformInfoInterface v_p_categoryPropertiesHashMap m =
  let (t1, m) = (RootStoreCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreCategoryProperties}} {{s:RootStoreCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreCategoryProperties.init_c_2 v_this v_p_transformInfoInterface v_p_categoryPropertiesHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreCategoryProperties__m_initPath_0 1
RootStoreCategoryProperties.m_initPath_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_initPath_0 v_this m =
  let (t1, m) = (RootStoreCategoryProperties.uget_transformInfoInterface v_this m)
  let v_l_transformInfoHttpStoreInterface = t1
  let (t2, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
  let (t3, m) = (StoreFrontFactory.s_getInstance_1.hS t2 m)
  let v_l_storeFrontInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
    let (t6, m) = (jm_getCategoryPath_0 v_l_storeFrontInterface m)
    let (t7, m) = (jr_concat t5 t6 m)
    let v_l_postPath = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getPageContext_0 v_l_transformInfoHttpStoreInterface m)
      let (t10, m) = (jm_getRequest_0 t9 m)
      let v_l_httpServletRequest = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getContextPath_0 v_l_httpServletRequest m)
        let (t13, m) = (jr_strOf t12 m)
        let (t14, m) = (jr_concat t13 v_l_postPath m)
        let (t15, m) = (StringUtil.s_getInstance_0 m)
        let (t16, m) = (jgetf_EMPTY_STRING t15 m)
        let (t17, m) = (AbPath.new_2 t14 t16 m)
        let (t18, m) = (RootStoreCategoryProperties.uset_webAppAbPath v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (URLGLOBALS.s_getMainPath_0 m)
          let (t21, m) = (jr_concat t20 v_l_postPath m)
          let (t22, m) = (StringUtil.s_getInstance_0 m)
          let (t23, m) = (jgetf_EMPTY_STRING t22 m)
          let (t24, m) = (AbPath.new_2 t21 t23 m)
          let (t25, m) = (jm_setRootFilePath_1.hO v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RootStoreCategoryProperties__m_isRealRoot_0 1
RootStoreCategoryProperties.m_isRealRoot_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_isRealRoot_0 v_this m =
  let (t1, m) = (RootStoreCategoryProperties.uget_isRealRoot v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_isRoot_0 1
RootStoreCategoryProperties.m_isRoot_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_isRoot_0 v_this m =
  ((Z/S +1), m)
# jfn RootStoreCategoryProperties__m_getKey_0 1
RootStoreCategoryProperties.m_getKey_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getKey_0 v_this m =
  let (t1, m) = (jm_getValue_0 v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_setPath_1__pO 2
RootStoreCategoryProperties.m_setPath_1.pO : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.m_setPath_1.pO v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (RootStoreCategoryProperties.uset_abPath v_this v_l_path m)
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_setRootFilePath_1__pO 2
RootStoreCategoryProperties.m_setRootFilePath_1.pO : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.m_setRootFilePath_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (RootStoreCategoryProperties.uset_fileAbPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_getRootFilePath_0 1
RootStoreCategoryProperties.m_getRootFilePath_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getRootFilePath_0 v_this m =
  let (t1, m) = (RootStoreCategoryProperties.uget_fileAbPath v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_getValue_0 1
RootStoreCategoryProperties.m_getValue_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getValue_0 v_this m =
  let (t1, m) = (RootStoreCategoryProperties.uget_category v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_getWebAppPath_0 1
RootStoreCategoryProperties.m_getWebAppPath_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getWebAppPath_0 v_this m =
  let (t1, m) = (RootStoreCategoryProperties.uget_webAppAbPath v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_getPath_1__pO 2
RootStoreCategoryProperties.m_getPath_1.pO : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getPath_1.pO v_this v_p_categoryHierarchyInterface m =
  let v_l_categoryHierarchyInterface = v_p_categoryHierarchyInterface
  let (t1, m) = (RootStoreCategoryProperties.uget_abPath v_this m)
  (t1, m)
# jfn RootStoreCategoryProperties__m_getFileName_0 1
RootStoreCategoryProperties.m_getFileName_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_getFileName_0 v_this m =
  let (t1, m) = (jm_getValue_0 v_this m)
  let (t2, m) = (jr_strOf t1 m)
  let (t3, m) = (AbPathData.s_getInstance_0 m)
  let (t4, m) = (jgetf_EXTENSION_SEP t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let (t6, m) = (CategoryData.s_getInstance_0 m)
  let (t7, m) = (jgetf_UNCRYPTED_EXTENSION t6 m)
  let (t8, m) = (jr_concat t5 t7 m)
  (t8, m)
# jfn RootStoreCategoryProperties__m_setValue_1__pS 2
RootStoreCategoryProperties.m_setValue_1.pS : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.m_setValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (RootStoreCategoryProperties.uset_category v_this v_l_value m)
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_isValid_0 1
RootStoreCategoryProperties.m_isValid_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn RootStoreCategoryProperties__m_toHashMap_0 1
RootStoreCategoryProperties.m_toHashMap_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_categoryHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_getValue_0 v_this m)
    let (t7, m) = (jm_put_2.hSO v_l_categoryHashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryHashMap, m)
    }
  }
# jfn RootStoreCategoryProperties__m_toVector_0 1
RootStoreCategoryProperties.m_toVector_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_categoryVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getValue_0 v_this m)
    let (t4, m) = (jm_add_1.hO v_l_categoryVector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryVector, m)
    }
  }
# jfn RootStoreCategoryProperties__m_toValidationInfoDoc_0 1
RootStoreCategoryProperties.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_toValidationInfoNode_1__pO 2
RootStoreCategoryProperties.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
RootStoreCategoryProperties.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_validationInfo_0 1
RootStoreCategoryProperties.m_validationInfo_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn RootStoreCategoryProperties__m_log_0 1
RootStoreCategoryProperties.m_log_0 : Z -> St -> (Z, St)
RootStoreCategoryProperties.m_log_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (RootStoreCategoryProperties.uget_logUtil v_this m)
    let (t6, m) = (StringMaker.new_0 m)
    let (t7, m) = (jm_append_1.hS t6 {{l:99f0b90bff78e8a7e76449ce7b1627fb}} m)
    let (t8, m) = (RootStoreCategoryProperties.uget_fileAbPath v_this m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jm_append_1.hS t10 {{l:69da2a84186d6cfc2bf1aaa697e7601a}} m)
    let (t12, m) = (RootStoreCategoryProperties.uget_abPath v_this m)
    let (t13, m) = (jm_toString_0 t12 m)
    let (t14, m) = (jm_append_1.hS t11 t13 m)
    let (t15, m) = (jm_append_1.hS t14 {{l:85dbfca7948fd3247b0bd84418595217}} m)
    let (t16, m) = (RootStoreCategoryProperties.uget_category v_this m)
    let (t17, m) = (jm_append_1.hS t15 t16 m)
    let (t18, m) = (jm_toString_0 t17 m)
    let (t19, m) = (jm_putF_3.hSOS t5 t18 v_this {{l:7b93bc47cd655b9a893f776b2cd41706}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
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

