# jlit 0cdcae9c6a40408f07cda1fd5fc111f1 10 76 97 114 103 101 115 116 32 73 110 116 32 86 97 108 117 101 32 105 110 32 99 111 108 117 109 110 58 32
# jlit fa701fa1c514288cafd900b425ef47e1 103 101 116 76 97 114 103 101 115 116 73 110 116 101 103 101 114 73 110 67 111 108 117 109 110
# jlit a3e9df01fffeda753e058df6d323bc38 103 101 116 67 111 108 117 109 110
# jlit 0af65654bd76b28347d3830cfa314b42 103 101 116 67 111 108 117 109 110 87 104 101 114 101
# jlit a2a643cad698be227cc3a8a0fea9f9ef 45 49
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
# jglobal AbSqlColumn__sinit (Z/S +0)
# jfn AbSqlColumn__clinit 0
AbSqlColumn.clinit : St -> (Z, St)
AbSqlColumn.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlColumn__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlColumn__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlTable.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlColumn__initFields 1
AbSqlColumn.initFields : Z -> St -> (Z, St)
AbSqlColumn.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlColumn.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlColumn.uset_LARGEST_INT_VALUE_IN_COLUMN v_this {{l:0cdcae9c6a40408f07cda1fd5fc111f1}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbSqlColumn.uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN v_this {{l:fa701fa1c514288cafd900b425ef47e1}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbSqlColumn.uset_METHOD_GET_COLUMN v_this {{l:a3e9df01fffeda753e058df6d323bc38}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbSqlColumn.uset_METHOD_GET_COLUMN_WHERE v_this {{l:0af65654bd76b28347d3830cfa314b42}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (AbSqlColumn.uset_INVALID_RESULT v_this {{l:a2a643cad698be227cc3a8a0fea9f9ef}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AbSqlColumn__init_1 2
AbSqlColumn.init_1 : Z -> Z -> St -> (Z, St)
AbSqlColumn.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlTable.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlColumn.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlColumn__new_1 1
AbSqlColumn.new_1 : Z -> St -> (Z, St)
AbSqlColumn.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlColumn.clinit m)
  let (t2, m) = (jnew {{c:AbSqlColumn}} {{s:AbSqlColumn}} m)
  let v_this = t2
  let (t3, m) = (AbSqlColumn.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS 4
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS v_this v_p_columnName v_p_key v_p_value m =
  let v_l_columnName = v_p_columnName
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlColumn.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
            let (t16, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
                (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk1 v_this v_l_columnName v_l_value v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement m =
  let v_l_largest = (Z/S +0)
  let (t34, m) = (AbSqlColumn.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let v_l_rset = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, v_l_largest, m) = (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl3 v_l_columnName v_l_largest v_l_rset m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t40, m) = (Integer.new_1 v_l_largest m)
      let (t41, m) = (jm_toString_0 t40 m)
      let v_l_largestAsString = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (LogConfigTypes.sget_LOGGING m)
        let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t45, m) = (jgetf_SQLLOGGING t44 m)
        let (t46, m) = (jm_contains_1.hU t43 t45 m)
        let (jc, jr, m) = if (ztrue t46) {
          let (t47, m) = (jm_length_0 v_l_stringBuffer m)
          let (t48, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t50, m) = (AbSqlColumn.uget_sqlStrings v_this m)
            let (t51, m) = (jgetf_SQL_STATEMENT_LABEL t50 m)
            let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t54, m) = (jm_append_1.hS v_l_stringBuffer v_l_sqlStatement m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t56, m) = (AbSqlColumn.uget_LARGEST_INT_VALUE_IN_COLUMN v_this m)
                let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
                let (t58, m) = (jr_gget {{g:jexc}} m)
                if (zne t58 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t59, m) = (jm_append_1.hS v_l_stringBuffer v_l_largestAsString m)
                  (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk5 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_largestAsString m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement m)
        }
      }
    }
  }
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl3 v_l_columnName v_l_largest v_l_rset m =
  let (t36, m) = (jm_next_0 v_l_rset m)
  if (ztrue t36) {
    let (t37, m) = (jm_getInt_1.hS v_l_rset v_l_columnName m)
    let v_l_intValue = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_largest, m)
    } else {
      let (v_l_largest, m) = if (zgt v_l_intValue v_l_largest) {
        let v_l_largest = v_l_intValue
        (v_l_largest, m)
      } else {
        (v_l_largest, m)
      }
      (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl3 v_l_columnName v_l_largest v_l_rset m)
    }
  } else {
    (0, (Z/S +0), v_l_largest, m)
  }
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk4 : Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk4 v_this v_l_stringBuffer m =
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t61, m) = (AbSqlColumn.uget_logUtil v_this m)
    let (t62, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t63, m) = (AbSqlColumn.uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN v_this m)
    let (t64, m) = (jm_putF_3.hSOS t61 t62 v_this t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk5 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_largestAsString m =
  (1, v_l_largestAsString, m)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jk1 v_this v_l_columnName v_l_value v_l_stringBuffer m =
  let (t22, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
      let (t28, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
          let (jc, jr, m) = (AbSqlColumn.m_getLargestIntegerInColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement m)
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
                let (t75, m) = (AbSqlColumn.uget_logUtil v_this m)
                let (t76, m) = (AbSqlColumn.uget_FAILED_SQL_STATEMENT v_this m)
                let (t77, m) = (jr_strOf t76 m)
                let (t78, m) = (jr_concat t77 v_l_sqlStatement m)
                let (t79, m) = (AbSqlColumn.uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN v_this m)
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
                let (t82, m) = (AbSqlColumn.uget_INVALID_RESULT v_this m)
                (t82, m)
              } else {
                (jr, m)
              }
            } else {
              let (t83, m) = (jr_gget {{g:jexc}} m)
              if (zne t83 (Z/S +0)) {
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
# jfn AbSqlColumn__m_getColumn_1__pS 2
AbSqlColumn.m_getColumn_1.pS : Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getColumn_1.pS v_this v_p_columnName m =
  let v_l_columnName = v_p_columnName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_column = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbSqlColumn.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_SELECT t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AbSqlColumn.uget_sqlStrings v_this m)
          let (t12, m) = (jgetf_FROM t11 m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getTableName_0 v_this m)
            let (t16, m) = (jm_append_1.hU v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              let v_l_sqlStatement = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (jc, jr, m) = (AbSqlColumn.m_getColumn_1.pS.jl1 v_this v_l_columnName v_l_column v_l_stringBuffer v_l_sqlStatement m)
                if (== jc 0) {
                  let (t54, m) = (jr_gget {{g:jexc}} m)
                  let (t56, m) = if (zne t54 (Z/S +0)) { let (t55, m) = (jr_catch {{c:Exception}} m); (t55, m) } else { (0, m) }
                  if t56 {
                    (AbSqlColumn.m_getColumn_1.pS.jk5 v_this v_l_column v_l_sqlStatement m)
                  } else {
                    (AbSqlColumn.m_getColumn_1.pS.jk6 m)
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
  }
AbSqlColumn.m_getColumn_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getColumn_1.pS.jl1 v_this v_l_columnName v_l_column v_l_stringBuffer v_l_sqlStatement m =
  let (t20, m) = (AbSqlColumn.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let v_l_rset = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = (AbSqlColumn.m_getColumn_1.pS.jl2 v_l_columnName v_l_column v_l_rset m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_SQLLOGGING t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (jm_length_0 v_l_stringBuffer m)
        let (t34, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t36, m) = (AbSqlColumn.uget_sqlStrings v_this m)
          let (t37, m) = (jgetf_SQL_STATEMENT_LABEL t36 m)
          let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t40, m) = (jm_append_1.hS v_l_stringBuffer v_l_sqlStatement m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t42, m) = (AbSqlColumn.uget_sqlStrings v_this m)
              let (t43, m) = (jgetf_COLUMN_VALUE t42 m)
              let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t46, m) = (jm_toString_0 v_l_column m)
                let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t49, m) = (AbSqlColumn.uget_logUtil v_this m)
                  let (t50, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t51, m) = (AbSqlColumn.uget_METHOD_GET_COLUMN v_this m)
                  let (t52, m) = (jm_putF_3.hSOS t49 t50 v_this t51 m)
                  let (t53, m) = (jr_gget {{g:jexc}} m)
                  if (zne t53 (Z/S +0)) {
                    (AbSqlColumn.m_getColumn_1.pS.jk3 m)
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
          (AbSqlColumn.m_getColumn_1.pS.jk4 v_this v_l_columnName v_l_column v_l_stringBuffer v_l_sqlStatement m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbSqlColumn.m_getColumn_1.pS.jl1 v_this v_l_columnName v_l_column v_l_stringBuffer v_l_sqlStatement m)
      }
    }
  }
AbSqlColumn.m_getColumn_1.pS.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getColumn_1.pS.jl2 v_l_columnName v_l_column v_l_rset m =
  let (t22, m) = (jm_next_0 v_l_rset m)
  if (ztrue t22) {
    let (t23, m) = (jm_getObject_1.hS v_l_rset v_l_columnName m)
    let (t24, m) = (jm_toString_0 t23 m)
    let v_l_field = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_add_1.hS v_l_column v_l_field m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (AbSqlColumn.m_getColumn_1.pS.jl2 v_l_columnName v_l_column v_l_rset m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
AbSqlColumn.m_getColumn_1.pS.jk3 : St -> (u24, Z, St)
AbSqlColumn.m_getColumn_1.pS.jk3 m =
  (2, (Z/S +0), m)
AbSqlColumn.m_getColumn_1.pS.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlColumn.m_getColumn_1.pS.jk4 v_this v_l_columnName v_l_column v_l_stringBuffer v_l_sqlStatement m =
  (1, v_l_column, m)
AbSqlColumn.m_getColumn_1.pS.jk5 : Z -> Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getColumn_1.pS.jk5 v_this v_l_column v_l_sqlStatement m =
  let (t57, m) = (jr_gget {{g:jexc}} m)
  let v_l_e = t57
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t59, m) = (LogConfigTypes.sget_LOGGING m)
  let (t60, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t61, m) = (jgetf_SQLLOGGINGERROR t60 m)
  let (t62, m) = (jm_contains_1.hU t59 t61 m)
  let (jc, jr, m) = if (ztrue t62) {
    let (t63, m) = (AbSqlColumn.uget_logUtil v_this m)
    let (t64, m) = (AbSqlColumn.uget_FAILED_SQL_STATEMENT v_this m)
    let (t65, m) = (jr_strOf t64 m)
    let (t66, m) = (jr_concat t65 v_l_sqlStatement m)
    let (t67, m) = (AbSqlColumn.uget_METHOD_GET_COLUMN v_this m)
    let (t68, m) = (jm_put_4.hSOSU t63 t66 v_this t67 v_l_e m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_column, m)
  } else {
    (jr, m)
  }
AbSqlColumn.m_getColumn_1.pS.jk6 : St -> (Z, St)
AbSqlColumn.m_getColumn_1.pS.jk6 m =
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbSqlColumn__m_getColumnWhere_3__pSSS 4
AbSqlColumn.m_getColumnWhere_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS v_this v_p_columnName v_p_key v_p_value m =
  let v_l_columnName = v_p_columnName
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlColumn.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
            let (t16, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
                (AbSqlColumn.m_getColumnWhere_3.pSSS.jk1 v_this v_l_columnName v_l_value v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlColumn.m_getColumnWhere_3.pSSS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_column v_l_rset v_l_field m =
  let (t36, m) = (AbSqlColumn.u_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let v_l_rset = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), v_l_rset, v_l_field, m)
  } else {
    let (jc, jr, v_l_field, m) = (AbSqlColumn.m_getColumnWhere_3.pSSS.jl3 v_l_columnName v_l_column v_l_rset v_l_field m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (0, (Z/S +0), v_l_rset, v_l_field, m)
    } else {
      let (t45, m) = (LogConfigTypes.sget_LOGGING m)
      let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t47, m) = (jgetf_SQLLOGGING t46 m)
      let (t48, m) = (jm_contains_1.hU t45 t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (jm_length_0 v_l_stringBuffer m)
        let (t50, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t52, m) = (AbSqlColumn.uget_sqlStrings v_this m)
          let (t53, m) = (jgetf_SQL_STATEMENT_LABEL t52 m)
          let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t56, m) = (jm_append_1.hS v_l_stringBuffer v_l_sqlStatement m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t58, m) = (AbSqlColumn.uget_sqlStrings v_this m)
              let (t59, m) = (jgetf_COLUMN_VALUE t58 m)
              let (t60, m) = (jm_append_1.hS v_l_stringBuffer t59 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t62, m) = (jm_toString_0 v_l_column m)
                let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t65, m) = (AbSqlColumn.uget_logUtil v_this m)
                  let (t66, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t67, m) = (AbSqlColumn.uget_METHOD_GET_COLUMN_WHERE v_this m)
                  let (t68, m) = (jm_putF_3.hSOS t65 t66 v_this t67 m)
                  let (t69, m) = (jr_gget {{g:jexc}} m)
                  if (zne t69 (Z/S +0)) {
                    (AbSqlColumn.m_getColumnWhere_3.pSSS.jk4 m)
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
          (AbSqlColumn.m_getColumnWhere_3.pSSS.jk5 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_column v_l_rset v_l_field m)
        1: (1, jr, v_l_rset, v_l_field, m)
        2: (0, (Z/S +0), v_l_rset, v_l_field, m)
        _: (AbSqlColumn.m_getColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_column v_l_rset v_l_field m)
      }
    }
  }
