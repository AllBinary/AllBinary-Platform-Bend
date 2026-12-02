# jlit 50bf02504479bc9c378bf8550b74f053 67 97 116 101 103 111 114 121 77 111 100 105 102 105 101 114 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit d993800e32dcc4870fe11c01e6007622 73 110 115 101 114 116 105 110 103
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit ce8eb9e887ea9921f093e68916d9f2da 83 97 118 105 110 103
# jlit 7e314d2b4e045493497b2b53e6c4fc69 87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121
# jlit f4e86788f1e53f60f22639aeb76c4da3 105 110 115 101 114 116
# jpackage org.allbinary.data.tree.category
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
# jglobal CategoryModifierTree__sinit (Z/S +0)
# jfn CategoryModifierTree__clinit 0
CategoryModifierTree.clinit : St -> (Z, St)
CategoryModifierTree.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryModifierTree__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryModifierTree__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryPrivateTree.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryModifierTree__initFields 1
CategoryModifierTree.initFields : Z -> St -> (Z, St)
CategoryModifierTree.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryModifierTree.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CategoryModifierTree.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Directory.s_getInstance_0 m)
      let (t8, m) = (CategoryModifierTree.uset_directory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CategoryModifierTree__init_1 2
CategoryModifierTree.init_1 : Z -> Z -> St -> (Z, St)
CategoryModifierTree.init_1 v_this v_p_categoryFactoryInterface m =
  let v_l_categoryFactoryInterface = v_p_categoryFactoryInterface
  let (t1, m) = (CategoryPrivateTree.init_1 v_this v_l_categoryFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryModifierTree.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_CATEGORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CategoryModifierTree.uget_logUtil v_this m)
      let (t9, m) = (CategoryModifierTree.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:50bf02504479bc9c378bf8550b74f053}} m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn CategoryModifierTree__new_1 1
