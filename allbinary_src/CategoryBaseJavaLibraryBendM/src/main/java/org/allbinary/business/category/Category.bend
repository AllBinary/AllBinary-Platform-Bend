# jlit d7bb7d51ef9a08a0e51caafbb7c2581b 84 104 105 115 32 105 115 32 110 111 116 32 116 104 101 32 114 111 111 116 32 115 111 32 105 116 32 104 97 115 32 110 111 32 102 105 108 101 32 112 97 116 104 46
# jlit 8aeee9a8e067eb43757f9bc48fbd9752 67 97 116 101 103 111 114 121 40 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit 1f9f50798c899c2ee313af4e1adbf5ad 97 100 100 105 110 103
# jlit 3bcaf60a22857e560527459d9fdb190d 97 100 100 67 104 105 108 100
# jlit 1d0c00d7a69f12a0f31bf4483efec762 67 97 116 101 103 111 114 121 32 69 114 114 111 114
# jlit 592ecb260ad044f86e798648c63f473e 67 97 116 101 103 111 114 121 32 78 97 109 101 58 32
# jlit 99f65687a05eb2594d775c79631093a7 10 80 97 116 104 32 61 32
# jlit f960bf39380ab56a7a6627efe98332ff 10 70 105 108 101 32 80 97 116 104 58 32
# jlit 7b93bc47cd655b9a893f776b2cd41706 108 111 103 40 41
# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
# jglobal Category__sinit (Z/S +0)
# jglobal Category__sv_NOT_ROOT (Z/S +0)
# jfn Category__sget_NOT_ROOT 0
Category.sget_NOT_ROOT : St -> (Z, St)
Category.sget_NOT_ROOT m =
  let (t1, m) = (Category.clinit m)
  let (t2, m) = (jr_gget {{g:Category__sv_NOT_ROOT}} m)
  (t2, m)
# jfn Category__sset_NOT_ROOT 1
Category.sset_NOT_ROOT : Z -> St -> (Z, St)
Category.sset_NOT_ROOT v_v m =
  let (t1, m) = (Category.clinit m)
  let m = (jr_gset {{g:Category__sv_NOT_ROOT}} v_v m)
  (v_v, m)
# jfn Category__clinit 0
Category.clinit : St -> (Z, St)
Category.clinit m =
  let (t1, m) = (jr_gget {{g:Category__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Category__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:Category__sv_NOT_ROOT}} {{l:d7bb7d51ef9a08a0e51caafbb7c2581b}} m)
    ((Z/S +0), m)
  }
