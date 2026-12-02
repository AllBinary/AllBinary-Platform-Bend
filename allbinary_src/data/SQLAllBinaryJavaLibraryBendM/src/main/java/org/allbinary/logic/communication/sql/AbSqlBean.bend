# jlit 04485eb3e7127b010175d520d9eab698 103 101 116 70 105 101 108 100
# jlit a7c5a7bce744218c46e284128795e51b 105 115 83 117 98 115 101 116 79 102 69 110 116 114 121
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
# jglobal AbSqlBean__sinit (Z/S +0)
# jfn AbSqlBean__clinit 0
AbSqlBean.clinit : St -> (Z, St)
AbSqlBean.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlBean__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlBean__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlRow.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlBean__initFields 1
AbSqlBean.initFields : Z -> St -> (Z, St)
AbSqlBean.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlBean.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlBean.uset_METHOD_GET_FIELD v_this {{l:04485eb3e7127b010175d520d9eab698}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbSqlBean.uset_METHOD_IS_SUBSET_OF_ENTRY v_this {{l:a7c5a7bce744218c46e284128795e51b}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbSqlBean__init_1 2
AbSqlBean.init_1 : Z -> Z -> St -> (Z, St)
AbSqlBean.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlRow.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBean.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlBean__new_1 1
AbSqlBean.new_1 : Z -> St -> (Z, St)
AbSqlBean.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlBean.clinit m)
  let (t2, m) = (jnew {{c:AbSqlBean}} {{s:AbSqlBean}} m)
  let v_this = t2
  let (t3, m) = (AbSqlBean.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlBean__m_getField_3__pSSS 4
AbSqlBean.m_getField_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlBean.m_getField_3.pSSS v_this v_p_key v_p_value v_p_requestedField m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let v_l_requestedField = v_p_requestedField
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBean.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer v_l_requestedField m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.uget_sqlStrings v_this m)
        let (t10, m) = (jgetf_FROM t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getTableName_0 v_this m)
          let (t14, m) = (jm_append_1.hU v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AbSqlBean.uget_sqlStrings v_this m)
            let (t17, m) = (jgetf_WHERE t16 m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AbSqlBean.m_getField_3.pSSS.jk1 v_this v_l_value v_l_requestedField v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlBean.m_getField_3.pSSS.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_getField_3.pSSS.jl2 v_this v_l_requestedField v_l_stringBuffer v_l_sqlStatement m =
  let (t34, m) = (AbSqlBean.uget_stringUtil v_this m)
  let (t35, m) = (jgetf_EMPTY_STRING t34 m)
  let v_l_field = t35
  let (t36, m) = (AbSqlBean.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let v_l_rset = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, v_l_field, m) = (AbSqlBean.m_getField_3.pSSS.jl3 v_this v_l_requestedField v_l_stringBuffer v_l_sqlStatement v_l_field v_l_rset m)
    if (== jc 0) {
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      (1, jr, m)
    }
  }
AbSqlBean.m_getField_3.pSSS.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlBean.m_getField_3.pSSS.jl3 v_this v_l_requestedField v_l_stringBuffer v_l_sqlStatement v_l_field v_l_rset m =
  let (t38, m) = (jm_next_0 v_l_rset m)
  if (ztrue t38) {
    let (t39, m) = (jm_getString_1.hS v_l_rset v_l_requestedField m)
    let v_l_field = t39
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (0, (Z/S +0), v_l_field, m)
    } else {
      let (t41, m) = (LogConfigTypes.sget_LOGGING m)
      let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t43, m) = (jgetf_SQLLOGGING t42 m)
      let (t44, m) = (jm_contains_1.hU t41 t43 m)
      let (jc, jr, m) = if (ztrue t44) {
        let (t45, m) = (jm_length_0 v_l_stringBuffer m)
        let (t46, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t48, m) = (AbSqlBean.uget_sqlStrings v_this m)
          let (t49, m) = (jgetf_SQL_STATEMENT_LABEL t48 m)
          let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t52, m) = (jm_append_1.hS v_l_stringBuffer v_l_sqlStatement m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t54, m) = (AbSqlBean.uget_sqlStrings v_this m)
              let (t55, m) = (jgetf_FIELD_VALUE t54 m)
              let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t58, m) = (jm_append_1.hS v_l_stringBuffer v_l_field m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t60, m) = (AbSqlBean.uget_logUtil v_this m)
                  let (t61, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t62, m) = (AbSqlBean.uget_METHOD_GET_FIELD v_this m)
                  let (t63, m) = (jm_putF_3.hSOS t60 t61 v_this t62 m)
                  let (t64, m) = (jr_gget {{g:jexc}} m)
                  if (zne t64 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_field, v_l_field, m)
        1: (1, jr, v_l_field, m)
        2: (0, (Z/S +0), v_l_field, m)
        _: (AbSqlBean.m_getField_3.pSSS.jl3 v_this v_l_requestedField v_l_stringBuffer v_l_sqlStatement v_l_field v_l_rset m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_field, m)
  }
