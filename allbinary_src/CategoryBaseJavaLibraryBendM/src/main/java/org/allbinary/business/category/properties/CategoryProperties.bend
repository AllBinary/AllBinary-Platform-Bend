# jlit feb934d88f6b43d98bbf645aeddeabb6 80 114 111 98 97 98 108 121 32 77 97 106 111 114 32 69 114 114 111 114
# jlit 7b164dac3d332aedd7f20c4caefb7568 112 97 116 104 32 61 32
# jlit 0ea56f26e6e12bd4229ffb6ec84e9c2c 103 101 116 80 97 116 104
# jlit 56ace90d75048c8b288b296bcc9d1607 78 111 116 32 82 111 111 116
# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
# jglobal CategoryProperties__sinit (Z/S +0)
# jglobal CategoryProperties__sv_MAXDEPTH (Z/S +0)
# jfn CategoryProperties__sget_MAXDEPTH 0
CategoryProperties.sget_MAXDEPTH : St -> (Z, St)
CategoryProperties.sget_MAXDEPTH m =
  let (t1, m) = (CategoryProperties.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryProperties__sv_MAXDEPTH}} m)
  (t2, m)
# jfn CategoryProperties__sset_MAXDEPTH 1
CategoryProperties.sset_MAXDEPTH : Z -> St -> (Z, St)
CategoryProperties.sset_MAXDEPTH v_v m =
  let (t1, m) = (CategoryProperties.clinit m)
  let m = (jr_gset {{g:CategoryProperties__sv_MAXDEPTH}} v_v m)
  (v_v, m)
# jfn CategoryProperties__clinit 0
CategoryProperties.clinit : St -> (Z, St)
CategoryProperties.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CategoryProperties__sv_MAXDEPTH}} (Z/S +100) m)
    ((Z/S +0), m)
  }
