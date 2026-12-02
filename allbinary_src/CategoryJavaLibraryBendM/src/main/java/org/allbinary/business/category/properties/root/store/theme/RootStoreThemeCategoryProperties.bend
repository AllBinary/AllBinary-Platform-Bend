# jpackage org.allbinary.business.category.properties.root.store.theme
# jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
# jglobal RootStoreThemeCategoryProperties__sinit (Z/S +0)
# jfn RootStoreThemeCategoryProperties__clinit 0
RootStoreThemeCategoryProperties.clinit : St -> (Z, St)
RootStoreThemeCategoryProperties.clinit m =
  let (t1, m) = (jr_gget {{g:RootStoreThemeCategoryProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootStoreThemeCategoryProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (RootStoreCategoryProperties.clinit m)
    ((Z/S +0), m)
  }
# jfn RootStoreThemeCategoryProperties__initFields 1
RootStoreThemeCategoryProperties.initFields : Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn RootStoreThemeCategoryProperties__init_1 2
RootStoreThemeCategoryProperties.init_1 : Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (RootStoreCategoryProperties.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreThemeCategoryProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootStoreThemeCategoryProperties__new_1 1
RootStoreThemeCategoryProperties.new_1 : Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (RootStoreThemeCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreThemeCategoryProperties}} {{s:RootStoreThemeCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreThemeCategoryProperties.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreThemeCategoryProperties__init_2 3
RootStoreThemeCategoryProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.init_2 v_this v_p_transformInfoInterface v_p_abPath m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_abPath = v_p_abPath
  let (t1, m) = (RootStoreCategoryProperties.init_2 v_this v_l_transformInfoInterface v_l_abPath m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreThemeCategoryProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootStoreThemeCategoryProperties__new_2 2
RootStoreThemeCategoryProperties.new_2 : Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.new_2 v_p_transformInfoInterface v_p_abPath m =
  let (t1, m) = (RootStoreThemeCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreThemeCategoryProperties}} {{s:RootStoreThemeCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreThemeCategoryProperties.init_2 v_this v_p_transformInfoInterface v_p_abPath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreThemeCategoryProperties__init_b_2 3
RootStoreThemeCategoryProperties.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.init_b_2 v_this v_p_transformInfoInterface v_p_node m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_node = v_p_node
  let (t1, m) = (RootStoreCategoryProperties.init_2 v_this v_l_transformInfoInterface v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreThemeCategoryProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootStoreThemeCategoryProperties__new_b_2 2
RootStoreThemeCategoryProperties.new_b_2 : Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.new_b_2 v_p_transformInfoInterface v_p_node m =
  let (t1, m) = (RootStoreThemeCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreThemeCategoryProperties}} {{s:RootStoreThemeCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreThemeCategoryProperties.init_b_2 v_this v_p_transformInfoInterface v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreThemeCategoryProperties__init_c_2 3
RootStoreThemeCategoryProperties.init_c_2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.init_c_2 v_this v_p_transformInfoInterface v_p_categoryPropertiesHashMap m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (t1, m) = (RootStoreCategoryProperties.init_2 v_this v_l_transformInfoInterface v_l_categoryPropertiesHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootStoreThemeCategoryProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RootStoreThemeCategoryProperties__new_c_2 2
RootStoreThemeCategoryProperties.new_c_2 : Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.new_c_2 v_p_transformInfoInterface v_p_categoryPropertiesHashMap m =
  let (t1, m) = (RootStoreThemeCategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:RootStoreThemeCategoryProperties}} {{s:RootStoreThemeCategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (RootStoreThemeCategoryProperties.init_c_2 v_this v_p_transformInfoInterface v_p_categoryPropertiesHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootStoreThemeCategoryProperties__m_initPath_0 1
RootStoreThemeCategoryProperties.m_initPath_0 : Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.m_initPath_0 v_this m =
  let (t1, m) = (RootStoreThemeCategoryProperties.uget_transformInfoInterface v_this m)
  let v_l_transformInfoHttpStoreInterface = t1
  let (t2, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
  let (t3, m) = (StoreFrontFactory.s_getInstance_1.hS t2 m)
  let v_l_storeFrontInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbPathData.s_getInstance_0 m)
      let (t8, m) = (jgetf_SEPARATOR t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
        let (t12, m) = (jgetf_XSLPATH t11 m)
        let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getName_0 v_l_storeFrontInterface m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (AbPathData.s_getInstance_0 m)
            let (t19, m) = (jgetf_SEPARATOR t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
              let (t23, m) = (jgetf_THEMEPATH t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t27, m) = (StringUtil.s_getInstance_0 m)
                let (t28, m) = (jgetf_EMPTY_STRING t27 m)
                let (t29, m) = (AbPath.new_2 t26 t28 m)
                let v_l_abPath = t29
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (RootStoreThemeCategoryProperties.m_initPath_0.jk1 m)
                } else {
                  (RootStoreThemeCategoryProperties.m_initPath_0.jk2 v_this v_l_transformInfoHttpStoreInterface v_l_abPath m)
                }
              }
            }
          }
        }
      }
    }
  }
RootStoreThemeCategoryProperties.m_initPath_0.jk1 : St -> (Z, St)
RootStoreThemeCategoryProperties.m_initPath_0.jk1 m =
  ((Z/S +0), m)
RootStoreThemeCategoryProperties.m_initPath_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
RootStoreThemeCategoryProperties.m_initPath_0.jk2 v_this v_l_transformInfoHttpStoreInterface v_l_abPath m =
  let (t31, m) = (jm_getPageContext_0 v_l_transformInfoHttpStoreInterface m)
  let (t32, m) = (jm_getRequest_0 t31 m)
  let v_l_httpServletRequest = t32
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (jm_getContextPath_0 v_l_httpServletRequest m)
    let (t35, m) = (jr_strOf t34 m)
    let (t36, m) = (jm_toString_0 v_l_abPath m)
    let (t37, m) = (jr_concat t35 t36 m)
    let (t38, m) = (StringUtil.s_getInstance_0 m)
    let (t39, m) = (jgetf_EMPTY_STRING t38 m)
    let (t40, m) = (AbPath.new_2 t37 t39 m)
    let (t41, m) = (RootStoreThemeCategoryProperties.uset_webAppAbPath v_this t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t43, m) = (URLGLOBALS.s_getMainPath_0 m)
      let (t44, m) = (jm_toString_0 v_l_abPath m)
      let (t45, m) = (jr_concat t43 t44 m)
      let (t46, m) = (StringUtil.s_getInstance_0 m)
      let (t47, m) = (jgetf_EMPTY_STRING t46 m)
      let (t48, m) = (AbPath.new_2 t45 t47 m)
      let (t49, m) = (jm_setRootFilePath_1.hO v_this t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

