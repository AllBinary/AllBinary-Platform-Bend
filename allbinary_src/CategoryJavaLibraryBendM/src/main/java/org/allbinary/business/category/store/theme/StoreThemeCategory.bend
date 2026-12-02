# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
# jfield StoreThemeCategory transformInfoInterface themeVector
# jglobal StoreThemeCategory__sinit (Z/S +0)
# jfn StoreThemeCategory__clinit 0
StoreThemeCategory.clinit : St -> (Z, St)
StoreThemeCategory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategory__sinit}} (Z/S +1) m)
    let (t3, m) = (Category.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategory__initFields 1
StoreThemeCategory.initFields : Z -> St -> (Z, St)
StoreThemeCategory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategory__init_3 4
StoreThemeCategory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.init_3 v_this v_p_transformInfoInterface v_p_categoryPropertiesFactoryInterface v_p_level m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let v_l_level = v_p_level
  let (t1, m) = (Category.init_2 v_this v_l_categoryPropertiesFactoryInterface v_l_level m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategory.initFields v_this m)
    let (t4, m) = (StoreThemeCategory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (StoreThemeCategory.uset_themeVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreThemeCategory__new_3 3
StoreThemeCategory.new_3 : Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.new_3 v_p_transformInfoInterface v_p_categoryPropertiesFactoryInterface v_p_level m =
  let (t1, m) = (StoreThemeCategory.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategory}} {{s:StoreThemeCategory}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategory.init_3 v_this v_p_transformInfoInterface v_p_categoryPropertiesFactoryInterface v_p_level m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategory__init_4 5
StoreThemeCategory.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.init_4 v_this v_p_transformInfoInterface v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let (t1, m) = (Category.init_3 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategory.initFields v_this m)
    let (t4, m) = (StoreThemeCategory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (StoreThemeCategory.uset_themeVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreThemeCategory__new_4 4
StoreThemeCategory.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.new_4 v_p_transformInfoInterface v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let (t1, m) = (StoreThemeCategory.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategory}} {{s:StoreThemeCategory}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategory.init_4 v_this v_p_transformInfoInterface v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategory__init_b_4 5
StoreThemeCategory.init_b_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.init_b_4 v_this v_p_transformInfoInterface v_p_node v_p_categoryPropertiesFactoryInterface v_p_level m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_node = v_p_node
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let v_l_level = v_p_level
  let (t1, m) = (Category.init_2 v_this v_l_categoryPropertiesFactoryInterface v_l_level m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategory.initFields v_this m)
    let (t4, m) = (StoreThemeCategory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (StoreThemeCategory.uset_themeVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_addThemes_1.hO v_this v_l_node m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreThemeCategory__new_b_4 4
StoreThemeCategory.new_b_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.new_b_4 v_p_transformInfoInterface v_p_node v_p_categoryPropertiesFactoryInterface v_p_level m =
  let (t1, m) = (StoreThemeCategory.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategory}} {{s:StoreThemeCategory}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategory.init_b_4 v_this v_p_transformInfoInterface v_p_node v_p_categoryPropertiesFactoryInterface v_p_level m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategory__init_5 6
StoreThemeCategory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.init_5 v_this v_p_transformInfoInterface v_p_node v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_node = v_p_node
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let (t1, m) = (Category.init_3 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategory.initFields v_this m)
    let (t4, m) = (StoreThemeCategory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (StoreThemeCategory.uset_themeVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_addThemes_1.hO v_this v_l_node m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreThemeCategory__new_5 5
StoreThemeCategory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategory.new_5 v_p_transformInfoInterface v_p_node v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let (t1, m) = (StoreThemeCategory.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategory}} {{s:StoreThemeCategory}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategory.init_5 v_this v_p_transformInfoInterface v_p_node v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategory__m_getTransformInfoInterface_0 1
StoreThemeCategory.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
StoreThemeCategory.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (StoreThemeCategory.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn StoreThemeCategory__m_addThemes_1__pO 2
StoreThemeCategory.m_addThemes_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategory.m_addThemes_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (ThemesData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getChildNodes_0 v_l_node m)
  let (t4, m) = (DomSearchHelper.s_getNode_2.hSU t2 t3 m)
  let v_l_themesNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getChildNodes_0 v_l_themesNode m)
    let v_l_nodeList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71278 = 1
      let (jc, jr, v_l_index, v_jfirst_N71278, m) = (StoreThemeCategory.m_addThemes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71278 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
StoreThemeCategory.m_addThemes_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreThemeCategory.m_addThemes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71278 m =
  let (v_l_index, m) = if (^ v_jfirst_N71278 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71278 = 0
  let (t8, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
  } else {
    let (t9, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_themeNode = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
    } else {
      let (t11, m) = (jm_getNodeName_0 v_l_themeNode m)
      let (t12, m) = (ThemeData.s_getInstance_0 m)
      let (t13, m) = (jgetf_NAME t12 m)
      let (t14, m) = (jm_compareTo_1.hS t11 t13 m)
      let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
        let (t15, m) = (StoreThemeCategory.uget_themeVector v_this m)
        let (t16, m) = (ThemeValidation.new_2 v_this v_l_themeNode m)
        let (t17, m) = (jm_add_1.hO t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (StoreThemeCategory.m_addThemes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71278 m)
        1: (1, jr, v_l_index, v_jfirst_N71278, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
        _: (StoreThemeCategory.m_addThemes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71278 m)
      }
    }
  }
# jfn StoreThemeCategory__m_addTheme_1__pO 2
StoreThemeCategory.m_addTheme_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategory.m_addTheme_1.pO v_this v_p_themeValidation m =
  let v_l_themeValidation = v_p_themeValidation
  let (t1, m) = (StoreThemeCategory.uget_themeVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_themeValidation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreThemeCategory__m_getThemes_0 1
StoreThemeCategory.m_getThemes_0 : Z -> St -> (Z, St)
StoreThemeCategory.m_getThemes_0 v_this m =
  let (t1, m) = (StoreThemeCategory.uget_themeVector v_this m)
  (t1, m)
# jfn StoreThemeCategory__m_isValid_0 1
StoreThemeCategory.m_isValid_0 : Z -> St -> (Z, St)
StoreThemeCategory.m_isValid_0 v_this m =
  let (t1, m) = (Category.m_isValid_0 v_this m)
  let (t2, m) = (jm_booleanValue_0 t1 m)
  let (t3, m) = (jnot t2 m)
  if (ztrue t3) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn StoreThemeCategory__m_toHashMap_0 1
StoreThemeCategory.m_toHashMap_0 : Z -> St -> (Z, St)
StoreThemeCategory.m_toHashMap_0 v_this m =
  let (t1, m) = (Category.m_toHashMap_0 v_this m)
  let v_l_categoryHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemesData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (StoreThemeCategory.uget_themeVector v_this m)
    let (t6, m) = (jm_put_2.hSO v_l_categoryHashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryHashMap, m)
    }
  }
# jfn StoreThemeCategory__m_toVector_0 1
StoreThemeCategory.m_toVector_0 : Z -> St -> (Z, St)
StoreThemeCategory.m_toVector_0 v_this m =
  let (t1, m) = (Category.m_toVector_0 v_this m)
  let v_l_categoryVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_categoryVector, m)
  }