AbSqlColumn.m_getColumnWhere_3.pSSS.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jl3 v_l_columnName v_l_column v_l_rset v_l_field m =
  let (t38, m) = (jm_next_0 v_l_rset m)
  if (ztrue t38) {
    let (t39, m) = (jm_getObject_1.hS v_l_rset v_l_columnName m)
    let (t40, m) = (jm_toString_0 t39 m)
    let v_l_field = t40
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), v_l_field, m)
    } else {
      let (t42, m) = (jm_add_1.hS v_l_column v_l_field m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_field, m)
      } else {
        (AbSqlColumn.m_getColumnWhere_3.pSSS.jl3 v_l_columnName v_l_column v_l_rset v_l_field m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_field, m)
  }
AbSqlColumn.m_getColumnWhere_3.pSSS.jk4 : St -> (u24, Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk4 m =
  (2, (Z/S +0), m)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk5 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_column v_l_rset v_l_field m =
  (1, v_l_column, v_l_rset, v_l_field, m)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk6 : St -> (u24, Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk6 m =
  (1, (Z/S +0), m)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk7 : Z -> St -> (Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk7 v_l_column m =
  (v_l_column, m)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk8 : St -> (Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk8 m =
  let (t86, m) = (jr_gget {{g:jexc}} m)
  if (zne t86 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AbSqlColumn.m_getColumnWhere_3.pSSS.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlColumn.m_getColumnWhere_3.pSSS.jk1 v_this v_l_columnName v_l_value v_l_stringBuffer m =
  let (t22, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
      let (t28, m) = (AbSqlColumn.uget_sqlStrings v_this m)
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
          let (t34, m) = (BasicArrayListD.new_0 m)
          let v_l_column = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_rset = (Z/S +0)
            let v_l_field = (Z/S +0)
            let (jc, jr, v_l_rset, v_l_field, m) = (AbSqlColumn.m_getColumnWhere_3.pSSS.jl2 v_this v_l_columnName v_l_stringBuffer v_l_sqlStatement v_l_column v_l_rset v_l_field m)
            if (== jc 0) {
              let (t70, m) = (jr_gget {{g:jexc}} m)
              let (t72, m) = if (zne t70 (Z/S +0)) { let (t71, m) = (jr_catch {{c:Exception}} m); (t71, m) } else { (0, m) }
              if t72 {
                let (t73, m) = (jr_gget {{g:jexc}} m)
                let v_l_e = t73
                let m = (jr_gset {{g:jexc}} (Z/S +0) m)
                let (t75, m) = (LogConfigTypes.sget_LOGGING m)
                let (t76, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t77, m) = (jgetf_SQLLOGGINGERROR t76 m)
                let (t78, m) = (jm_contains_1.hU t75 t77 m)
                let (jc, jr, m) = if (ztrue t78) {
                  let (t79, m) = (AbSqlColumn.uget_logUtil v_this m)
                  let (t80, m) = (AbSqlColumn.uget_FAILED_SQL_STATEMENT v_this m)
                  let (t81, m) = (jr_strOf t80 m)
                  let (t82, m) = (jr_concat t81 v_l_sqlStatement m)
                  let (t83, m) = (AbSqlColumn.uget_METHOD_GET_COLUMN_WHERE v_this m)
                  let (t84, m) = (jm_put_4.hSOSU t79 t82 v_this t83 v_l_e m)
                  let (t85, m) = (jr_gget {{g:jexc}} m)
                  if (zne t85 (Z/S +0)) {
                    (AbSqlColumn.m_getColumnWhere_3.pSSS.jk6 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (AbSqlColumn.m_getColumnWhere_3.pSSS.jk7 v_l_column m)
                } else {
                  (jr, m)
                }
              } else {
                (AbSqlColumn.m_getColumnWhere_3.pSSS.jk8 m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }

