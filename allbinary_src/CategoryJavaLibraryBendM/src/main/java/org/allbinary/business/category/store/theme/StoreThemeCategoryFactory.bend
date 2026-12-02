# jlit e22d35da979e6e9e93fe6dee8f9c660d 83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit a46356ee5791ab39a56e020d4ab2fded 103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 41
# jlit c8d764108206e9d2a8b4e0dcae25552f 103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41
# jlit 513940c449ee2d547a39d637a386760b 103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 110 111 100 101 41
# jlit c27ac7f7f073ad6b2fe39fe040645560 103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41
# jlit a22d54b68dc5db8e5c34931c7c9aedc7 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41
# jlit 278475e56c9dc2812d927ecfba1e65da 103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41
# jlit 655aafd4e8b79cb271d9b5c6cfb65cfe 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41
# jlit e48eb9698b8d3359382c4c7591627157 103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41
# jlit 2bb4f4bee5412dfe3ad7799919d00cb9 103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
# jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
# jglobal StoreThemeCategoryFactory__sinit (Z/S +0)
# jfn StoreThemeCategoryFactory__clinit 0
StoreThemeCategoryFactory.clinit : St -> (Z, St)
StoreThemeCategoryFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryFactory__initFields 1
StoreThemeCategoryFactory.initFields : Z -> St -> (Z, St)
StoreThemeCategoryFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreThemeCategoryFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StoreThemeCategoryFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreThemeCategoryFactory__init_1 2
StoreThemeCategoryFactory.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
      let (t9, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:e22d35da979e6e9e93fe6dee8f9c660d}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (StoreThemeCategoryFactory.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn StoreThemeCategoryFactory__new_1 1
StoreThemeCategoryFactory.new_1 : Z -> St -> (Z, St)
StoreThemeCategoryFactory.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (StoreThemeCategoryFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoryFactory}} {{s:StoreThemeCategoryFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoryFactory.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoryFactory__m_getRootInstance_0 1
StoreThemeCategoryFactory.m_getRootInstance_0 : Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getRootInstance_0 v_this m =
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getRootInstance_0.jl1 v_this m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_ENTITYFACTORYERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t16, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:a46356ee5791ab39a56e020d4ab2fded}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreThemeCategoryFactory.m_getRootInstance_0.jl1 : Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getRootInstance_0.jl1 v_this m =
  let (t1, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
  let (t2, m) = (RootStoreThemeCategoryPropertiesFactory.new_1 t1 m)
  let v_l_categoryPropertiesFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t5, m) = (StoreThemeCategory.new_3 t4 v_l_categoryPropertiesFactoryInterface (Z/S +0) m)
    (1, t5, m)
  }
# jfn StoreThemeCategoryFactory__m_getRootInstance_1__pO 2
StoreThemeCategoryFactory.m_getRootInstance_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getRootInstance_1.pO v_this v_p_categoryAbPath m =
  let v_l_categoryAbPath = v_p_categoryAbPath
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getRootInstance_1.pO.jl1 v_this v_l_categoryAbPath m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_ENTITYFACTORYERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t18, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:c8d764108206e9d2a8b4e0dcae25552f}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
    } else {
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
StoreThemeCategoryFactory.m_getRootInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getRootInstance_1.pO.jl1 v_this v_l_categoryAbPath m =
  let (t1, m) = (CategoryUtil.s_getPathLevel_1.hO v_l_categoryAbPath m)
  let v_l_level = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (RootStoreThemeCategoryPropertiesFactory.new_2 t3 v_l_categoryAbPath m)
    let v_l_categoryPropertiesFactoryInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
      let (t7, m) = (StoreThemeCategory.new_3 t6 v_l_categoryPropertiesFactoryInterface v_l_level m)
      (1, t7, m)
    }
  }