# jfn Category__initFields 1
Category.initFields : Z -> St -> (Z, St)
Category.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Category.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (Category.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (Category.uset_childCategoryVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (Category.uset_typeVector v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Integer.new_1 (Z/S +1) m)
          let (t14, m) = (Category.uset_PROPERTIES v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Integer.new_1 (Z/S +0) m)
            let (t17, m) = (Category.uset_CATEGORY v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn Category__init_1 2
Category.init_1 : Z -> Z -> St -> (Z, St)
Category.init_1 v_this v_p_categoryPropertiesFactoryInterface m =
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Category.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (Category.uget_logUtil v_this m)
      let (t9, m) = (Category.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:8aeee9a8e067eb43757f9bc48fbd9752}} m)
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
      let (t13, m) = (jm_getInstance_0 v_l_categoryPropertiesFactoryInterface m)
      let (t14, m) = (Category.uset_categoryPropertiesInterface v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (CategoryHierarchy.new_2 v_this v_this m)
        let (t17, m) = (Category.uset_categoryHierarchyInterface v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jm_log_0 v_this m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn Category__new_1 1
Category.new_1 : Z -> St -> (Z, St)
Category.new_1 v_p_categoryPropertiesFactoryInterface m =
  let (t1, m) = (Category.clinit m)
  let (t2, m) = (jnew {{c:Category}} {{s:Category}} m)
  let v_this = t2
  let (t3, m) = (Category.init_1 v_this v_p_categoryPropertiesFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Category__init_2 3
Category.init_2 : Z -> Z -> Z -> St -> (Z, St)
Category.init_2 v_this v_p_categoryPropertiesFactoryInterface v_p_level m =
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let v_l_level = v_p_level
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Category.initFields v_this m)
    let (t4, m) = (jm_getInstance_0 v_l_categoryPropertiesFactoryInterface m)
    let (t5, m) = (Category.uset_categoryPropertiesInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CategoryHierarchy.new_3 v_this v_this v_l_level m)
      let (t8, m) = (Category.uset_categoryHierarchyInterface v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_log_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Category__new_2 2
Category.new_2 : Z -> Z -> St -> (Z, St)
Category.new_2 v_p_categoryPropertiesFactoryInterface v_p_level m =
  let (t1, m) = (Category.clinit m)
  let (t2, m) = (jnew {{c:Category}} {{s:Category}} m)
  let v_this = t2
  let (t3, m) = (Category.init_2 v_this v_p_categoryPropertiesFactoryInterface v_p_level m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Category__init_3 4
Category.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
Category.init_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let v_l_rootCategoryInterface = v_p_rootCategoryInterface
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_categoryPropertiesFactoryInterface = v_p_categoryPropertiesFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Category.initFields v_this m)
    let (t4, m) = (jm_getInstance_0 v_l_categoryPropertiesFactoryInterface m)
    let (t5, m) = (Category.uset_categoryPropertiesInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CategoryHierarchy.new_2 v_l_rootCategoryInterface v_l_parentCategoryInterface m)
      let (t8, m) = (Category.uset_categoryHierarchyInterface v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_log_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Category__new_3 3
Category.new_3 : Z -> Z -> Z -> St -> (Z, St)
Category.new_3 v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m =
  let (t1, m) = (Category.clinit m)
  let (t2, m) = (jnew {{c:Category}} {{s:Category}} m)
  let v_this = t2
  let (t3, m) = (Category.init_3 v_this v_p_rootCategoryInterface v_p_parentCategoryInterface v_p_categoryPropertiesFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Category__m_getKey_0 1
Category.m_getKey_0 : Z -> St -> (Z, St)
Category.m_getKey_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (jm_getKey_0 t1 m)
  (t2, m)
# jfn Category__m_getRootFilePath_0 1
Category.m_getRootFilePath_0 : Z -> St -> (Z, St)
Category.m_getRootFilePath_0 v_this m =
  let (t1, m) = (Category.uget_NOT_ROOT v_this m)
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (t4, m) = (AbPath.new_2 t1 t3 m)
  let v_l_rootAbPath = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Category.uget_categoryHierarchyInterface v_this m)
    let (t7, m) = (jm_getRoot_0 t6 m)
    let v_l_categoryInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getProperties_0 v_l_categoryInterface m)
      let (t10, m) = (jm_isRoot_0 t9 m)
      let (jc, jr, v_l_rootAbPath, m) = if (ztrue t10) {
        let (t11, m) = (jm_getProperties_0 v_l_categoryInterface m)
        let v_l_rootCategoryPropertiesInterface = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), v_l_rootAbPath, m)
        } else {
          let (t13, m) = (jm_getRootFilePath_0 v_l_rootCategoryPropertiesInterface m)
          let v_l_rootAbPath = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), v_l_rootAbPath, m)
          } else {
            (0, (Z/S +0), v_l_rootAbPath, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_rootAbPath, m)
      }
      if (== jc 0) {
        (v_l_rootAbPath, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn Category__m_getFilePath_0 1
Category.m_getFilePath_0 : Z -> St -> (Z, St)
Category.m_getFilePath_0 v_this m =
  let (t1, m) = (jm_getRootFilePath_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (jm_getProperties_0 v_this m)
  let (t4, m) = (jm_getHierarchy_0 v_this m)
  let (t5, m) = (jm_getPath_1.hO t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jr_concat t2 t6 m)
  let (t8, m) = (jm_getProperties_0 v_this m)
  let (t9, m) = (jm_getFileName_0 t8 m)
  let (t10, m) = (AbPath.new_2 t7 t9 m)
  (t10, m)
# jfn Category__m_getWebAppPath_0 1
Category.m_getWebAppPath_0 : Z -> St -> (Z, St)
Category.m_getWebAppPath_0 v_this m =
  let (t1, m) = (Category.uget_categoryHierarchyInterface v_this m)
  let (t2, m) = (jm_getRoot_0 t1 m)
  let v_l_categoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getProperties_0 v_l_categoryInterface m)
    let (t5, m) = (jm_getWebAppPath_0 t4 m)
    (t5, m)
  }
# jfn Category__m_getPath_0 1
Category.m_getPath_0 : Z -> St -> (Z, St)
Category.m_getPath_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (Category.uget_categoryHierarchyInterface v_this m)
  let (t3, m) = (jm_getPath_1.hO t1 t2 m)
  (t3, m)
# jfn Category__m_addChildProperty_1__pO 2
Category.m_addChildProperty_1.pO : Z -> Z -> St -> (Z, St)
Category.m_addChildProperty_1.pO v_this v_p_categoryPropertiesInterface m =
  let v_l_categoryPropertiesInterface = v_p_categoryPropertiesInterface
  let (t1, m) = (Category.uget_typeVector v_this m)
  let (t2, m) = (Category.uget_PROPERTIES v_this m)
  let (t3, m) = (jm_add_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Category.uget_childCategoryVector v_this m)
    let (t6, m) = (jm_add_1.hO t5 v_l_categoryPropertiesInterface m)
    (t6, m)
  }
