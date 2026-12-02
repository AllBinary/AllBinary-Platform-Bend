# jlit fb9eccc1919ee4cd949860b25aad3da6 73 110 105 116 73 110 102 111 69 110 116 105 116 121
# jlit 7fc8f617b2d7ed0608afda2a2cc13eba 78 79 84 72 73 78 71
# jlit aed42cb32ecd5577db56456059fab8e9 105 110 105 116 100 97 116 97
# jlit 45c5b4c6b5d22e7bc76b26ad6dade9a4 78 111 116 32 73 110 32 68 66
# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jlit eaef7b50802a474c4649a27759306178 105 115 40 41
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit 2669a34ab2c9cfb45a4d0e0d655b44c1 32 67 114 101 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 34cc37d80f2e83d29670b221539a5bf7 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32
# jpackage org.allbinary.business.init
# jclass InitInfoEntity extends InitSql
# jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
# jglobal InitInfoEntity__sinit (Z/S +0)
# jfn InitInfoEntity__clinit 0
InitInfoEntity.clinit : St -> (Z, St)
InitInfoEntity.clinit m =
  let (t1, m) = (jr_gget {{g:InitInfoEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInfoEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (InitSql.clinit m)
    ((Z/S +0), m)
  }
# jfn InitInfoEntity__initFields 1
InitInfoEntity.initFields : Z -> St -> (Z, St)
InitInfoEntity.initFields v_this m =
  let (t1, m) = (InitInfoEntity.uset_NAME v_this {{l:fb9eccc1919ee4cd949860b25aad3da6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfoEntity.uset_NOTHING v_this {{l:7fc8f617b2d7ed0608afda2a2cc13eba}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InitInfoEntity.uset_tableName v_this {{l:aed42cb32ecd5577db56456059fab8e9}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (InitInfoEntity.uset_NOT_IN_DB v_this {{l:45c5b4c6b5d22e7bc76b26ad6dade9a4}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (InitInfoEntity.uset_METHOD_GET v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (InitInfoEntity.uset_METHOD_IS v_this {{l:eaef7b50802a474c4649a27759306178}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (InitInfoEntity.uset_METHOD_ADD v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (InitInfoEntity.uset_CREATED_SUCCESS v_this {{l:2669a34ab2c9cfb45a4d0e0d655b44c1}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InitInfoEntity.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InitInfoEntity.initFields.jk1 : Z -> St -> (Z, St)
InitInfoEntity.initFields.jk1 v_this m =
  let (t17, m) = (InitInfoEntity.uset_FAILED_TO_CREATE v_this {{l:34cc37d80f2e83d29670b221539a5bf7}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitInfoEntity__init_0 1
InitInfoEntity.init_0 : Z -> St -> (Z, St)
InitInfoEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (InitSql.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InitInfoEntity.initFields v_this m)
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InitInfoEntity.uget_sqlStrings v_this m)
      let (t8, m) = (jgetf_CREATE_TABLE t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InitInfoEntity.uget_tableName v_this m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (InitInfoEntity.uget_sqlStrings v_this m)
          let (t15, m) = (jgetf_START t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (InitInfoEntity.uget_NOTHING v_this m)
            let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (InitInfoEntity.uget_sqlTypeStrings v_this m)
              let (t22, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t21 m)
              let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (InitInfo.s_getInstance_0 m)
                let (t26, m) = (jgetf_TESTING t25 m)
                let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (InitInfoEntity.init_0.jk1 m)
                } else {
                  (InitInfoEntity.init_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InitInfoEntity.init_0.jk1 : St -> (Z, St)
InitInfoEntity.init_0.jk1 m =
  ((Z/S +0), m)
InitInfoEntity.init_0.jk3 : Z -> Z -> St -> (Z, St)
InitInfoEntity.init_0.jk3 v_this v_l_stringBuffer m =
  let (t60, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t61, m) = (InitInfoEntity.uset_tableData v_this t60 m)
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t63, m) = (InitInfoEntity.uget_tableName v_this m)
    let (t64, m) = (jm_setTable_1.hS v_this t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
InitInfoEntity.init_0.jk2 : Z -> Z -> St -> (Z, St)
InitInfoEntity.init_0.jk2 v_this v_l_stringBuffer m =
  let (t29, m) = (InitInfoEntity.uget_sqlTypeStrings v_this m)
  let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
  let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (InitInfo.s_getInstance_0 m)
    let (t34, m) = (jgetf_TESTHTMLPATH t33 m)
    let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (InitInfoEntity.uget_sqlTypeStrings v_this m)
      let (t38, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t37 m)
      let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (InitInfo.s_getInstance_0 m)
        let (t42, m) = (jgetf_MAINPATH t41 m)
        let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t45, m) = (InitInfoEntity.uget_sqlTypeStrings v_this m)
          let (t46, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t45 m)
          let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (InitInfoEntity.uget_sqlStrings v_this m)
            let (t50, m) = (jgetf_PRIMARY_KEY t49 m)
            let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t53, m) = (InitInfoEntity.uget_NOTHING v_this m)
              let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t56, m) = (InitInfoEntity.uget_sqlStrings v_this m)
                let (t57, m) = (jgetf_END t56 m)
                let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InitInfoEntity.init_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn InitInfoEntity__new_0 0
InitInfoEntity.new_0 : St -> (Z, St)
InitInfoEntity.new_0 m =
  let (t1, m) = (InitInfoEntity.clinit m)
  let (t2, m) = (jnew {{c:InitInfoEntity}} {{s:InitInfoEntity}} m)
  let v_this = t2
  let (t3, m) = (InitInfoEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitInfoEntity__m_get_0 1
InitInfoEntity.m_get_0 : Z -> St -> (Z, St)
InitInfoEntity.m_get_0 v_this m =
  let (jc, jr, m) = (InitInfoEntity.m_get_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_PRELOADERERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (InitInfoEntity.uget_commonStrings v_this m)
        let (t32, m) = (jgetf_EXCEPTION t31 m)
        let (t33, m) = (InitInfoEntity.uget_NAME v_this m)
        let (t34, m) = (InitInfoEntity.uget_METHOD_GET v_this m)
        let (t35, m) = (PreLogUtil.s_putOE_4.hSSSU t32 t33 t34 v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitInfoEntity.m_get_0.jl1 : Z -> St -> (u24, Z, St)
InitInfoEntity.m_get_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keyAndValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitInfoEntity.uget_NOTHING v_this m)
    let (t5, m) = (InitInfoEntity.uget_NOTHING v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_keyAndValue t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (InitInfoEntity.u_getRow_1.hO v_this v_l_keyAndValue m)
      let v_l_hashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zne v_l_hashMap (Z/S +0)) {
          let (t10, m) = (InitInfo.s_getInstance_0 m)
          let (t11, m) = (jm_set_1.hO t10 v_l_hashMap m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +1), m)
          }
        } else {
          let (t13, m) = (LogConfigTypes.sget_LOGGING m)
          let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_PRELOADER t14 m)
          let (t16, m) = (jm_contains_1.hU t13 t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (InitInfoEntity.uget_NOT_IN_DB v_this m)
            let (t18, m) = (InitInfoEntity.uget_NAME v_this m)
            let (t19, m) = (InitInfoEntity.uget_METHOD_GET v_this m)
            let (t20, m) = (PreLogUtil.s_put_3.hSSS t17 t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (InitInfoEntity.m_get_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn InitInfoEntity__m_is_0 1
InitInfoEntity.m_is_0 : Z -> St -> (Z, St)
InitInfoEntity.m_is_0 v_this m =
  let (jc, jr, m) = (InitInfoEntity.m_is_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_PRELOADERERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (InitInfoEntity.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_EXCEPTION t28 m)
        let (t30, m) = (InitInfoEntity.uget_NAME v_this m)
        let (t31, m) = (InitInfoEntity.uget_METHOD_IS v_this m)
        let (t32, m) = (PreLogUtil.s_putOE_4.hSSSU t29 t30 t31 v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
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
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitInfoEntity.m_is_0.jl1 : Z -> St -> (u24, Z, St)
InitInfoEntity.m_is_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keyAndValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitInfoEntity.uget_NOTHING v_this m)
    let (t5, m) = (InitInfoEntity.uget_NOTHING v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_keyAndValue t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (InitInfoEntity.u_getRow_1.hO v_this v_l_keyAndValue m)
      let v_l_hashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zne v_l_hashMap (Z/S +0)) {
          (1, (Z/S +1), m)
        } else {
          let (t10, m) = (LogConfigTypes.sget_LOGGING m)
          let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t12, m) = (jgetf_PRELOADER t11 m)
          let (t13, m) = (jm_contains_1.hU t10 t12 m)
          let (jc, jr, m) = if (ztrue t13) {
            let (t14, m) = (InitInfoEntity.uget_NOT_IN_DB v_this m)
            let (t15, m) = (InitInfoEntity.uget_NAME v_this m)
            let (t16, m) = (InitInfoEntity.uget_METHOD_IS v_this m)
            let (t17, m) = (PreLogUtil.s_put_3.hSSS t14 t15 t16 m)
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
              (1, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (InitInfoEntity.m_is_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn InitInfoEntity__m_update_0 1
InitInfoEntity.m_update_0 : Z -> St -> (Z, St)
InitInfoEntity.m_update_0 v_this m =
  let (t1, m) = (InitInfoEntity.uget_NOTHING v_this m)
  let (t2, m) = (InitInfoEntity.uget_NOTHING v_this m)
  let (t3, m) = (InitInfo.s_getInstance_0 m)
  let (t4, m) = (jm_toHashMap_0 t3 m)
  let (t5, m) = (InitInfoEntity.u_updateWhere_3.hSSU v_this t1 t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitInfoEntity__m_add_0 1
InitInfoEntity.m_add_0 : Z -> St -> (Z, St)
InitInfoEntity.m_add_0 v_this m =
  let (jc, jr, m) = (InitInfoEntity.m_add_0.jl1 v_this m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (LogConfigTypes.sget_LOGGING m)
    let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t27, m) = (jgetf_PRELOADERERROR t26 m)
    let (t28, m) = (jm_contains_1.hU t25 t27 m)
    let (jc, jr, m) = if (ztrue t28) {
      let (t29, m) = (InitInfoEntity.uget_commonStrings v_this m)
      let (t30, m) = (jgetf_EXCEPTION t29 m)
      let (t31, m) = (InitInfoEntity.uget_NAME v_this m)
      let (t32, m) = (InitInfoEntity.uget_METHOD_ADD v_this m)
      let (t33, m) = (PreLogUtil.s_putOE_4.hSSSU t30 t31 t32 v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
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
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitInfoEntity.m_add_0.jl1 : Z -> St -> (u24, Z, St)
InitInfoEntity.m_add_0.jl1 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InitInfoEntity.uget_NOTHING v_this m)
    let (t4, m) = (jm_add_1.hS v_l_values t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (InitInfo.s_getInstance_0 m)
      let (t7, m) = (jm_getTesting_0 t6 m)
      let (t8, m) = (jm_add_1.hS v_l_values t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (InitInfo.s_getInstance_0 m)
        let (t11, m) = (jm_getTestHtmlPath_0 t10 m)
        let (t12, m) = (jm_add_1.hS v_l_values t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (InitInfo.s_getInstance_0 m)
          let (t15, m) = (jm_getMainPath_0 t14 m)
          let (t16, m) = (jm_add_1.hS v_l_values t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (InitInfoEntity.u_insert_1.hO v_this v_l_values m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn InitInfoEntity__m_createTable_0 1
InitInfoEntity.m_createTable_0 : Z -> St -> (Z, St)
InitInfoEntity.m_createTable_0 v_this m =
  let (t1, m) = (InitInfoEntity.uget_tableData v_this m)
  let (t2, m) = (InitSql.m_createTable_1.hS v_this t1 m)
  if (ztrue t2) {
    let (t3, m) = (InitInfoEntity.uget_tableName v_this m)
    let (t4, m) = (InitInfoEntity.uget_CREATED_SUCCESS v_this m)
    let (t5, m) = (jr_concat t3 t4 m)
    (t5, m)
  } else {
    let (t6, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InitInfoEntity.uget_FAILED_TO_CREATE v_this m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InitInfoEntity.uget_tableData v_this m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AbPathData.s_getInstance_0 m)
          let (t15, m) = (jgetf_EXTENSION_SEP t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
            (t18, m)
          }
        }
      }
    }
  }