CategoryModifierTree.new_1 : Z -> St -> (Z, St)
CategoryModifierTree.new_1 v_p_categoryFactoryInterface m =
  let (t1, m) = (CategoryModifierTree.clinit m)
  let (t2, m) = (jnew {{c:CategoryModifierTree}} {{s:CategoryModifierTree}} m)
  let v_this = t2
  let (t3, m) = (CategoryModifierTree.init_1 v_this v_p_categoryFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryModifierTree__m_insert_2__pOO 3
CategoryModifierTree.m_insert_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryModifierTree.m_insert_2.pOO v_this v_p_parentCategoryInterface v_p_newChildCategoryInterface m =
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_newChildCategoryInterface = v_p_newChildCategoryInterface
  let (jc, jr, m) = (CategoryModifierTree.m_insert_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
  let (jc, jr, m) = if t40 {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t41
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t43, m) = (LogConfigTypes.sget_LOGGING m)
    let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t45, m) = (jgetf_SQLLOGGING t44 m)
    let (t46, m) = (jm_contains_1.hU t43 t45 m)
    let (jc, jr, m) = if (ztrue t46) {
      let (t47, m) = (CategoryModifierTree.uget_logUtil v_this m)
      let (t48, m) = (CategoryModifierTree.uget_commonStrings v_this m)
      let (t49, m) = (jgetf_FAILURE t48 m)
      let (t50, m) = (jm_put_4.hSOSU t47 t49 v_this {{l:f4e86788f1e53f60f22639aeb76c4da3}} v_l_e m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CategoryModifierTree.m_insert_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryModifierTree.m_insert_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryModifierTree.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:d993800e32dcc4870fe11c01e6007622}} v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t8, m) = (jm_isValid_0 v_l_parentCategoryInterface m)
      let (t9, m) = (jm_booleanValue_0 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_addChild_1.hO v_l_parentCategoryInterface v_l_newChildCategoryInterface m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getRootFilePath_0 v_l_newChildCategoryInterface m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jm_getPath_0 v_l_newChildCategoryInterface m)
          let (t15, m) = (jm_toString_0 t14 m)
          let (t16, m) = (jr_concat t13 t15 m)
          let (t17, m) = (StringUtil.s_getInstance_0 m)
          let (t18, m) = (jgetf_EMPTY_STRING t17 m)
          let (t19, m) = (AbPath.new_2 t16 t18 m)
          let v_l_directoryToBeCreatedAbPath = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t21, m) = (CategoryModifierTree.uget_directory v_this m)
            let (t22, m) = (jm_create_1.hO t21 v_l_directoryToBeCreatedAbPath m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t24, m) = (LogConfigTypes.sget_LOGGING m)
              let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t26, m) = (jgetf_CATEGORY t25 m)
              let (t27, m) = (jm_contains_1.hU t24 t26 m)
              let (jc, jr, m) = if (ztrue t27) {
                let (t28, m) = (CategoryModifierTree.uget_logUtil v_this m)
                let (t29, m) = (jm_putF_3.hSOS t28 {{l:ce8eb9e887ea9921f093e68916d9f2da}} v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t31, m) = (jm_save_1.hO v_this v_l_parentCategoryInterface m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t33, m) = (jm_save_1.hO v_this v_l_newChildCategoryInterface m)
                  let (t34, m) = (jr_gget {{g:jexc}} m)
                  if (zne t34 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      } else {
        (CategoryModifierTree.m_insert_2.pOO.jk2 m)
      }
      switch jc {
        0: 
          (CategoryModifierTree.m_insert_2.pOO.jk3 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CategoryModifierTree.m_insert_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryModifierTree.m_insert_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m)
  }
CategoryModifierTree.m_insert_2.pOO.jk2 : St -> (u24, Z, St)
CategoryModifierTree.m_insert_2.pOO.jk2 m =
  let (t35, m) = (Exception.new_1 {{l:7e314d2b4e045493497b2b53e6c4fc69}} m)
  let (t36, m) = (jthrow t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CategoryModifierTree.m_insert_2.pOO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryModifierTree.m_insert_2.pOO.jk3 v_this v_l_parentCategoryInterface v_l_newChildCategoryInterface m =
  (0, (Z/S +0), m)
# jfn CategoryModifierTree__m_delete_2__pOO 3
CategoryModifierTree.m_delete_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryModifierTree.m_delete_2.pOO v_this v_p_parentCategoryInterface v_p_existingChildCategoryInterface m =
  let v_l_parentCategoryInterface = v_p_parentCategoryInterface
  let v_l_existingChildCategoryInterface = v_p_existingChildCategoryInterface
  let (jc, jr, m) = (CategoryModifierTree.m_delete_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_existingChildCategoryInterface m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (LogConfigTypes.sget_LOGGING m)
    let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t33, m) = (jgetf_SQLLOGGING t32 m)
    let (t34, m) = (jm_contains_1.hU t31 t33 m)
    let (jc, jr, m) = if (ztrue t34) {
      let (t35, m) = (CategoryModifierTree.uget_logUtil v_this m)
      let (t36, m) = (CategoryModifierTree.uget_commonStrings v_this m)
      let (t37, m) = (jgetf_FAILURE t36 m)
      let (t38, m) = (CategoryModifierTree.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_delete t38 m)
      let (t40, m) = (jm_put_4.hSOSU t35 t37 v_this t39 v_l_e m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CategoryModifierTree.m_delete_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryModifierTree.m_delete_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_existingChildCategoryInterface m =
  let (t1, m) = (jm_isValid_0 v_l_parentCategoryInterface m)
  let (t2, m) = (jm_booleanValue_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_addChild_1.hO v_l_parentCategoryInterface v_l_existingChildCategoryInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getRootFilePath_0 v_l_existingChildCategoryInterface m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_getPath_0 v_l_existingChildCategoryInterface m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (jr_concat t6 t8 m)
      let (t10, m) = (StringUtil.s_getInstance_0 m)
      let (t11, m) = (jgetf_EMPTY_STRING t10 m)
      let (t12, m) = (AbPath.new_2 t9 t11 m)
      let v_l_directoryToBeDeletedAbPath = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_delete_1.hO v_this v_l_existingChildCategoryInterface m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_removeChild_1.hO v_l_parentCategoryInterface v_l_existingChildCategoryInterface m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_save_1.hO v_this v_l_parentCategoryInterface m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t20, m) = (CategoryModifierTree.uget_directory v_this m)
              let (t21, m) = (jm_remove_1.hO t20 v_l_directoryToBeDeletedAbPath m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t23, m) = (Exception.new_1 {{l:7e314d2b4e045493497b2b53e6c4fc69}} m)
    let (t24, m) = (jthrow t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryModifierTree.m_delete_2.pOO.jl1 v_this v_l_parentCategoryInterface v_l_existingChildCategoryInterface m)
  }