# jfn Category__m_addChild_1__pO 2
Category.m_addChild_1.pO : Z -> Z -> St -> (Z, St)
Category.m_addChild_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (jm_removeDuplicateChild_1.hO v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_CATEGORY t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (Category.uget_logUtil v_this m)
      let (t8, m) = (jm_putF_3.hSOS t7 {{l:1f9f50798c899c2ee313af4e1adbf5ad}} v_this {{l:3bcaf60a22857e560527459d9fdb190d}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t10, m) = (jm_getHierarchy_0 v_l_categoryInterface m)
      let v_l_childCategoryHierarchyInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setParent_1.hO v_l_childCategoryHierarchyInterface v_this m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getHierarchy_0 v_this m)
          let (t15, m) = (jm_getRoot_0 t14 m)
          let (t16, m) = (jm_setRoot_1.hU v_l_childCategoryHierarchyInterface t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_setHierarchy_1.hO v_l_categoryInterface v_l_childCategoryHierarchyInterface m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (Category.uget_typeVector v_this m)
              let (t21, m) = (Category.uget_CATEGORY v_this m)
              let (t22, m) = (jm_add_1.hO t20 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (Category.uget_childCategoryVector v_this m)
                let (t25, m) = (jm_add_1.hO t24 v_l_categoryInterface m)
                (t25, m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn Category__m_getChildNodes_0 1
Category.m_getChildNodes_0 : Z -> St -> (Z, St)
Category.m_getChildNodes_0 v_this m =
  let (t1, m) = (Category.uget_childCategoryVector v_this m)
  (t1, m)
# jfn Category__m_removeChild_1__pO 2
Category.m_removeChild_1.pO : Z -> Z -> St -> (Z, St)
Category.m_removeChild_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_removalVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_bool_return = (Z/S +0)
    let (t3, m) = (Category.uget_childCategoryVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N73825 = 1
      let (jc, jr, v_l_bool_return, v_l_index, v_jfirst_N73825, m) = (Category.m_removeChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N73825 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_removal_1.hO v_this v_l_removalVector m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_bool_return, m)
        }
      }
    }
  }
Category.m_removeChild_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Category.m_removeChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N73825 m =
  let (v_l_index, m) = if (^ v_jfirst_N73825 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73825 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bool_return, v_l_index, v_jfirst_N73825, m)
  } else {
    let (t6, m) = (Category.uget_CATEGORY v_this m)
    let (t7, m) = (Category.uget_typeVector v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let (jc, jr, v_l_bool_return, m) = if (zeq t6 t8) {
      let (t9, m) = (Category.uget_childCategoryVector v_this m)
      let (t10, m) = (jm_get_1.hI t9 v_l_index m)
      let v_l_anyType = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), v_l_bool_return, m)
      } else {
        let v_l_currentCategoryInterface = v_l_anyType
        let (t12, m) = (jm_getProperties_0 v_l_currentCategoryInterface m)
        let (t13, m) = (jm_getValue_0 t12 m)
        let (t14, m) = (jm_getProperties_0 v_l_categoryInterface m)
        let (t15, m) = (jm_getValue_0 t14 m)
        let (t16, m) = (jm_compareTo_1.hS t13 t15 m)
        let (jc, jr, v_l_bool_return, m) = if (zeq t16 (Z/S +0)) {
          let (t17, m) = (jm_add_1.hO v_l_removalVector v_l_currentCategoryInterface m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), v_l_bool_return, m)
          } else {
            let v_l_bool_return = (Z/S +1)
            (0, (Z/S +0), v_l_bool_return, m)
          }
        } else {
          (0, (Z/S +0), v_l_bool_return, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_bool_return, m)
        } else {
          (jc, jr, v_l_bool_return, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_bool_return, m)
    }
    switch jc {
      0: 
        (Category.m_removeChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N73825 m)
      1: (1, jr, v_l_bool_return, v_l_index, v_jfirst_N73825, m)
      2: (0, (Z/S +0), v_l_bool_return, v_l_index, v_jfirst_N73825, m)
      _: (Category.m_removeChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N73825 m)
    }
  }