# jfn CategoryProperties__initFields 1
CategoryProperties.initFields : Z -> St -> (Z, St)
CategoryProperties.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryProperties.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryProperties__init_1 2
CategoryProperties.init_1 : Z -> Z -> St -> (Z, St)
CategoryProperties.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryProperties.initFields v_this m)
    let (t4, m) = (CategoryProperties.uset_category v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn CategoryProperties__new_1 1
CategoryProperties.new_1 : Z -> St -> (Z, St)
CategoryProperties.new_1 v_p_name m =
  let (t1, m) = (CategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:CategoryProperties}} {{s:CategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (CategoryProperties.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryProperties__init_b_1 2
CategoryProperties.init_b_1 : Z -> Z -> St -> (Z, St)
CategoryProperties.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryProperties.initFields v_this m)
    let (t4, m) = (CategoryUtil.s_getNameFromNode_1.hO v_l_node m)
    let (t5, m) = (CategoryProperties.uset_category v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryProperties__new_b_1 1
CategoryProperties.new_b_1 : Z -> St -> (Z, St)
CategoryProperties.new_b_1 v_p_node m =
  let (t1, m) = (CategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:CategoryProperties}} {{s:CategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (CategoryProperties.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryProperties__init_c_1 2
CategoryProperties.init_c_1 : Z -> Z -> St -> (Z, St)
CategoryProperties.init_c_1 v_this v_p_categoryPropertiesHashMap m =
  let v_l_categoryPropertiesHashMap = v_p_categoryPropertiesHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryProperties.initFields v_this m)
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_get_1.hS v_l_categoryPropertiesHashMap t5 m)
    let (t7, m) = (jr_newString1 t6 m)
    let (t8, m) = (CategoryProperties.uset_category v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryProperties__new_c_1 1
CategoryProperties.new_c_1 : Z -> St -> (Z, St)
CategoryProperties.new_c_1 v_p_categoryPropertiesHashMap m =
  let (t1, m) = (CategoryProperties.clinit m)
  let (t2, m) = (jnew {{c:CategoryProperties}} {{s:CategoryProperties}} m)
  let v_this = t2
  let (t3, m) = (CategoryProperties.init_c_1 v_this v_p_categoryPropertiesHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryProperties__m_isRealRoot_0 1
CategoryProperties.m_isRealRoot_0 : Z -> St -> (Z, St)
CategoryProperties.m_isRealRoot_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryProperties__m_isRoot_0 1
CategoryProperties.m_isRoot_0 : Z -> St -> (Z, St)
CategoryProperties.m_isRoot_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryProperties__m_getKey_0 1
CategoryProperties.m_getKey_0 : Z -> St -> (Z, St)
CategoryProperties.m_getKey_0 v_this m =
  let (t1, m) = (jm_getValue_0 v_this m)
  (t1, m)
# jfn CategoryProperties__m_getValue_0 1
CategoryProperties.m_getValue_0 : Z -> St -> (Z, St)
CategoryProperties.m_getValue_0 v_this m =
  let (t1, m) = (CategoryProperties.uget_category v_this m)
  (t1, m)
# jfn CategoryProperties__m_getPath_1__pO 2
CategoryProperties.m_getPath_1.pO : Z -> Z -> St -> (Z, St)
CategoryProperties.m_getPath_1.pO v_this v_p_categoryHierarchyInterface m =
  let v_l_categoryHierarchyInterface = v_p_categoryHierarchyInterface
  let (t1, m) = (AbPathData.s_getInstance_0 m)
  let v_l_abPathData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_pathStringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicArrayListD.new_0 m)
      let v_l_list = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getParent_0 v_l_categoryHierarchyInterface m)
        let v_l_nextParentCategoryInterface = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getProperties_0 v_l_nextParentCategoryInterface m)
          let (jc, jr, v_l_nextParentCategoryInterface, m) = if (zne v_this t9) {
            let v_l_depthIndex = (Z/S +0)
            let (jc, jr, v_l_nextParentCategoryInterface, v_l_depthIndex, m) = (CategoryProperties.m_getPath_1.pO.jl1 v_l_abPathData v_l_pathStringBuffer v_l_list v_l_nextParentCategoryInterface v_l_depthIndex m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (1, (Z/S +0), v_l_nextParentCategoryInterface, m)
            } else {
              (0, (Z/S +0), v_l_nextParentCategoryInterface, m)
            }
          } else {
            (0, (Z/S +0), v_l_nextParentCategoryInterface, m)
          }
          if (== jc 0) {
            let (t39, m) = (jm_length_0 v_l_pathStringBuffer m)
            let (t40, m) = (jm_delete_2.hII v_l_pathStringBuffer (Z/S +0) t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (jgetf_SEPARATOR v_l_abPathData m)
              let (t43, m) = (jm_append_1.hS v_l_pathStringBuffer t42 m)
              let (t44, m) = (jm_getValue_0 v_this m)
              let (t45, m) = (jr_strOf t44 m)
              let (t46, m) = (jm_append_1 t43 t45 m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (CategoryProperties.m_getPath_1.pO.jk2 v_this v_l_abPathData v_l_pathStringBuffer v_l_list m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
CategoryProperties.m_getPath_1.pO.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoryProperties.m_getPath_1.pO.jl3 v_l_pathStringBuffer v_l_list v_l_size v_l_index v_jfirst_N72457 m =
  let (v_l_index, m) = if (^ v_jfirst_N72457 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72457 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72457, m)
  } else {
    let (t50, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t51, m) = (jr_strOf t50 m)
    let (t52, m) = (jm_append_1 v_l_pathStringBuffer t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72457, m)
    } else {
      (CategoryProperties.m_getPath_1.pO.jl3 v_l_pathStringBuffer v_l_list v_l_size v_l_index v_jfirst_N72457 m)
    }
  }
CategoryProperties.m_getPath_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
CategoryProperties.m_getPath_1.pO.jl1 v_l_abPathData v_l_pathStringBuffer v_l_list v_l_nextParentCategoryInterface v_l_depthIndex m =
  if (zne v_l_nextParentCategoryInterface (Z/S +0)) {
    let (t10, m) = (jm_getProperties_0 v_l_nextParentCategoryInterface m)
    let (t11, m) = (jm_isRealRoot_0 t10 m)
    if (ztrue t11) {
      (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
    } else {
      let (t12, m) = (jm_getProperties_0 v_l_nextParentCategoryInterface m)
      let (t13, m) = (jm_isRoot_0 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (jm_getPath_0 v_l_nextParentCategoryInterface m)
        let (t15, m) = (jm_toString_0 t14 m)
        let (t16, m) = (jm_addAt_2.hIS v_l_list (Z/S +0) t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t18, m) = (jm_length_0 v_l_pathStringBuffer m)
        let (t19, m) = (jm_delete_2.hII v_l_pathStringBuffer (Z/S +0) t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t21, m) = (jgetf_SEPARATOR v_l_abPathData m)
          let (t22, m) = (jm_append_1.hS v_l_pathStringBuffer t21 m)
          let (t23, m) = (jm_getProperties_0 v_l_nextParentCategoryInterface m)
          let (t24, m) = (jm_getValue_0 t23 m)
          let (t25, m) = (jm_append_1.hU t22 t24 m)
          let (t26, m) = (jm_toString_0 t25 m)
          let (t27, m) = (jm_addAt_2.hIS v_l_list (Z/S +0) t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      switch jc {
        0: 
          let (t29, m) = (jm_getHierarchy_0 v_l_nextParentCategoryInterface m)
          let (t30, m) = (jm_getParent_0 t29 m)
          if (zeq v_l_nextParentCategoryInterface t30) {
            (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
          } else {
            let (t31, m) = (jm_getHierarchy_0 v_l_nextParentCategoryInterface m)
            let (t32, m) = (jm_getParent_0 t31 m)
            let v_l_nextParentCategoryInterface = t32
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
            } else {
              let v_l_depthIndex = (ji (jladd v_l_depthIndex (Z/S +1)))
              let (t34, m) = (CategoryProperties.sget_MAXDEPTH m)
              let (jc, jr, m) = if (zgt v_l_depthIndex t34) {
                let (t35, m) = (Exception.new_1 {{l:feb934d88f6b43d98bbf645aeddeabb6}} m)
                let (t36, m) = (jthrow t35 m)
                let (t37, m) = (jr_gget {{g:jexc}} m)
                if (zne t37 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (CategoryProperties.m_getPath_1.pO.jl1 v_l_abPathData v_l_pathStringBuffer v_l_list v_l_nextParentCategoryInterface v_l_depthIndex m)
                1: (1, jr, v_l_nextParentCategoryInterface, v_l_depthIndex, m)
                2: (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
                _: (CategoryProperties.m_getPath_1.pO.jl1 v_l_abPathData v_l_pathStringBuffer v_l_list v_l_nextParentCategoryInterface v_l_depthIndex m)
              }
            }
          }
        1: (1, jr, v_l_nextParentCategoryInterface, v_l_depthIndex, m)
        2: (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
        _: (CategoryProperties.m_getPath_1.pO.jl1 v_l_abPathData v_l_pathStringBuffer v_l_list v_l_nextParentCategoryInterface v_l_depthIndex m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextParentCategoryInterface, v_l_depthIndex, m)
  }
CategoryProperties.m_getPath_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
CategoryProperties.m_getPath_1.pO.jk2 v_this v_l_abPathData v_l_pathStringBuffer v_l_list m =
  let (t48, m) = (jm_size_0 v_l_list m)
  let v_l_size = t48
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N72457 = 1
    let (jc, jr, v_l_index, v_jfirst_N72457, m) = (CategoryProperties.m_getPath_1.pO.jl3 v_l_pathStringBuffer v_l_list v_l_size v_l_index v_jfirst_N72457 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (jgetf_SEPARATOR v_l_abPathData m)
      let (t56, m) = (jm_append_1.hS v_l_pathStringBuffer t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (LogConfigTypes.sget_LOGGING m)
        let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t60, m) = (jgetf_CATEGORY t59 m)
        let (t61, m) = (jm_contains_1.hU t58 t60 m)
        let (jc, jr, m) = if (ztrue t61) {
          let (t62, m) = (CategoryProperties.uget_logUtil v_this m)
          let (t63, m) = (jm_toString_0 v_l_pathStringBuffer m)
          let (t64, m) = (jr_concat {{l:7b164dac3d332aedd7f20c4caefb7568}} t63 m)
          let (t65, m) = (jm_putF_3.hSOS t62 t64 v_this {{l:0ea56f26e6e12bd4229ffb6ec84e9c2c}} m)
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t67, m) = (jm_toString_0 v_l_pathStringBuffer m)
          let (t68, m) = (StringUtil.s_getInstance_0 m)
          let (t69, m) = (jgetf_EMPTY_STRING t68 m)
          let (t70, m) = (AbPath.new_2 t67 t69 m)
          (t70, m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn CategoryProperties__m_getFileName_0 1
CategoryProperties.m_getFileName_0 : Z -> St -> (Z, St)
CategoryProperties.m_getFileName_0 v_this m =
  let (t1, m) = (jm_getValue_0 v_this m)
  let (t2, m) = (jr_strOf t1 m)
  let (t3, m) = (AbPathData.s_getInstance_0 m)
  let (t4, m) = (jgetf_EXTENSION_SEP t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let (t6, m) = (CategoryData.s_getInstance_0 m)
  let (t7, m) = (jgetf_UNCRYPTED_EXTENSION t6 m)
  let (t8, m) = (jr_concat t5 t7 m)
  (t8, m)
# jfn CategoryProperties__m_getWebAppPath_0 1
CategoryProperties.m_getWebAppPath_0 : Z -> St -> (Z, St)
CategoryProperties.m_getWebAppPath_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:56ace90d75048c8b288b296bcc9d1607}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryProperties__m_setValue_1__pS 2
CategoryProperties.m_setValue_1.pS : Z -> Z -> St -> (Z, St)
CategoryProperties.m_setValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (CategoryProperties.uset_category v_this v_l_value m)
  ((Z/S +0), m)
# jfn CategoryProperties__m_isValid_0 1
CategoryProperties.m_isValid_0 : Z -> St -> (Z, St)
CategoryProperties.m_isValid_0 v_this m =
  let v_l_returnBoolean = (Z/S +0)
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryProperties.uget_category v_this m)
  let (t3, m) = (AbSqlData.sget_MAXSTRING m)
  let (t4, m) = (jm_isValidRequired_3.hSII t1 t2 (Z/S +1) t3 m)
  let (v_l_returnBoolean, m) = if (ztrue t4) {
    let v_l_returnBoolean = (Z/S +1)
    (v_l_returnBoolean, m)
  } else {
    (v_l_returnBoolean, m)
  }
  (v_l_returnBoolean, m)
# jfn CategoryProperties__m_toHashMap_0 1
CategoryProperties.m_toHashMap_0 : Z -> St -> (Z, St)
CategoryProperties.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_categoryHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (CategoryProperties.uget_category v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_categoryHashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryHashMap, m)
    }
  }
# jfn CategoryProperties__m_toVector_0 1
CategoryProperties.m_toVector_0 : Z -> St -> (Z, St)
CategoryProperties.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_categoryVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryProperties.uget_category v_this m)
    let (t4, m) = (jm_add_1.hS v_l_categoryVector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryVector, m)
    }
  }
# jfn CategoryProperties__m_toValidationInfoDoc_0 1
CategoryProperties.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
CategoryProperties.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryProperties__m_toValidationInfoNode_1__pO 2
CategoryProperties.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
CategoryProperties.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn CategoryProperties__m_validationInfo_0 1
CategoryProperties.m_validationInfo_0 : Z -> St -> (Z, St)
CategoryProperties.m_validationInfo_0 v_this m =
  ((Z/S +0), m)