AbSqlBean.m_getField_3.pSSS.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlBean.m_getField_3.pSSS.jk1 v_this v_l_value v_l_requestedField v_l_stringBuffer m =
  let (t22, m) = (AbSqlBean.uget_sqlStrings v_this m)
  let (t23, m) = (jgetf_EQUAL_QUOTE t22 m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (AbSqlBean.uget_sqlStrings v_this m)
      let (t29, m) = (jgetf_CLOSE_QUOTE t28 m)
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlBean.m_getField_3.pSSS.jl2 v_this v_l_requestedField v_l_stringBuffer v_l_sqlStatement m)
          if (== jc 0) {
            let (t66, m) = (jr_gget {{g:jexc}} m)
            let (t68, m) = if (zne t66 (Z/S +0)) { let (t67, m) = (jr_catch {{c:Exception}} m); (t67, m) } else { (0, m) }
            if t68 {
              let (t69, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t69
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t71, m) = (LogConfigTypes.sget_LOGGING m)
              let (t72, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t73, m) = (jgetf_SQLLOGGINGERROR t72 m)
              let (t74, m) = (jm_contains_1.hU t71 t73 m)
              let (jc, jr, m) = if (ztrue t74) {
                let (t75, m) = (AbSqlBean.uget_logUtil v_this m)
                let (t76, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
                let (t77, m) = (jr_strOf t76 m)
                let (t78, m) = (jr_concat t77 v_l_sqlStatement m)
                let (t79, m) = (AbSqlBean.uget_METHOD_GET_FIELD v_this m)
                let (t80, m) = (jm_put_4.hSOSU t75 t78 v_this t79 v_l_e m)
                let (t81, m) = (jr_gget {{g:jexc}} m)
                if (zne t81 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t82, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
                let (t83, m) = (jr_strOf t82 m)
                let (t84, m) = (jr_concat t83 v_l_sqlStatement m)
                (t84, m)
              } else {
                (jr, m)
              }
            } else {
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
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
    }
  }
# jfn AbSqlBean__m_getField_2__pOS 3
AbSqlBean.m_getField_2.pOS : Z -> Z -> Z -> St -> (Z, St)
AbSqlBean.m_getField_2.pOS v_this v_p_keysAndValues v_p_requestedField m =
  let v_l_keysAndValues = v_p_keysAndValues
  let v_l_requestedField = v_p_requestedField
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBean.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer v_l_requestedField m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.uget_sqlStrings v_this m)
        let (t10, m) = (jgetf_FROM t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getTableName_0 v_this m)
          let (t14, m) = (jm_append_1.hU v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AbSqlBean.uget_sqlStrings v_this m)
            let (t17, m) = (jgetf_WHERE t16 m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, m) = (AbSqlBean.m_getField_2.pOS.jl1 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m)
              if (== jc 0) {
                let (t81, m) = (jr_gget {{g:jexc}} m)
                let (t83, m) = if (zne t81 (Z/S +0)) { let (t82, m) = (jr_catch {{c:Exception}} m); (t82, m) } else { (0, m) }
                if t83 {
                  let (t84, m) = (jr_gget {{g:jexc}} m)
                  let v_l_e = t84
                  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
                  (AbSqlBean.m_getField_2.pOS.jk7 v_this v_l_stringBuffer v_l_e m)
                } else {
                  (AbSqlBean.m_getField_2.pOS.jk8 m)
                }
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
AbSqlBean.m_getField_2.pOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_getField_2.pOS.jl1 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m =
  let (t20, m) = (AbSqlBean.uget_stringUtil v_this m)
  let (t21, m) = (jgetf_EMPTY_STRING t20 m)
  let v_l_field = t21
  let (t22, m) = (jm_keySet_0 v_l_keysAndValues m)
  let v_l_set = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_toArray_0 v_l_set m)
    let v_l_keyArray = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t26, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t26
      let v_l_key = (Z/S +0)
      let v_l_value = (Z/S +0)
      let v_l_i = (Z/S +0)
      let v_jfirst_N73321 = 1
      let (jc, jr, v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m) = (AbSqlBean.m_getField_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_key v_l_value v_l_i v_jfirst_N73321 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t49, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t49
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t51, m) = (AbSqlBean.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
          let v_l_rset = t51
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, v_l_field, m) = (AbSqlBean.m_getField_2.pOS.jl4 v_this v_l_requestedField v_l_stringBuffer v_l_field v_l_sqlStatement v_l_rset m)
            if (== jc 0) {
              let (t80, m) = (jr_gget {{g:jexc}} m)
              if (zne t80 (Z/S +0)) {
                (AbSqlBean.m_getField_2.pOS.jk5 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m)
              } else {
                (AbSqlBean.m_getField_2.pOS.jk6 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m)
              }
            } else {
              (1, jr, m)
            }
          }
        }
      }
    }
  }
AbSqlBean.m_getField_2.pOS.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlBean.m_getField_2.pOS.jl4 v_this v_l_requestedField v_l_stringBuffer v_l_field v_l_sqlStatement v_l_rset m =
  let (t53, m) = (jm_next_0 v_l_rset m)
  if (ztrue t53) {
    let (t54, m) = (jm_getString_1.hS v_l_rset v_l_requestedField m)
    let v_l_field = t54
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), v_l_field, m)
    } else {
      let (t56, m) = (LogConfigTypes.sget_LOGGING m)
      let (t57, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t58, m) = (jgetf_SQLLOGGING t57 m)
      let (t59, m) = (jm_contains_1.hU t56 t58 m)
      let (jc, jr, m) = if (ztrue t59) {
        let (t60, m) = (jm_length_0 v_l_stringBuffer m)
        let (t61, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t60 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t63, m) = (AbSqlBean.uget_sqlStrings v_this m)
          let (t64, m) = (jgetf_SQL_STATEMENT_LABEL t63 m)
          let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t67, m) = (jm_append_1.hS v_l_stringBuffer v_l_sqlStatement m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t69, m) = (AbSqlBean.uget_sqlStrings v_this m)
              let (t70, m) = (jgetf_FIELD_VALUE t69 m)
              let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t73, m) = (jm_append_1.hS v_l_stringBuffer v_l_field m)
                let (t74, m) = (jr_gget {{g:jexc}} m)
                if (zne t74 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t75, m) = (AbSqlBean.uget_logUtil v_this m)
                  let (t76, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t77, m) = (AbSqlBean.uget_METHOD_GET_FIELD v_this m)
                  let (t78, m) = (jm_putF_3.hSOS t75 t76 v_this t77 m)
                  let (t79, m) = (jr_gget {{g:jexc}} m)
                  if (zne t79 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_field, v_l_field, m)
        1: (1, jr, v_l_field, m)
        2: (0, (Z/S +0), v_l_field, m)
        _: (AbSqlBean.m_getField_2.pOS.jl4 v_this v_l_requestedField v_l_stringBuffer v_l_field v_l_sqlStatement v_l_rset m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_field, m)
  }