# jfn Category__m_removal_1__pO 2
Category.m_removal_1.pO : Z -> Z -> St -> (Z, St)
Category.m_removal_1.pO v_this v_p_removalVector m =
  let v_l_removalVector = v_p_removalVector
  let (t1, m) = (jm_size_0 v_l_removalVector m)
  let v_l_removalSize = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N74329 = 1
    let (jc, jr, v_l_index, v_jfirst_N74329, m) = (Category.m_removal_1.pO.jl1 v_this v_l_removalVector v_l_removalSize v_l_index v_jfirst_N74329 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
Category.m_removal_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Category.m_removal_1.pO.jl1 v_this v_l_removalVector v_l_removalSize v_l_index v_jfirst_N74329 m =
  let (v_l_index, m) = if (^ v_jfirst_N74329 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74329 = 0
  if (^ (zlt v_l_index v_l_removalSize) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74329, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_removalVector v_l_index m)
    let v_l_anyType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74329, m)
    } else {
      let (t5, m) = (Category.uget_childCategoryVector v_this m)
      let (t6, m) = (jm_indexOf_1.hO t5 v_l_anyType m)
      let v_l_objectIndex = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74329, m)
      } else {
        let (t8, m) = (Category.uget_typeVector v_this m)
        let (t9, m) = (jm_removeAt_1 t8 v_l_objectIndex m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74329, m)
        } else {
          let (t11, m) = (Category.uget_childCategoryVector v_this m)
          let (t12, m) = (jm_removeAt_1 t11 v_l_objectIndex m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N74329, m)
          } else {
            (Category.m_removal_1.pO.jl1 v_this v_l_removalVector v_l_removalSize v_l_index v_jfirst_N74329 m)
          }
        }
      }
    }
  }
# jfn Category__m_removeDuplicateChild_1__pO 2
Category.m_removeDuplicateChild_1.pO : Z -> Z -> St -> (Z, St)
Category.m_removeDuplicateChild_1.pO v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_removalVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_bool_return = (Z/S +0)
    let (t3, m) = (Category.uget_childCategoryVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N74749 = 1
      let (jc, jr, v_l_bool_return, v_l_index, v_jfirst_N74749, m) = (Category.m_removeDuplicateChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N74749 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_removal_1.hO v_this v_l_removalVector m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_bool_return, m)
        }
      }
    }
  }
Category.m_removeDuplicateChild_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Category.m_removeDuplicateChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N74749 m =
  let (v_l_index, m) = if (^ v_jfirst_N74749 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74749 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bool_return, v_l_index, v_jfirst_N74749, m)
  } else {
    let (t6, m) = (Category.uget_childCategoryVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_anyType = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_bool_return, v_l_index, v_jfirst_N74749, m)
    } else {
      let (t9, m) = (Category.uget_PROPERTIES v_this m)
      let (t10, m) = (Category.uget_typeVector v_this m)
      let (t11, m) = (jm_get_1.hI t10 v_l_index m)
      let (jc, jr, v_l_bool_return, m) = if (zeq t9 t11) {
        let v_l_categoryPropertiesInterface = v_l_anyType
        let (t12, m) = (jm_getProperties_0 v_l_categoryInterface m)
        let (t13, m) = (jm_getValue_0 t12 m)
        let (t14, m) = (jm_getValue_0 v_l_categoryPropertiesInterface m)
        let (t15, m) = (jm_compareTo_1.hS t13 t14 m)
        if (zeq t15 (Z/S +0)) {
          let (t16, m) = (jm_add_1.hO v_l_removalVector v_l_categoryPropertiesInterface m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), v_l_bool_return, m)
          } else {
            let v_l_bool_return = (Z/S +1)
            (2, (Z/S +0), v_l_bool_return, m)
          }
        } else {
          (0, (Z/S +0), v_l_bool_return, m)
        }
      } else {
        let (t18, m) = (Category.uget_CATEGORY v_this m)
        let (t19, m) = (Category.uget_typeVector v_this m)
        let (t20, m) = (jm_get_1.hI t19 v_l_index m)
        let (jc, jr, v_l_bool_return, m) = if (zeq t18 t20) {
          let v_l_existingCategoryInterface = v_l_anyType
          let (t21, m) = (jm_getProperties_0 v_l_existingCategoryInterface m)
          let v_l_categoryPropertiesInterface_d1 = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), v_l_bool_return, m)
          } else {
            let (t23, m) = (jm_getProperties_0 v_l_categoryInterface m)
            let (t24, m) = (jm_getValue_0 t23 m)
            let (t25, m) = (jm_getValue_0 v_l_categoryPropertiesInterface_d1 m)
            let (t26, m) = (jm_compareTo_1.hS t24 t25 m)
            if (zeq t26 (Z/S +0)) {
              let (t27, m) = (jm_add_1.hO v_l_removalVector v_l_existingCategoryInterface m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (Category.m_removeDuplicateChild_1.pO.jk2 v_l_bool_return m)
              } else {
                (Category.m_removeDuplicateChild_1.pO.jk3 v_l_bool_return m)
              }
            } else {
              (0, (Z/S +0), v_l_bool_return, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_bool_return, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_bool_return, m)
        } else {
          (jc, jr, v_l_bool_return, m)
        }
      }
      switch jc {
        0: 
          (Category.m_removeDuplicateChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N74749 m)
        1: (1, jr, v_l_bool_return, v_l_index, v_jfirst_N74749, m)
        2: (0, (Z/S +0), v_l_bool_return, v_l_index, v_jfirst_N74749, m)
        _: (Category.m_removeDuplicateChild_1.pO.jl1 v_this v_l_categoryInterface v_l_removalVector v_l_bool_return v_l_size v_l_index v_jfirst_N74749 m)
      }
    }
  }
Category.m_removeDuplicateChild_1.pO.jk2 : Z -> St -> (u24, Z, Z, St)
Category.m_removeDuplicateChild_1.pO.jk2 v_l_bool_return m =
  (2, (Z/S +0), v_l_bool_return, m)
Category.m_removeDuplicateChild_1.pO.jk3 : Z -> St -> (u24, Z, Z, St)
Category.m_removeDuplicateChild_1.pO.jk3 v_l_bool_return m =
  let v_l_bool_return = (Z/S +1)
  (2, (Z/S +0), v_l_bool_return, m)
# jfn Category__m_isLeaf_0 1
Category.m_isLeaf_0 : Z -> St -> (Z, St)
Category.m_isLeaf_0 v_this m =
  let (t1, m) = (Category.uget_childCategoryVector v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:1d0c00d7a69f12a0f31bf4483efec762}} m)
    let (t3, m) = (jthrow t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (Category.uget_childCategoryVector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    if (zeq t6 (Z/S +0)) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn Category__m_getProperties_0 1
Category.m_getProperties_0 : Z -> St -> (Z, St)
Category.m_getProperties_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  (t1, m)
# jfn Category__m_setProperties_1__pO 2
Category.m_setProperties_1.pO : Z -> Z -> St -> (Z, St)
Category.m_setProperties_1.pO v_this v_p_categoryPropertiesInterface m =
  let v_l_categoryPropertiesInterface = v_p_categoryPropertiesInterface
  let (t1, m) = (Category.uset_categoryPropertiesInterface v_this v_l_categoryPropertiesInterface m)
  ((Z/S +0), m)
# jfn Category__m_getHierarchy_0 1
Category.m_getHierarchy_0 : Z -> St -> (Z, St)
Category.m_getHierarchy_0 v_this m =
  let (t1, m) = (Category.uget_categoryHierarchyInterface v_this m)
  (t1, m)
# jfn Category__m_setHierarchy_1__pO 2
Category.m_setHierarchy_1.pO : Z -> Z -> St -> (Z, St)
Category.m_setHierarchy_1.pO v_this v_p_categoryHierarchyInterface m =
  let v_l_categoryHierarchyInterface = v_p_categoryHierarchyInterface
  let (t1, m) = (Category.uset_categoryHierarchyInterface v_this v_l_categoryHierarchyInterface m)
  ((Z/S +0), m)
# jfn Category__m_isValid_0 1
Category.m_isValid_0 : Z -> St -> (Z, St)
Category.m_isValid_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  let (t3, m) = (jm_booleanValue_0 t2 m)
  let (t4, m) = (jnot t3 m)
  if (ztrue t4) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Category.uget_childCategoryVector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N75971 = 1
      let (jc, jr, v_l_index, v_jfirst_N75971, m) = (Category.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N75971 m)
      if (== jc 0) {
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      } else {
        (jr, m)
      }
    }
  }
Category.m_isValid_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Category.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N75971 m =
  let (v_l_index, m) = if (^ v_jfirst_N75971 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75971 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75971, m)
  } else {
    let (t8, m) = (Category.uget_childCategoryVector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_anyType = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75971, m)
    } else {
      let (t11, m) = (Category.uget_PROPERTIES v_this m)
      let (t12, m) = (Category.uget_typeVector v_this m)
      let (t13, m) = (jm_get_1.hI t12 v_l_index m)
      let (jc, jr, m) = if (zeq t11 t13) {
        let v_l_categoryPropertiesInterface = v_l_anyType
        let (t14, m) = (jm_isValid_0 v_l_categoryPropertiesInterface m)
        let (t15, m) = (jm_booleanValue_0 t14 m)
        let (t16, m) = (jnot t15 m)
        if (ztrue t16) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t17, m) = (Category.uget_CATEGORY v_this m)
        let (t18, m) = (Category.uget_typeVector v_this m)
        let (t19, m) = (jm_get_1.hI t18 v_l_index m)
        let (jc, jr, m) = if (zeq t17 t19) {
          let v_l_categoryInterface = v_l_anyType
          let (t20, m) = (jm_isValid_0 v_l_categoryInterface m)
          let (t21, m) = (jm_booleanValue_0 t20 m)
          let (t22, m) = (jnot t21 m)
          if (ztrue t22) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (Category.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N75971 m)
      } else {
        (1, jr, v_l_index, v_jfirst_N75971, m)
      }
    }
  }
# jfn Category__m_toValidationInfoDoc_0 1
Category.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
Category.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn Category__m_toValidationInfoNode_1__pO 2
Category.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
Category.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn Category__m_validationInfo_0 1
Category.m_validationInfo_0 : Z -> St -> (Z, St)
Category.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn Category__m_toHashMap_0 1
Category.m_toHashMap_0 : Z -> St -> (Z, St)
Category.m_toHashMap_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_categoryHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_categoryHashMap, m)
  }
# jfn Category__m_toVector_0 1
Category.m_toVector_0 : Z -> St -> (Z, St)
Category.m_toVector_0 v_this m =
  let (t1, m) = (Category.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (jm_toVector_0 t1 m)
  let v_l_categoryVector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Category.uget_childCategoryVector v_this m)
    let (t5, m) = (jm_add_1.hO v_l_categoryVector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryVector, m)
    }
  }
# jfn Category__m_log_0 1
Category.m_log_0 : Z -> St -> (Z, St)
Category.m_log_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:592ecb260ad044f86e798648c63f473e}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (Category.uget_categoryPropertiesInterface v_this m)
        let (t10, m) = (jm_getValue_0 t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:99f65687a05eb2594d775c79631093a7}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getPath_0 v_this m)
            let (t16, m) = (jm_toString_0 t15 m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:f960bf39380ab56a7a6627efe98332ff}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t21, m) = (jm_getFilePath_0 v_this m)
                let (t22, m) = (jm_toString_0 t21 m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t25, m) = (Category.uget_logUtil v_this m)
                  let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t27, m) = (jm_putF_3.hSOS t25 t26 v_this {{l:7b93bc47cd655b9a893f776b2cd41706}} m)
                  let (t28, m) = (jr_gget {{g:jexc}} m)
                  if (zne t28 (Z/S +0)) {
                    (Category.m_log_0.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (Category.m_log_0.jk2 m)
  } else {
    (jr, m)
  }
Category.m_log_0.jk1 : St -> (u24, Z, St)
Category.m_log_0.jk1 m =
  (1, (Z/S +0), m)
Category.m_log_0.jk2 : St -> (Z, St)
Category.m_log_0.jk2 m =
  ((Z/S +0), m)