# jfn StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO 2
StoreThemeCategoryFactory.m_getRootInstanceFromNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getRootInstanceFromNode_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 v_this v_l_node m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_ENTITYFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t23, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:513940c449ee2d547a39d637a386760b}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreThemeCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getRootInstanceFromNode_1.pO.jl1 v_this v_l_node m =
  let (t1, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
  let (t2, m) = (RootStoreThemeCategoryPropertiesFactory.new_2 t1 v_l_node m)
  let v_l_categoryPropertiesFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CategoryUtil.s_getNameFromNode_1.hO v_l_node m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (AbPath.new_2 t4 t6 m)
    let v_l_categoryPath = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (CategoryUtil.s_getPathLevel_1.hO v_l_categoryPath m)
      let v_l_level = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
        let (t12, m) = (StoreThemeCategory.new_4 t11 v_l_node v_l_categoryPropertiesFactoryInterface v_l_level m)
        (1, t12, m)
      }
    }
  }
# jfn StoreThemeCategoryFactory__m_getInstance_2__pSI 3
StoreThemeCategoryFactory.m_getInstance_2.pSI : Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pSI v_this v_p_categoryPath v_p_level m =
  let v_l_categoryPath = v_p_categoryPath
  let v_l_level = v_p_level
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_2.pSI.jl1 v_this v_l_categoryPath v_l_level m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:c27ac7f7f073ad6b2fe39fe040645560}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_2.pSI.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pSI.jl1 v_this v_l_categoryPath v_l_level m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_categoryPath m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_3 t3 v_l_categoryPropertiesFactoryInterface v_l_level m)
    (1, t4, m)
  }
# jfn StoreThemeCategoryFactory__m_getInstance_3__pOOS 4
StoreThemeCategoryFactory.m_getInstance_3.pOOS : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOS v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPath m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPath = v_p_categoryPath
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_3.pOOS.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPath m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:a22d54b68dc5db8e5c34931c7c9aedc7}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_3.pOOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOS.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPath m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_categoryPath m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_4 t3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
    (1, t4, m)
  }
# jfn StoreThemeCategoryFactory__m_getInstance_2__pOI 3
StoreThemeCategoryFactory.m_getInstance_2.pOI : Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pOI v_this v_p_node v_p_level m =
  let v_l_node = v_p_node
  let v_l_level = v_p_level
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 v_this v_l_node v_l_level m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:278475e56c9dc2812d927ecfba1e65da}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 v_this v_l_node v_l_level m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_node m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_3 t3 v_l_categoryPropertiesFactoryInterface v_l_level m)
    (1, t4, m)
  }
# jfn StoreThemeCategoryFactory__m_getInstance_3__pOOO 4
StoreThemeCategoryFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOO v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_node m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_node = v_p_node
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_node m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:655aafd4e8b79cb271d9b5c6cfb65cfe}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_node m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_node m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_4 t3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
    (1, t4, m)
  }
# jfn StoreThemeCategoryFactory__m_getInstance_2__pOI 3
StoreThemeCategoryFactory.m_getInstance_2.pOI : Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pOI v_this v_p_categoryPropertiesHashMap v_p_level m =
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let v_l_level = v_p_level
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 v_this v_l_categoryPropertiesHashMap v_l_level m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:e48eb9698b8d3359382c4c7591627157}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_2.pOI.jl1 v_this v_l_categoryPropertiesHashMap v_l_level m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_categoryPropertiesHashMap m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_3 t3 v_l_categoryPropertiesFactoryInterface v_l_level m)
    (1, t4, m)
  }
# jfn StoreThemeCategoryFactory__m_getInstance_3__pOOO 4
StoreThemeCategoryFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOO v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesHashMap m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (jc, jr, m) = (StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesHashMap m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StoreThemeCategoryFactory.uget_logUtil v_this m)
        let (t15, m) = (StoreThemeCategoryFactory.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:2bb4f4bee5412dfe3ad7799919d00cb9}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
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
StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreThemeCategoryFactory.m_getInstance_3.pOOO.jl1 v_this v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesHashMap m =
  let (t1, m) = (CategoryPropertiesFactory.new_1 v_l_categoryPropertiesHashMap m)
  let v_l_categoryPropertiesFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryFactory.uget_transformInfoInterface v_this m)
    let (t4, m) = (StoreThemeCategory.new_4 t3 v_l_rootCategoryInterface v_l_parentCategoryInterface v_l_categoryPropertiesFactoryInterface m)
    (1, t4, m)
  }