AbSqlBean.m_getField_2.pOS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlBean.m_getField_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_key v_l_value v_l_i v_jfirst_N73321 m =
  let (v_l_i, m) = if (^ v_jfirst_N73321 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N73321 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
  } else {
    let (t27, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_key = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
    } else {
      let (t29, m) = (jm_get_1.hS v_l_keysAndValues v_l_key m)
      let (t30, m) = (jr_newString1 t29 m)
      let v_l_value = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
        } else {
          let (t34, m) = (AbSqlBean.uget_sqlStrings v_this m)
          let (t35, m) = (jgetf_EQUAL_QUOTE t34 m)
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
          } else {
            let (t38, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
            } else {
              let (t40, m) = (AbSqlBean.uget_sqlStrings v_this m)
              let (t41, m) = (jgetf_CLOSE_QUOTE t40 m)
              let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
              } else {
                let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
                  (AbSqlBean.m_getField_2.pOS.jk3 v_this v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AbSqlBean.m_getField_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_key v_l_value v_l_i v_jfirst_N73321 m)
                  1: (1, jr, v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
                  2: (0, (Z/S +0), v_l_key, v_l_value, v_l_i, v_jfirst_N73321, m)
                  _: (AbSqlBean.m_getField_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_key v_l_value v_l_i v_jfirst_N73321 m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlBean.m_getField_2.pOS.jk3 : Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_getField_2.pOS.jk3 v_this v_l_stringBuffer m =
  let (t44, m) = (AbSqlBean.uget_sqlStrings v_this m)
  let (t45, m) = (jgetf_AND t44 m)
  let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbSqlBean.m_getField_2.pOS.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_getField_2.pOS.jk5 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m =
  (0, (Z/S +0), m)
AbSqlBean.m_getField_2.pOS.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_getField_2.pOS.jk6 v_this v_l_keysAndValues v_l_requestedField v_l_stringBuffer m =
  (1, (Z/S +0), m)
AbSqlBean.m_getField_2.pOS.jk7 : Z -> Z -> Z -> St -> (Z, St)
AbSqlBean.m_getField_2.pOS.jk7 v_this v_l_stringBuffer v_l_e m =
  let (t86, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_sqlStatement_d1 = t86
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (LogConfigTypes.sget_LOGGING m)
    let (t89, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t90, m) = (jgetf_SQLLOGGINGERROR t89 m)
    let (t91, m) = (jm_contains_1.hU t88 t90 m)
    let (jc, jr, m) = if (ztrue t91) {
      let (t92, m) = (AbSqlBean.uget_logUtil v_this m)
      let (t93, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
      let (t94, m) = (jr_strOf t93 m)
      let (t95, m) = (jr_concat t94 v_l_sqlStatement_d1 m)
      let (t96, m) = (AbSqlBean.uget_METHOD_GET_FIELD v_this m)
      let (t97, m) = (jm_put_4.hSOSU t92 t95 v_this t96 v_l_e m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t99, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
      let (t100, m) = (jr_strOf t99 m)
      let (t101, m) = (jr_concat t100 v_l_sqlStatement_d1 m)
      (t101, m)
    } else {
      (jr, m)
    }
  }
AbSqlBean.m_getField_2.pOS.jk8 : St -> (Z, St)
AbSqlBean.m_getField_2.pOS.jk8 m =
  let (t102, m) = (jr_gget {{g:jexc}} m)
  if (zne t102 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbSqlBean__m_isSubsetOfEntry_3__pSSO 4
AbSqlBean.m_isSubsetOfEntry_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO v_this v_p_key v_p_value v_p_columnsAndValues m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let v_l_columnsAndValues = v_p_columnsAndValues
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBean.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl1 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m)
      if (== jc 0) {
        let (t72, m) = (jr_gget {{g:jexc}} m)
        let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:Exception}} m); (t73, m) } else { (0, m) }
        if t74 {
          let (t75, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t75
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t77, m) = (jm_toString_0 v_l_stringBuffer m)
          let v_l_sqlStatement_d1 = t77
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t79, m) = (LogConfigTypes.sget_LOGGING m)
            let (t80, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t81, m) = (jgetf_SQLLOGGINGERROR t80 m)
            let (t82, m) = (jm_contains_1.hU t79 t81 m)
            let (jc, jr, m) = if (ztrue t82) {
              let (t83, m) = (AbSqlBean.uget_logUtil v_this m)
              let (t84, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
              let (t85, m) = (jr_strOf t84 m)
              let (t86, m) = (jr_concat t85 v_l_sqlStatement_d1 m)
              let (t87, m) = (AbSqlBean.uget_METHOD_IS_SUBSET_OF_ENTRY v_this m)
              let (t88, m) = (jm_put_4.hSOSU t83 t86 v_this t87 v_l_e m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t90, m) = (AbSqlBean.uget_FAILED_SQL_STATEMENT v_this m)
              let (t91, m) = (jr_strOf t90 m)
              let (t92, m) = (jr_concat t91 v_l_sqlStatement_d1 m)
              (t92, m)
            } else {
              (jr, m)
            }
          }
        } else {
          let (t93, m) = (jr_gget {{g:jexc}} m)
          if (zne t93 (Z/S +0)) {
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
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl1 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m =
  let (t7, m) = (jm_keySet_0 v_l_columnsAndValues m)
  let (t8, m) = (jm_toArray_0 t7 m)
  let v_l_keyArray = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jr_alen v_l_keyArray m)
    let v_l_size = t10
    let (t11, m) = (AbSqlBean.uget_commonSeps v_this m)
    let (t12, m) = (jgetf_SPACE t11 m)
    let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N74846 = 1
        let (jc, jr, v_l_i, v_jfirst_N74846, m) = (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl2 v_this v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74846 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (AbSqlBean.uget_sqlStrings v_this m)
          let (t27, m) = (jgetf_FROM t26 m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t30, m) = (jm_getTableName_0 v_this m)
            let (t31, m) = (jm_append_1.hU v_l_stringBuffer t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t33, m) = (AbSqlBean.uget_sqlStrings v_this m)
              let (t34, m) = (jgetf_WHERE t33 m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk3 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m)
              } else {
                (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk4 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl5 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl5 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field m =
  let (t53, m) = (jm_next_0 v_l_rset m)
  if (ztrue t53) {
    let (t54, m) = (jm_keySet_0 v_l_columnsAndValues m)
    let (t55, m) = (jm_toArray_0 t54 m)
    let v_l_keyArray2 = t55
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnName, v_l_field, m)
    } else {
      let (t57, m) = (jr_alen v_l_keyArray2 m)
      let v_l_size2 = t57
      let v_l_i_d1 = (Z/S +0)
      let v_jfirst_N75537 = 1
      let (jc, jr, v_l_columnName, v_l_field, v_l_i_d1, v_jfirst_N75537, m) = (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl6 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75537 m)
      if (== jc 0) {
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (0, (Z/S +0), v_l_columnName, v_l_field, m)
        } else {
          (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl5 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field m)
        }
      } else {
        (1, jr, v_l_columnName, v_l_field, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_columnName, v_l_field, m)
  }
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl6 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75537 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N75537 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N75537 = 0
  if (^ (zlt v_l_i_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_columnName, v_l_field, v_l_i_d1, v_jfirst_N75537, m)
  } else {
    let (t58, m) = (jr_aget v_l_keyArray2 v_l_i_d1 m)
    let (t59, m) = (jm_toString_0 t58 m)
    let v_l_columnName = t59
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnName, v_l_field, v_l_i_d1, v_jfirst_N75537, m)
    } else {
      let (t61, m) = (jm_getObject_1.hS v_l_rset v_l_columnName m)
      let (t62, m) = (jm_toString_0 t61 m)
      let v_l_field = t62
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnName, v_l_field, v_l_i_d1, v_jfirst_N75537, m)
      } else {
        let (t64, m) = (jm_get_1.hS v_l_columnsAndValues v_l_columnName m)
        let (t65, m) = (jm_compareTo_1.hO v_l_field t64 m)
        if (zne t65 (Z/S +0)) {
          let (t66, m) = (GLOBALS2.sget_NOTASUBSET m)
          (1, t66, v_l_columnName, v_l_field, v_l_i_d1, v_jfirst_N75537, m)
        } else {
          (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl6 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75537 m)
        }
      }
    }
  }
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl2 v_this v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74846 m =
  let (v_l_i, m) = if (^ v_jfirst_N74846 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N74846 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N74846, m)
  } else {
    let (t17, m) = (AbSqlBean.uget_commonSeps v_this m)
    let (t18, m) = (jgetf_SPACE t17 m)
    let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N74846, m)
    } else {
      let (t21, m) = (jr_aget v_l_keyArray v_l_i m)
      let (t22, m) = (jm_toString_0 t21 m)
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N74846, m)
      } else {
        (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl2 v_this v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74846 m)
      }
    }
  }
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk3 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m =
  (0, (Z/S +0), m)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk7 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk7 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m =
  let (t70, m) = (GLOBALS2.sget_NOTASUBSET m)
  (1, t70, m)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk8 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk8 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m =
  let (t71, m) = (GLOBALS2.sget_ISASUBSET m)
  (1, t71, m)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk4 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m =
  let (t37, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t39, m) = (AbSqlBean.uget_sqlStrings v_this m)
    let (t40, m) = (jgetf_EQUAL_QUOTE t39 m)
    let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t43, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t45, m) = (AbSqlBean.uget_sqlStrings v_this m)
        let (t46, m) = (jgetf_CLOSE_QUOTE t45 m)
        let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t49, m) = (jm_toString_0 v_l_stringBuffer m)
          let v_l_sqlStatement = t49
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t51, m) = (AbSqlBean.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
            let v_l_rset = t51
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_columnName = (Z/S +0)
              let v_l_field = (Z/S +0)
              let (jc, jr, v_l_columnName, v_l_field, m) = (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jl5 v_l_columnsAndValues v_l_rset v_l_columnName v_l_field m)
              if (== jc 0) {
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t69, m) = (jm_getRow_0 v_l_rset m)
                  if (zne t69 (Z/S +1)) {
                    (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk7 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m)
                  } else {
                    (AbSqlBean.m_isSubsetOfEntry_3.pSSO.jk8 v_this v_l_key v_l_value v_l_columnsAndValues v_l_stringBuffer m)
                  }
                }
              } else {
                (1, jr, m)
              }
            }
          }
        }
      }
    }
  }

