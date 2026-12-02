# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit 8ccb740405586218be0f82276cce0160 92 34
# jlit 7bc9259ddf63e2c796fe0fa3ead957b4 82 111 119 32 86 97 108 117 101 58 32
# jlit be81ed374b163380bd1bc2b477abaca2 103 101 116 82 111 119 40 41
# jlit ff44d394285b04ab09ae2170b89ae6af 103 101 116 82 111 119 115 40 41
# jlit 12e8353235886a5138e0174a5c46b92b 103 101 116 65 108 108 82 111 119 115 40 41
# jlit da8cf5ed5ac1a150df0893da941c575f 117 112 100 97 116 101 87 104 101 114 101 40 41
# jlit 8c4a4a0d6a0274e46c3ebe97383c6e97 103 101 116 82 111 119 115 87 104 101 114 101 66 101 116 119 101 101 110 40 41
# jlit af407f66cbbfc5d4107d5ff0244c3ef7 100 101 108 101 116 101 87 104 101 114 101 40 41
# jlit fe452a0f4cf40a8144ed678785137479 82 111 119 32 86 97 108 117 101 115 58 32
# jlit a72ef02b5ec353cd6351f0447b1763c7 78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116
# jlit ec2228a914239878d565679c1599f2d5 99 111 108 117 109 110 78 97 109 101 58 32
# jlit 96079b0021d707edcb7e48c7523e5d5e 39 41
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlRow extends AbSqlColumn
# jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
# jglobal AbSqlRow__sinit (Z/S +0)
# jfn AbSqlRow__clinit 0
AbSqlRow.clinit : St -> (Z, St)
AbSqlRow.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlRow__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlRow__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlColumn.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlRow__initFields 1
AbSqlRow.initFields : Z -> St -> (Z, St)
AbSqlRow.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlRow.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlRow.uset_EQUAL_QUOTE v_this {{l:679ce9235073fcd449e3a907ddb7695f}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbSqlRow.uset_ESCAPE_QUOTES v_this {{l:8ccb740405586218be0f82276cce0160}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbSqlRow.uset_GET_ROW v_this {{l:7bc9259ddf63e2c796fe0fa3ead957b4}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbSqlRow.uset_METHOD_GET_ROW v_this {{l:be81ed374b163380bd1bc2b477abaca2}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (AbSqlRow.uset_METHOD_GET_ROWS v_this {{l:ff44d394285b04ab09ae2170b89ae6af}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (AbSqlRow.uset_METHOD_GET_ALL_ROWS v_this {{l:12e8353235886a5138e0174a5c46b92b}} m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (AbSqlRow.uset_METHOD_UPDATE_WHERE v_this {{l:da8cf5ed5ac1a150df0893da941c575f}} m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlRow.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.initFields.jk1 : Z -> St -> (Z, St)
AbSqlRow.initFields.jk1 v_this m =
  let (t18, m) = (AbSqlRow.uset_METHOD_GET_ROWS_WHERE_BETWEEN v_this {{l:8c4a4a0d6a0274e46c3ebe97383c6e97}} m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (AbSqlRow.uset_METHOD_DELETE_WHERE v_this {{l:af407f66cbbfc5d4107d5ff0244c3ef7}} m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (AbSqlRow.uset_ROW_VALUE_LABEL v_this {{l:7bc9259ddf63e2c796fe0fa3ead957b4}} m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (AbSqlRow.uset_ROW_VALUES_LABEL v_this {{l:fe452a0f4cf40a8144ed678785137479}} m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (AbSqlRow.uset_NO_RESULTS_IN_RESULT_SET v_this {{l:a72ef02b5ec353cd6351f0447b1763c7}} m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (AbSqlRow.uset_COLUMN_NAME_LABEL v_this {{l:ec2228a914239878d565679c1599f2d5}} m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (AbSqlRow.uset_INSERT_END v_this {{l:96079b0021d707edcb7e48c7523e5d5e}} m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn AbSqlRow__init_1 2
AbSqlRow.init_1 : Z -> Z -> St -> (Z, St)
AbSqlRow.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlColumn.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlRow__new_1 1
AbSqlRow.new_1 : Z -> St -> (Z, St)
AbSqlRow.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlRow.clinit m)
  let (t2, m) = (jnew {{c:AbSqlRow}} {{s:AbSqlRow}} m)
  let v_this = t2
  let (t3, m) = (AbSqlRow.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlRow__m_getValue_1__pS 2
AbSqlRow.m_getValue_1.pS : Z -> Z -> St -> (Z, St)
AbSqlRow.m_getValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isEmpty_1.hS t1 v_l_value m)
  if (ztrue t2) {
    let (t3, m) = (AbSqlRow.uget_stringUtil v_this m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    (t4, m)
  } else {
    (v_l_value, m)
  }
# jfn AbSqlRow__m_updateWhere_3__pSSO 4
AbSqlRow.m_updateWhere_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_updateWhere_3.pSSO v_this v_p_key v_p_value v_p_updatedKeyValuePairs m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let v_l_updatedKeyValuePairs = v_p_updatedKeyValuePairs
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_UPDATE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_SET t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlRow.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          let (t88, m) = if (zne t86 (Z/S +0)) { let (t87, m) = (jr_catch {{c:Exception}} m); (t87, m) } else { (0, m) }
          let (jc, jr, m) = if t88 {
            let (t89, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t89
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t91, m) = (LogConfigTypes.sget_LOGGING m)
            let (t92, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t93, m) = (jgetf_SQLLOGGINGERROR t92 m)
            let (t94, m) = (jm_contains_1.hU t91 t93 m)
            let (jc, jr, m) = if (ztrue t94) {
              let (t95, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t96, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t97, m) = (AbSqlRow.uget_METHOD_UPDATE_WHERE v_this m)
              let (t98, m) = (jm_put_4.hUOSU t95 (jladd t96 v_l_stringBuffer) v_this t97 v_l_e m)
              let (t99, m) = (jr_gget {{g:jexc}} m)
              if (zne t99 (Z/S +0)) {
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
            let (t100, m) = (jr_gget {{g:jexc}} m)
            if (zne t100 (Z/S +0)) {
              (AbSqlRow.m_updateWhere_3.pSSO.jk7 m)
            } else {
              (AbSqlRow.m_updateWhere_3.pSSO.jk8 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_3.pSSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t14, m) = (jm_keySet_0 v_l_updatedKeyValuePairs m)
  let (t15, m) = (jm_toArray_0 t14 m)
  let v_l_keyArray = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t17, m) = (jr_alen v_l_keyArray m)
    let v_l_size = t17
    let v_l_i = (Z/S +0)
    let v_jfirst_N72687 = 1
    let (jc, jr, v_l_i, v_jfirst_N72687, m) = (AbSqlRow.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t53, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t54, m) = (jgetf_WHERE t53 m)
      let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t57, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t59, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t60, m) = (jgetf_EQUAL_QUOTE t59 m)
          let (t61, m) = (jm_append_1.hS v_l_stringBuffer t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t63, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t64, m) = (jr_strOf t63 m)
            let (t65, m) = (jm_append_1 v_l_stringBuffer t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t67, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t68, m) = (jgetf_CLOSE_QUOTE t67 m)
              let (t69, m) = (jm_append_1.hS v_l_stringBuffer t68 m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
                (AbSqlRow.m_updateWhere_3.pSSO.jk5 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
              } else {
                (AbSqlRow.m_updateWhere_3.pSSO.jk6 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_3.pSSO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 m =
  let (v_l_i, m) = if (^ v_jfirst_N72687 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N72687 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
  } else {
    let (t18, m) = (jr_aget v_l_keyArray v_l_i m)
    let (t19, m) = (jm_toString_0 t18 m)
    let v_l_columnName = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
    } else {
      let (t21, m) = (AbSqlRow.uget_commonSeps v_this m)
      let (t22, m) = (jgetf_SPACE t21 m)
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
        } else {
          let (t27, m) = (AbSqlRow.uget_EQUAL_QUOTE v_this m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
          } else {
            let (t30, m) = (jm_get_1.hS v_l_updatedKeyValuePairs v_l_columnName m)
            let v_l_columnValue = t30
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
            } else {
              let (jc, jr, v_l_columnValue, m) = if (zeq v_l_columnValue (Z/S +0)) {
                let (t32, m) = (AbSqlRow.uget_stringUtil v_this m)
                let (t33, m) = (jgetf_EMPTY_STRING t32 m)
                let v_l_columnValue = t33
                (0, (Z/S +0), v_l_columnValue, m)
              } else {
                let (t34, m) = (AbSqlRow.uget_sqlStrings v_this m)
                let (t35, m) = (jgetf_CLOSE_QUOTE t34 m)
                let (t36, m) = (AbSqlRow.uget_ESCAPE_QUOTES v_this m)
                let (t37, m) = (Replace.new_2 t35 t36 m)
                let (t38, m) = (jm_all_1.hS t37 v_l_columnValue m)
                let v_l_columnValue = t38
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  (AbSqlRow.m_updateWhere_3.pSSO.jk3 v_l_columnValue m)
                } else {
                  (0, (Z/S +0), v_l_columnValue, m)
                }
              }
              switch jc {
                0: 
                  (AbSqlRow.m_updateWhere_3.pSSO.jk4 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 v_l_columnValue m)
                1: (1, jr, v_l_i, v_jfirst_N72687, m)
                2: (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
                _: (AbSqlRow.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_3.pSSO.jk3 : Z -> St -> (u24, Z, Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jk3 v_l_columnValue m =
  (2, (Z/S +0), v_l_columnValue, m)
AbSqlRow.m_updateWhere_3.pSSO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_3.pSSO.jk4 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 v_l_columnValue m =
  let (t40, m) = (jm_getValue_1.hS v_this v_l_columnValue m)
  let (t41, m) = (jr_strOf t40 m)
  let (t42, m) = (jm_append_1 v_l_stringBuffer t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
  } else {
    let (t44, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t45, m) = (jgetf_CLOSE_QUOTE t44 m)
    let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
    } else {
      let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
        let (t48, m) = (AbSqlRow.uget_commonSeps v_this m)
        let (t49, m) = (jgetf_COMMA t48 m)
        let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AbSqlRow.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 m)
        1: (1, jr, v_l_i, v_jfirst_N72687, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N72687, m)
        _: (AbSqlRow.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N72687 m)
      }
    }
  }
AbSqlRow.m_updateWhere_3.pSSO.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jk5 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  (0, (Z/S +0), m)
AbSqlRow.m_updateWhere_3.pSSO.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jk6 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t71, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_sqlStatement = t71
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t73, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t75, m) = (LogConfigTypes.sget_LOGGING m)
      let (t76, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t77, m) = (jgetf_SQLLOGGING t76 m)
      let (t78, m) = (jm_contains_1.hU t75 t77 m)
      let (jc, jr, m) = if (ztrue t78) {
        let (t79, m) = (AbSqlRow.uget_logUtil v_this m)
        let (t80, m) = (AbSqlRow.uget_SUCCESS_SQL_STATEMENT v_this m)
        let (t81, m) = (jr_strOf t80 m)
        let (t82, m) = (jr_concat t81 v_l_sqlStatement m)
        let (t83, m) = (AbSqlRow.uget_METHOD_UPDATE_WHERE v_this m)
        let (t84, m) = (jm_putF_3.hSOS t79 t82 v_this t83 m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbSqlRow.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
      }
    }
  }
AbSqlRow.m_updateWhere_3.pSSO.jk7 : St -> (Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jk7 m =
  ((Z/S +0), m)
AbSqlRow.m_updateWhere_3.pSSO.jk8 : St -> (Z, St)
AbSqlRow.m_updateWhere_3.pSSO.jk8 m =
  ((Z/S +0), m)
# jfn AbSqlRow__m_updateWhere_2__pOO 3
AbSqlRow.m_updateWhere_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_updateWhere_2.pOO v_this v_p_whereKeyValuePairs v_p_updatedKeyValuePairs m =
  let v_l_whereKeyValuePairs = v_p_whereKeyValuePairs
  let v_l_updatedKeyValuePairs = v_p_updatedKeyValuePairs
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_UPDATE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_SET t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlRow.m_updateWhere_2.pOO.jl1 v_this v_l_whereKeyValuePairs v_l_updatedKeyValuePairs v_l_stringBuffer m)
          let (t110, m) = (jr_gget {{g:jexc}} m)
          let (t112, m) = if (zne t110 (Z/S +0)) { let (t111, m) = (jr_catch {{c:Exception}} m); (t111, m) } else { (0, m) }
          let (jc, jr, m) = if t112 {
            let (t113, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t113
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t115, m) = (LogConfigTypes.sget_LOGGING m)
            let (t116, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t117, m) = (jgetf_SQLLOGGINGERROR t116 m)
            let (t118, m) = (jm_contains_1.hU t115 t117 m)
            let (jc, jr, m) = if (ztrue t118) {
              let (t119, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t120, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t121, m) = (AbSqlRow.uget_METHOD_UPDATE_WHERE v_this m)
              let (t122, m) = (jm_put_4.hUOSU t119 (jladd t120 v_l_stringBuffer) v_this t121 v_l_e m)
              let (t123, m) = (jr_gget {{g:jexc}} m)
              if (zne t123 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t124, m) = (jthrow v_l_e m)
              let (t125, m) = (jr_gget {{g:jexc}} m)
              if (zne t125 (Z/S +0)) {
                (AbSqlRow.m_updateWhere_2.pOO.jk7 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (jc, jr, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (AbSqlRow.m_updateWhere_2.pOO.jk8 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_2.pOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_updateWhere_2.pOO.jl1 v_this v_l_whereKeyValuePairs v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t14, m) = (jm_keySet_0 v_l_updatedKeyValuePairs m)
  let (t15, m) = (jm_toArray_0 t14 m)
  let v_l_keyArray = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t17, m) = (jr_alen v_l_keyArray m)
    let v_l_size = t17
    let v_l_i = (Z/S +0)
    let v_jfirst_N74271 = 1
    let (jc, jr, v_l_i, v_jfirst_N74271, m) = (AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t63, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t64, m) = (jgetf_WHERE t63 m)
      let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t67, m) = (jm_keySet_0 v_l_whereKeyValuePairs m)
        let v_l_set = t67
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t69, m) = (jm_toArray_0 v_l_set m)
          let v_l_keyArray2 = t69
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t71, m) = (jr_alen v_l_keyArray2 m)
            let v_l_size2 = t71
            let v_l_i_d1 = (Z/S +0)
            let v_jfirst_N75220 = 1
            let (jc, jr, v_l_i_d1, v_jfirst_N75220, m) = (AbSqlRow.m_updateWhere_2.pOO.jl4 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m)
            (AbSqlRow.m_updateWhere_2.pOO.jk6 v_this v_l_whereKeyValuePairs v_l_updatedKeyValuePairs v_l_stringBuffer m)
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_2.pOO.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_2.pOO.jl4 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N75220 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N75220 = 0
  if (^ (zlt v_l_i_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
  } else {
    let (t72, m) = (jr_aget v_l_keyArray2 v_l_i_d1 m)
    let v_l_key = t72
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
    } else {
      let (t74, m) = (jm_get_1.hS v_l_whereKeyValuePairs v_l_key m)
      let v_l_value = t74
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
      } else {
        let (t76, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
        } else {
          let (t78, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t79, m) = (jgetf_EQUAL_QUOTE t78 m)
          let (t80, m) = (jm_append_1.hS v_l_stringBuffer t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
          } else {
            let (t82, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t83, m) = (jr_strOf t82 m)
            let (t84, m) = (jm_append_1 v_l_stringBuffer t83 m)
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
            } else {
              let (t86, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t87, m) = (jgetf_CLOSE_QUOTE t86 m)
              let (t88, m) = (jm_append_1.hS v_l_stringBuffer t87 m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
              } else {
                (AbSqlRow.m_updateWhere_2.pOO.jk5 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_2.pOO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m =
  let (v_l_i, m) = if (^ v_jfirst_N74271 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N74271 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
  } else {
    let (t18, m) = (jr_aget v_l_keyArray v_l_i m)
    let (t19, m) = (jm_toString_0 t18 m)
    let v_l_columnName = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
    } else {
      let (t21, m) = (AbSqlRow.uget_commonSeps v_this m)
      let (t22, m) = (jgetf_SPACE t21 m)
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
        } else {
          let (t27, m) = (AbSqlRow.uget_EQUAL_QUOTE v_this m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
          } else {
            let (t30, m) = (LogConfigTypes.sget_LOGGING m)
            let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t32, m) = (jgetf_SQLLOGGING t31 m)
            let (t33, m) = (jm_contains_1.hU t30 t32 m)
            let (jc, jr, m) = if (ztrue t33) {
              let (t34, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t35, m) = (AbSqlRow.uget_COLUMN_NAME_LABEL v_this m)
              let (t36, m) = (jr_concat t35 v_l_columnName m)
              let (t37, m) = (AbSqlRow.uget_METHOD_UPDATE_WHERE v_this m)
              let (t38, m) = (jm_putF_3.hSOS t34 t36 v_this t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t40, m) = (jm_get_1.hS v_l_updatedKeyValuePairs v_l_columnName m)
                let v_l_columnValue = t40
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
                } else {
                  (AbSqlRow.m_updateWhere_2.pOO.jk3 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 v_l_columnValue m)
                }
              1: (1, jr, v_l_i, v_jfirst_N74271, m)
              2: (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
              _: (AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m)
            }
          }
        }
      }
    }
  }
AbSqlRow.m_updateWhere_2.pOO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_2.pOO.jk3 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 v_l_columnValue m =
  let (jc, jr, v_l_columnValue, m) = if (zeq v_l_columnValue (Z/S +0)) {
    let (t42, m) = (AbSqlRow.uget_stringUtil v_this m)
    let (t43, m) = (jgetf_EMPTY_STRING t42 m)
    let v_l_columnValue = t43
    (0, (Z/S +0), v_l_columnValue, m)
  } else {
    let (t44, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t45, m) = (jgetf_CLOSE_QUOTE t44 m)
    let (t46, m) = (AbSqlRow.uget_ESCAPE_QUOTES v_this m)
    let (t47, m) = (Replace.new_2 t45 t46 m)
    let (t48, m) = (jm_all_1.hS t47 v_l_columnValue m)
    let v_l_columnValue = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (2, (Z/S +0), v_l_columnValue, m)
    } else {
      (0, (Z/S +0), v_l_columnValue, m)
    }
  }
  switch jc {
    0: 
      let (t50, m) = (jm_getValue_1.hS v_this v_l_columnValue m)
      let (t51, m) = (jr_strOf t50 m)
      let (t52, m) = (jm_append_1 v_l_stringBuffer t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
      } else {
        let (t54, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t55, m) = (jgetf_CLOSE_QUOTE t54 m)
        let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
        } else {
          let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
            let (t58, m) = (AbSqlRow.uget_commonSeps v_this m)
            let (t59, m) = (jgetf_COMMA t58 m)
            let (t60, m) = (jm_append_1.hS v_l_stringBuffer t59 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m)
            1: (1, jr, v_l_i, v_jfirst_N74271, m)
            2: (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
            _: (AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m)
          }
        }
      }
    1: (1, jr, v_l_i, v_jfirst_N74271, m)
    2: (0, (Z/S +0), v_l_i, v_jfirst_N74271, m)
    _: (AbSqlRow.m_updateWhere_2.pOO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N74271 m)
  }
AbSqlRow.m_updateWhere_2.pOO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_updateWhere_2.pOO.jk5 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m =
  let (jc, jr, m) = if (zlt v_l_i_d1 (ji (jlsub v_l_size2 (Z/S +1)))) {
    let (t90, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t91, m) = (jgetf_AND t90 m)
    let (t92, m) = (jm_append_1.hS v_l_stringBuffer t91 m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (AbSqlRow.m_updateWhere_2.pOO.jl4 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m)
    1: (1, jr, v_l_i_d1, v_jfirst_N75220, m)
    2: (0, (Z/S +0), v_l_i_d1, v_jfirst_N75220, m)
    _: (AbSqlRow.m_updateWhere_2.pOO.jl4 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_keyArray2 v_l_size2 v_l_i_d1 v_jfirst_N75220 m)
  }
AbSqlRow.m_updateWhere_2.pOO.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_updateWhere_2.pOO.jk6 v_this v_l_whereKeyValuePairs v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t95, m) = (jm_toString_0 v_l_stringBuffer m)
    let v_l_sqlStatement = t95
    let (t96, m) = (jr_gget {{g:jexc}} m)
    if (zne t96 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t97, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t99, m) = (LogConfigTypes.sget_LOGGING m)
        let (t100, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t101, m) = (jgetf_SQLLOGGING t100 m)
        let (t102, m) = (jm_contains_1.hU t99 t101 m)
        let (jc, jr, m) = if (ztrue t102) {
          let (t103, m) = (AbSqlRow.uget_logUtil v_this m)
          let (t104, m) = (AbSqlRow.uget_SUCCESS_SQL_STATEMENT v_this m)
          let (t105, m) = (jr_strOf t104 m)
          let (t106, m) = (jr_concat t105 v_l_sqlStatement m)
          let (t107, m) = (AbSqlRow.uget_METHOD_UPDATE_WHERE v_this m)
          let (t108, m) = (jm_putF_3.hSOS t103 t106 v_this t107 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AbSqlRow.m_updateWhere_2.pOO.jl1 v_this v_l_whereKeyValuePairs v_l_updatedKeyValuePairs v_l_stringBuffer m)
        }
      }
    }
  }
AbSqlRow.m_updateWhere_2.pOO.jk7 : St -> (u24, Z, St)
AbSqlRow.m_updateWhere_2.pOO.jk7 m =
  (1, (Z/S +0), m)
AbSqlRow.m_updateWhere_2.pOO.jk8 : St -> (Z, St)
AbSqlRow.m_updateWhere_2.pOO.jk8 m =
  let (t126, m) = (jr_gget {{g:jexc}} m)
  if (zne t126 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbSqlRow__m_deleteWhere_2__pSS 3
AbSqlRow.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_DELETE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t8, m) = (jgetf_FROM t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getTableName_0 v_this m)
        let (t12, m) = (jm_append_1.hU v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t15, m) = (jgetf_WHERE t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t21, m) = (jgetf_EQUAL_QUOTE t20 m)
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
                (AbSqlRow.m_deleteWhere_2.pSS.jk1 v_this v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_deleteWhere_2.pSS.jl2 : Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_deleteWhere_2.pSS.jl2 v_this v_l_stringBuffer m =
  let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_sqlStatement = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_SQLLOGGING t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (AbSqlRow.uget_logUtil v_this m)
        let (t39, m) = (AbSqlRow.uget_SUCCESS_SQL_STATEMENT v_this m)
        let (t40, m) = (jr_strOf t39 m)
        let (t41, m) = (jr_concat t40 v_l_sqlStatement m)
        let (t42, m) = (AbSqlRow.uget_METHOD_DELETE_WHERE v_this m)
        let (t43, m) = (jm_putF_3.hSOS t38 t41 v_this t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbSqlRow.m_deleteWhere_2.pSS.jl2 v_this v_l_stringBuffer m)
      }
    }
  }
AbSqlRow.m_deleteWhere_2.pSS.jk1 : Z -> Z -> St -> (Z, St)
AbSqlRow.m_deleteWhere_2.pSS.jk1 v_this v_l_stringBuffer m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t27, m) = (jgetf_CLOSE_QUOTE t26 m)
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (AbSqlRow.m_deleteWhere_2.pSS.jl2 v_this v_l_stringBuffer m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:Exception}} m); (t46, m) } else { (0, m) }
      let (jc, jr, m) = if t47 {
        let (t48, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t48
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t50, m) = (LogConfigTypes.sget_LOGGING m)
        let (t51, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t52, m) = (jgetf_SQLLOGGINGERROR t51 m)
        let (t53, m) = (jm_contains_1.hU t50 t52 m)
        let (jc, jr, m) = if (ztrue t53) {
          let (t54, m) = (AbSqlRow.uget_logUtil v_this m)
          let (t55, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
          let (t56, m) = (jr_strOf t55 m)
          let (t57, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t58, m) = (jr_concat t56 t57 m)
          let (t59, m) = (AbSqlRow.uget_METHOD_DELETE_WHERE v_this m)
          let (t60, m) = (jm_put_4.hSOSU t54 t58 v_this t59 v_l_e m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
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
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn AbSqlRow__m_deleteWhere_1__pO 2
AbSqlRow.m_deleteWhere_1.pO : Z -> Z -> St -> (Z, St)
AbSqlRow.m_deleteWhere_1.pO v_this v_p_keysAndValues m =
  let v_l_keysAndValues = v_p_keysAndValues
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_DELETE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t8, m) = (jgetf_FROM t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getTableName_0 v_this m)
        let (t12, m) = (jm_append_1.hU v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t15, m) = (jgetf_WHERE t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = (AbSqlRow.m_deleteWhere_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            let (t64, m) = if (zne t62 (Z/S +0)) { let (t63, m) = (jr_catch {{c:Exception}} m); (t63, m) } else { (0, m) }
            let (jc, jr, m) = if t64 {
              let (t65, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t65
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t67, m) = (LogConfigTypes.sget_LOGGING m)
              let (t68, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t69, m) = (jgetf_SQLLOGGINGERROR t68 m)
              let (t70, m) = (jm_contains_1.hU t67 t69 m)
              let (jc, jr, m) = if (ztrue t70) {
                let (t71, m) = (AbSqlRow.uget_logUtil v_this m)
                let (t72, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
                let (t73, m) = (jr_strOf t72 m)
                let (t74, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t75, m) = (jr_concat t73 t74 m)
                let (t76, m) = (AbSqlRow.uget_METHOD_DELETE_WHERE v_this m)
                let (t77, m) = (jm_put_4.hSOSU t71 t75 v_this t76 v_l_e m)
                let (t78, m) = (jr_gget {{g:jexc}} m)
                if (zne t78 (Z/S +0)) {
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
              (AbSqlRow.m_deleteWhere_1.pO.jk4 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
AbSqlRow.m_deleteWhere_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_deleteWhere_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m =
  let (t18, m) = (jm_keySet_0 v_l_keysAndValues m)
  let v_l_set = t18
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t20, m) = (jm_toArray_0 v_l_set m)
    let v_l_keyArray = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t22, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t22
      let v_l_i = (Z/S +0)
      let v_jfirst_N77340 = 1
      let (jc, jr, v_l_i, v_jfirst_N77340, m) = (AbSqlRow.m_deleteWhere_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N77340 m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t47, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t47
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t49, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t51, m) = (LogConfigTypes.sget_LOGGING m)
            let (t52, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t53, m) = (jgetf_SQLLOGGING t52 m)
            let (t54, m) = (jm_contains_1.hU t51 t53 m)
            let (jc, jr, m) = if (ztrue t54) {
              let (t55, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t56, m) = (AbSqlRow.uget_SUCCESS_SQL_STATEMENT v_this m)
              let (t57, m) = (jr_strOf t56 m)
              let (t58, m) = (jr_concat t57 v_l_sqlStatement m)
              let (t59, m) = (AbSqlRow.uget_METHOD_DELETE_WHERE v_this m)
              let (t60, m) = (jm_putF_3.hSOS t55 t58 v_this t59 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (0, (Z/S +0), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AbSqlRow.m_deleteWhere_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
AbSqlRow.m_deleteWhere_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_deleteWhere_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N77340 m =
  let (v_l_i, m) = if (^ v_jfirst_N77340 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N77340 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
  } else {
    let (t23, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_key = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
    } else {
      let (t25, m) = (jm_get_1.hS v_l_keysAndValues v_l_key m)
      let (t26, m) = (jr_newString1 t25 m)
      let v_l_value = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
      } else {
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
        } else {
          let (t30, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t31, m) = (jgetf_EQUAL_QUOTE t30 m)
          let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
          } else {
            let (t34, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t35, m) = (jr_strOf t34 m)
            let (t36, m) = (jm_append_1 v_l_stringBuffer t35 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
            } else {
              let (t38, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t39, m) = (jgetf_CLOSE_QUOTE t38 m)
              let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
              } else {
                let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
                  (AbSqlRow.m_deleteWhere_1.pO.jk3 v_this v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AbSqlRow.m_deleteWhere_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N77340 m)
                  1: (1, jr, v_l_i, v_jfirst_N77340, m)
                  2: (0, (Z/S +0), v_l_i, v_jfirst_N77340, m)
                  _: (AbSqlRow.m_deleteWhere_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N77340 m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_deleteWhere_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_deleteWhere_1.pO.jk3 v_this v_l_stringBuffer m =
  let (t42, m) = (AbSqlRow.uget_sqlStrings v_this m)
  let (t43, m) = (jgetf_AND t42 m)
  let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbSqlRow.m_deleteWhere_1.pO.jk4 : St -> (Z, St)
AbSqlRow.m_deleteWhere_1.pO.jk4 m =
  let (t79, m) = (jr_gget {{g:jexc}} m)
  if (zne t79 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbSqlRow__m_insert_1__pO 2
AbSqlRow.m_insert_1.pO : Z -> Z -> St -> (Z, St)
AbSqlRow.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_INSERT_INTO t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_VALUES t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlRow.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          let (t65, m) = if (zne t63 (Z/S +0)) { let (t64, m) = (jr_catch {{c:Exception}} m); (t64, m) } else { (0, m) }
          let (jc, jr, m) = if t65 {
            let (t66, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t66
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t68, m) = (LogConfigTypes.sget_LOGGING m)
            let (t69, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t70, m) = (jgetf_SQLLOGGINGERROR t69 m)
            let (t71, m) = (jm_contains_1.hU t68 t70 m)
            let (jc, jr, m) = if (ztrue t71) {
              let (t72, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t73, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t74, m) = (jr_strOf t73 m)
              let (t75, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t76, m) = (jr_concat t74 t75 m)
              let (t77, m) = (AbSqlRow.uget_INSERT v_this m)
              let (t78, m) = (jm_put_4.hSOUU t72 t76 v_this t77 v_l_e m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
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
            let (t80, m) = (jr_gget {{g:jexc}} m)
            if (zne t80 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbSqlRow.m_insert_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m =
  let v_l_i = (Z/S +0)
  let v_jfirst_N78403 = 1
  let (jc, jr, v_l_i, v_jfirst_N78403, m) = (AbSqlRow.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_i v_jfirst_N78403 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_size_0 v_l_values m)
    let (t33, m) = (jm_get_1.hI v_l_values (ji (jlsub t32 (Z/S +1))) m)
    let (t34, m) = (jm_getValue_1.hO v_this t33 m)
    let v_l_value_d1 = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t36, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t37, m) = (jgetf_ESCAPE t36 m)
      let (t38, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t39, m) = (jgetf_DOUBLE_ESCAPE t38 m)
      let (t40, m) = (Replace.new_2 t37 t39 m)
      let (t41, m) = (jm_all_1.hS t40 v_l_value_d1 m)
      let v_l_value_d1 = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (jm_append_1.hS v_l_stringBuffer v_l_value_d1 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t45, m) = (AbSqlRow.uget_INSERT_END v_this m)
          let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t48, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_sqlStatement = t48
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t50, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (AbSqlRow.m_insert_1.pO.jk3 v_this v_l_values v_l_stringBuffer v_l_sqlStatement m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_insert_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_i v_jfirst_N78403 m =
  let (v_l_i, m) = if (^ v_jfirst_N78403 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N78403 = 0
  let (t14, m) = (jm_size_0 v_l_values m)
  if (^ (zlt v_l_i (ji (jlsub t14 (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N78403, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_values v_l_i m)
    let (t16, m) = (jm_getValue_1.hO v_this t15 m)
    let v_l_value = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N78403, m)
    } else {
      let (t18, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t19, m) = (jgetf_ESCAPE t18 m)
      let (t20, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t21, m) = (jgetf_DOUBLE_ESCAPE t20 m)
      let (t22, m) = (Replace.new_2 t19 t21 m)
      let (t23, m) = (jm_all_1.hS t22 v_l_value m)
      let v_l_value = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N78403, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N78403, m)
        } else {
          let (t27, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t28, m) = (jgetf_SINGLE_QUOTE_COMMA_SEP t27 m)
          let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N78403, m)
          } else {
            (AbSqlRow.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_i v_jfirst_N78403 m)
          }
        }
      }
    }
  }
AbSqlRow.m_insert_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_insert_1.pO.jk3 v_this v_l_values v_l_stringBuffer v_l_sqlStatement m =
  let (t52, m) = (LogConfigTypes.sget_LOGGING m)
  let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t54, m) = (jgetf_SQLLOGGING t53 m)
  let (t55, m) = (jm_contains_1.hU t52 t54 m)
  let (jc, jr, m) = if (ztrue t55) {
    let (t56, m) = (AbSqlRow.uget_logUtil v_this m)
    let (t57, m) = (AbSqlRow.uget_SUCCESS_SQL_STATEMENT v_this m)
    let (t58, m) = (jr_strOf t57 m)
    let (t59, m) = (jr_concat t58 v_l_sqlStatement m)
    let (t60, m) = (AbSqlRow.uget_INSERT v_this m)
    let (t61, m) = (jm_putF_3.hSOU t56 t59 v_this t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlRow.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m)
  }
# jfn AbSqlRow__m_getRow_1__pO 2
AbSqlRow.m_getRow_1.pO : Z -> Z -> St -> (Z, St)
AbSqlRow.m_getRow_1.pO v_this v_p_keysAndValues m =
  let v_l_keysAndValues = v_p_keysAndValues
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_WHERE t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlRow.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
          if (== jc 0) {
            let (t94, m) = (jr_gget {{g:jexc}} m)
            let (t96, m) = if (zne t94 (Z/S +0)) { let (t95, m) = (jr_catch {{c:Exception}} m); (t95, m) } else { (0, m) }
            if t96 {
              let (t97, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t97
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t99, m) = (LogConfigTypes.sget_LOGGING m)
              let (t100, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t101, m) = (jgetf_SQLLOGGINGERROR t100 m)
              let (t102, m) = (jm_contains_1.hU t99 t101 m)
              let (jc, jr, m) = if (ztrue t102) {
                let (t103, m) = (AbSqlRow.uget_logUtil v_this m)
                let (t104, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
                let (t105, m) = (AbSqlRow.uget_METHOD_GET_ROW v_this m)
                let (t106, m) = (jm_put_4.hUOSU t103 (jladd t104 v_l_stringBuffer) v_this t105 v_l_e m)
                let (t107, m) = (jr_gget {{g:jexc}} m)
                if (zne t107 (Z/S +0)) {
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
              let (t108, m) = (jr_gget {{g:jexc}} m)
              if (zne t108 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AbSqlRow.m_getRow_1.pO.jk7 m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbSqlRow.m_getRow_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m =
  let v_l_result = (Z/S +0)
  let (t14, m) = (jm_keySet_0 v_l_keysAndValues m)
  let v_l_set = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t16, m) = (jm_toArray_0 v_l_set m)
    let v_l_keyArray = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t18, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t18
      let v_l_index = (Z/S +0)
      let v_jfirst_N79760 = 1
      let (jc, jr, v_l_index, v_jfirst_N79760, m) = (AbSqlRow.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N79760 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t43
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t45, m) = (LogConfigTypes.sget_LOGGING m)
          let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t47, m) = (jgetf_SQLLOGGING t46 m)
          let (t48, m) = (jm_contains_1.hU t45 t47 m)
          let (jc, jr, m) = if (ztrue t48) {
            let (t49, m) = (AbSqlRow.uget_logUtil v_this m)
            let (t50, m) = (AbSqlRow.uget_sqlStrings v_this m)
            let (t51, m) = (jgetf_SQL_STATEMENT_LABEL t50 m)
            let (t52, m) = (jr_concat t51 v_l_sqlStatement m)
            let (t53, m) = (AbSqlRow.uget_METHOD_GET_ROW v_this m)
            let (t54, m) = (jm_putF_3.hSOS t49 t52 v_this t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t56, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
              let v_l_rset = t56
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (AbSqlRow.m_getRow_1.pO.jk4 v_this v_l_keysAndValues v_l_stringBuffer v_l_result v_l_rset m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbSqlRow.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
          }
        }
      }
    }
  }
AbSqlRow.m_getRow_1.pO.jl5 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlRow.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m =
  let (t60, m) = (jm_next_0 v_l_rset m)
  if (ztrue t60) {
    let (t61, m) = (AbSqlRow.uget_stdUtil v_this m)
    let (t62, m) = (jm_createHashMap_0 t61 m)
    let v_l_result = t62
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, m)
    } else {
      let (t64, m) = (jm_getColumnCount_0 v_l_resultSetMetaData m)
      let v_l_columnCount = t64
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, m)
      } else {
        let v_l_index_d1 = (Z/S +1)
        let v_jfirst_N80608 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N80608, m) = (AbSqlRow.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index_d1 v_jfirst_N80608 m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          (0, (Z/S +0), v_l_result, m)
        } else {
          let (t73, m) = (LogConfigTypes.sget_LOGGING m)
          let (t74, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t75, m) = (jgetf_SQLLOGGING t74 m)
          let (t76, m) = (jm_contains_1.hU t73 t75 m)
          let (jc, jr, m) = if (ztrue t76) {
            let (t77, m) = (AbSqlRow.uget_logUtil v_this m)
            let (t78, m) = (AbSqlRow.uget_ROW_VALUE_LABEL v_this m)
            let (t79, m) = (jm_toString_0 v_l_result m)
            let (t80, m) = (jr_concat t78 t79 m)
            let (t81, m) = (AbSqlRow.uget_METHOD_GET_ROW v_this m)
            let (t82, m) = (jm_putF_3.hSOS t77 t80 v_this t81 m)
            let (t83, m) = (jr_gget {{g:jexc}} m)
            if (zne t83 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_result, v_l_result, m)
            1: (1, jr, v_l_result, m)
            2: (0, (Z/S +0), v_l_result, m)
            _: (AbSqlRow.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_result, m)
  }
AbSqlRow.m_getRow_1.pO.jl6 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index_d1 v_jfirst_N80608 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N80608 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N80608 = 0
  if (^ (zle v_l_index_d1 v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N80608, m)
  } else {
    let (t66, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index_d1 m)
    let v_l_columnName = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N80608, m)
    } else {
      let (t68, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t68
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N80608, m)
      } else {
        let (t70, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N80608, m)
        } else {
          (AbSqlRow.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index_d1 v_jfirst_N80608 m)
        }
      }
    }
  }
AbSqlRow.m_getRow_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N79760 m =
  let (v_l_index, m) = if (^ v_jfirst_N79760 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79760 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
  } else {
    let (t19, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_key = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
    } else {
      let (t21, m) = (jm_get_1.hS v_l_keysAndValues v_l_key m)
      let (t22, m) = (jr_newString1 t21 m)
      let v_l_value = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
        } else {
          let (t26, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t27, m) = (jgetf_EQUAL_QUOTE t26 m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
          } else {
            let (t30, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t31, m) = (jr_strOf t30 m)
            let (t32, m) = (jm_append_1 v_l_stringBuffer t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
            } else {
              let (t34, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t35, m) = (jgetf_CLOSE_QUOTE t34 m)
              let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
              } else {
                let (jc, jr, m) = if (zlt v_l_index (ji (jlsub v_l_size (Z/S +1)))) {
                  (AbSqlRow.m_getRow_1.pO.jk3 v_this v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AbSqlRow.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N79760 m)
                  1: (1, jr, v_l_index, v_jfirst_N79760, m)
                  2: (0, (Z/S +0), v_l_index, v_jfirst_N79760, m)
                  _: (AbSqlRow.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N79760 m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRow_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRow_1.pO.jk3 v_this v_l_stringBuffer m =
  let (t38, m) = (AbSqlRow.uget_sqlStrings v_this m)
  let (t39, m) = (jgetf_AND t38 m)
  let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbSqlRow.m_getRow_1.pO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRow_1.pO.jk4 v_this v_l_keysAndValues v_l_stringBuffer v_l_result v_l_rset m =
  let (t58, m) = (jm_getMetaData_0 v_l_rset m)
  let v_l_resultSetMetaData = t58
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, v_l_result, m) = (AbSqlRow.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m)
    if (== jc 0) {
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t85, m) = (LogConfigTypes.sget_LOGGING m)
        let (t86, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t87, m) = (jgetf_SQLLOGGINGERROR t86 m)
        let (t88, m) = (jm_contains_1.hU t85 t87 m)
        let (jc, jr, m) = if (ztrue t88) {
          let (t89, m) = (AbSqlRow.uget_logUtil v_this m)
          let (t90, m) = (AbSqlRow.uget_NO_RESULTS_IN_RESULT_SET v_this m)
          let (t91, m) = (AbSqlRow.uget_METHOD_GET_ROW v_this m)
          let (t92, m) = (jm_putF_3.hSOS t89 t90 v_this t91 m)
          let (t93, m) = (jr_gget {{g:jexc}} m)
          if (zne t93 (Z/S +0)) {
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
          _: (AbSqlRow.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
        }
      }
    } else {
      (1, jr, m)
    }
  }
AbSqlRow.m_getRow_1.pO.jk7 : St -> (Z, St)
AbSqlRow.m_getRow_1.pO.jk7 m =
  ((Z/S +0), m)
# jfn AbSqlRow__m_getRows_1__pO 2
AbSqlRow.m_getRows_1.pO : Z -> Z -> St -> (Z, St)
AbSqlRow.m_getRows_1.pO v_this v_p_keysAndValues m =
  let v_l_keysAndValues = v_p_keysAndValues
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (jm_getRows_2.hOS v_this v_l_keysAndValues t2 m)
  (t3, m)
# jfn AbSqlRow__m_getRows_2__pOS 3
AbSqlRow.m_getRows_2.pOS : Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_getRows_2.pOS v_this v_p_keysAndValues v_p_more m =
  let v_l_keysAndValues = v_p_keysAndValues
  let v_l_more = v_p_more
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_WHERE t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (AbSqlRow.m_getRows_2.pOS.jl1 v_this v_l_keysAndValues v_l_more v_l_stringBuffer m)
          if (== jc 0) {
            let (t93, m) = (jr_gget {{g:jexc}} m)
            let (t95, m) = if (zne t93 (Z/S +0)) { let (t94, m) = (jr_catch {{c:Exception}} m); (t94, m) } else { (0, m) }
            if t95 {
              let (t96, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t96
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t98, m) = (LogConfigTypes.sget_LOGGING m)
              let (t99, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t100, m) = (jgetf_SQLLOGGINGERROR t99 m)
              let (t101, m) = (jm_contains_1.hU t98 t100 m)
              let (jc, jr, m) = if (ztrue t101) {
                let (t102, m) = (AbSqlRow.uget_logUtil v_this m)
                let (t103, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
                let (t104, m) = (AbSqlRow.uget_METHOD_GET_ROWS v_this m)
                let (t105, m) = (jm_put_4.hUOSU t102 (jladd t103 v_l_stringBuffer) v_this t104 v_l_e m)
                let (t106, m) = (jr_gget {{g:jexc}} m)
                if (zne t106 (Z/S +0)) {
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
              let (t107, m) = (jr_gget {{g:jexc}} m)
              if (zne t107 (Z/S +0)) {
                (AbSqlRow.m_getRows_2.pOS.jk7 m)
              } else {
                (AbSqlRow.m_getRows_2.pOS.jk8 m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbSqlRow.m_getRows_2.pOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRows_2.pOS.jl1 v_this v_l_keysAndValues v_l_more v_l_stringBuffer m =
  let (t14, m) = (BasicArrayListD.new_0 m)
  let v_l_rows = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t16, m) = (jm_keySet_0 v_l_keysAndValues m)
    let v_l_set = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t18, m) = (jm_toArray_0 v_l_set m)
      let v_l_keyArray = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t20, m) = (jr_alen v_l_keyArray m)
        let v_l_size = t20
        let v_l_index = (Z/S +0)
        let v_jfirst_N81822 = 1
        let (jc, jr, v_l_index, v_jfirst_N81822, m) = (AbSqlRow.m_getRows_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N81822 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t45, m) = (LogConfigTypes.sget_LOGGING m)
          let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t47, m) = (jgetf_SQLLOGGING t46 m)
          let (t48, m) = (jm_contains_1.hU t45 t47 m)
          let (jc, jr, m) = if (ztrue t48) {
            let (t49, m) = (AbSqlRow.uget_logUtil v_this m)
            let (t50, m) = (AbSqlRow.uget_sqlStrings v_this m)
            let (t51, m) = (jgetf_SQL_STATEMENT_LABEL t50 m)
            let (t52, m) = (jr_strOf v_l_stringBuffer m)
            let (t53, m) = (jr_concat t51 t52 m)
            let (t54, m) = (AbSqlRow.uget_METHOD_GET_ROWS v_this m)
            let (t55, m) = (jm_putF_3.hSOS t49 t53 v_this t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t57, m) = (jm_append_1.hS v_l_stringBuffer v_l_more m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t59, m) = (jm_toString_0 v_l_stringBuffer m)
                let v_l_sqlStatement = t59
                (AbSqlRow.m_getRows_2.pOS.jk4 v_this v_l_keysAndValues v_l_more v_l_stringBuffer v_l_rows v_l_sqlStatement m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbSqlRow.m_getRows_2.pOS.jl1 v_this v_l_keysAndValues v_l_more v_l_stringBuffer m)
          }
        }
      }
    }
  }
AbSqlRow.m_getRows_2.pOS.jl5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRows_2.pOS.jl5 v_this v_l_rows v_l_rset v_l_resultSetMetaData m =
  let (t65, m) = (jm_next_0 v_l_rset m)
  if (ztrue t65) {
    let (t66, m) = (AbSqlRow.uget_stdUtil v_this m)
    let (t67, m) = (jm_createHashMap_0 t66 m)
    let v_l_result = t67
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t69, m) = (jm_getColumnCount_0 v_l_resultSetMetaData m)
      let v_l_columnCount = t69
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index_d1 = (Z/S +1)
        let v_jfirst_N82725 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N82725, m) = (AbSqlRow.m_getRows_2.pOS.jl6 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index_d1 v_jfirst_N82725 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t78, m) = (jm_toString_0 v_l_result m)
          let v_l_resultAsString = t78
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t80, m) = (LogConfigTypes.sget_LOGGING m)
            let (t81, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t82, m) = (jgetf_SQLLOGGING t81 m)
            let (t83, m) = (jm_contains_1.hU t80 t82 m)
            let (jc, jr, m) = if (ztrue t83) {
              let (t84, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t85, m) = (AbSqlRow.uget_GET_ROW v_this m)
              let (t86, m) = (jr_concat t85 v_l_resultAsString m)
              let (t87, m) = (AbSqlRow.uget_METHOD_GET_ROWS v_this m)
              let (t88, m) = (jm_putF_3.hSOS t84 t86 v_this t87 m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t90, m) = (jm_add_1.hO v_l_rows v_l_result m)
                let (t91, m) = (jr_gget {{g:jexc}} m)
                if (zne t91 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbSqlRow.m_getRows_2.pOS.jl5 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AbSqlRow.m_getRows_2.pOS.jl5 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
AbSqlRow.m_getRows_2.pOS.jl6 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_getRows_2.pOS.jl6 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index_d1 v_jfirst_N82725 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N82725 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N82725 = 0
  if (^ (zle v_l_index_d1 v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N82725, m)
  } else {
    let (t71, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index_d1 m)
    let v_l_columnName = t71
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N82725, m)
    } else {
      let (t73, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t73
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N82725, m)
      } else {
        let (t75, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N82725, m)
        } else {
          (AbSqlRow.m_getRows_2.pOS.jl6 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index_d1 v_jfirst_N82725 m)
        }
      }
    }
  }
AbSqlRow.m_getRows_2.pOS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_getRows_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N81822 m =
  let (v_l_index, m) = if (^ v_jfirst_N81822 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81822 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
  } else {
    let (t21, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_key = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
    } else {
      let (t23, m) = (jm_get_1.hS v_l_keysAndValues v_l_key m)
      let (t24, m) = (jr_newString1 t23 m)
      let v_l_value = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
      } else {
        let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
        } else {
          let (t28, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t29, m) = (jgetf_EQUAL_QUOTE t28 m)
          let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
          } else {
            let (t32, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t33, m) = (jr_strOf t32 m)
            let (t34, m) = (jm_append_1 v_l_stringBuffer t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
            } else {
              let (t36, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t37, m) = (jgetf_CLOSE_QUOTE t36 m)
              let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
              } else {
                let (jc, jr, m) = if (zlt v_l_index (ji (jlsub v_l_size (Z/S +1)))) {
                  (AbSqlRow.m_getRows_2.pOS.jk3 v_this v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AbSqlRow.m_getRows_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N81822 m)
                  1: (1, jr, v_l_index, v_jfirst_N81822, m)
                  2: (0, (Z/S +0), v_l_index, v_jfirst_N81822, m)
                  _: (AbSqlRow.m_getRows_2.pOS.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_index v_jfirst_N81822 m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRows_2.pOS.jk3 : Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRows_2.pOS.jk3 v_this v_l_stringBuffer m =
  let (t40, m) = (AbSqlRow.uget_sqlStrings v_this m)
  let (t41, m) = (jgetf_AND t40 m)
  let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbSqlRow.m_getRows_2.pOS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRows_2.pOS.jk4 v_this v_l_keysAndValues v_l_more v_l_stringBuffer v_l_rows v_l_sqlStatement m =
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t61, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
    let v_l_rset = t61
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t63, m) = (jm_getMetaData_0 v_l_rset m)
      let v_l_resultSetMetaData = t63
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbSqlRow.m_getRows_2.pOS.jl5 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
        let (t92, m) = (jr_gget {{g:jexc}} m)
        if (zne t92 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_rows, m)
        }
      }
    }
  }
AbSqlRow.m_getRows_2.pOS.jk7 : St -> (Z, St)
AbSqlRow.m_getRows_2.pOS.jk7 m =
  ((Z/S +0), m)
AbSqlRow.m_getRows_2.pOS.jk8 : St -> (Z, St)
AbSqlRow.m_getRows_2.pOS.jk8 m =
  ((Z/S +0), m)
# jfn AbSqlRow__m_getAllRows_0 1
AbSqlRow.m_getAllRows_0 : Z -> St -> (Z, St)
AbSqlRow.m_getAllRows_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbSqlRow.m_getAllRows_0.jl1 v_this v_l_stringBuffer m)
        if (== jc 0) {
          let (t57, m) = (jr_gget {{g:jexc}} m)
          let (t59, m) = if (zne t57 (Z/S +0)) { let (t58, m) = (jr_catch {{c:Exception}} m); (t58, m) } else { (0, m) }
          if t59 {
            let (t60, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t60
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t62, m) = (LogConfigTypes.sget_LOGGING m)
            let (t63, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t64, m) = (jgetf_SQLLOGGINGERROR t63 m)
            let (t65, m) = (jm_contains_1.hU t62 t64 m)
            let (jc, jr, m) = if (ztrue t65) {
              let (t66, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t67, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t68, m) = (AbSqlRow.uget_METHOD_GET_ALL_ROWS v_this m)
              let (t69, m) = (jm_put_4.hUOSU t66 (jladd t67 v_l_stringBuffer) v_this t68 v_l_e m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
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
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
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
AbSqlRow.m_getAllRows_0.jl1 : Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getAllRows_0.jl1 v_this v_l_stringBuffer m =
  let (t10, m) = (LogConfigTypes.sget_LOGGING m)
  let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t12, m) = (jgetf_SQLLOGGING t11 m)
  let (t13, m) = (jm_contains_1.hU t10 t12 m)
  let (jc, jr, m) = if (ztrue t13) {
    let (t14, m) = (AbSqlRow.uget_logUtil v_this m)
    let (t15, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t16, m) = (jgetf_SQL_STATEMENT_LABEL t15 m)
    let (t17, m) = (jr_strOf v_l_stringBuffer m)
    let (t18, m) = (jr_concat t16 t17 m)
    let (t19, m) = (AbSqlRow.uget_METHOD_GET_ALL_ROWS v_this m)
    let (t20, m) = (jm_putF_3.hSOS t14 t18 v_this t19 m)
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
      let (t22, m) = (BasicArrayListD.new_0 m)
      let v_l_rows = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
          let v_l_rset = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t28, m) = (jm_getMetaData_0 v_l_rset m)
            let v_l_resultSetMetaData = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = (AbSqlRow.m_getAllRows_0.jl2 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, v_l_rows, m)
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlRow.m_getAllRows_0.jl1 v_this v_l_stringBuffer m)
  }
AbSqlRow.m_getAllRows_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getAllRows_0.jl2 v_this v_l_rows v_l_rset v_l_resultSetMetaData m =
  let (t30, m) = (jm_next_0 v_l_rset m)
  if (ztrue t30) {
    let (t31, m) = (AbSqlRow.uget_stdUtil v_this m)
    let (t32, m) = (jm_createHashMap_0 t31 m)
    let v_l_result = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_getColumnCount_0 v_l_resultSetMetaData m)
      let v_l_columnCount = t34
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +1)
        let v_jfirst_N84028 = 1
        let (jc, jr, v_l_index, v_jfirst_N84028, m) = (AbSqlRow.m_getAllRows_0.jl3 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index v_jfirst_N84028 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t43, m) = (LogConfigTypes.sget_LOGGING m)
          let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t45, m) = (jgetf_SQLLOGGING t44 m)
          let (t46, m) = (jm_contains_1.hU t43 t45 m)
          let (jc, jr, m) = if (ztrue t46) {
            let (t47, m) = (AbSqlRow.uget_logUtil v_this m)
            let (t48, m) = (AbSqlRow.uget_ROW_VALUES_LABEL v_this m)
            let (t49, m) = (jm_toString_0 v_l_result m)
            let (t50, m) = (jr_concat t48 t49 m)
            let (t51, m) = (AbSqlRow.uget_METHOD_GET_ALL_ROWS v_this m)
            let (t52, m) = (jm_putF_3.hSOS t47 t50 v_this t51 m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t54, m) = (jm_add_1.hO v_l_rows v_l_result m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (AbSqlRow.m_getAllRows_0.jl2 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbSqlRow.m_getAllRows_0.jl2 v_this v_l_rows v_l_rset v_l_resultSetMetaData m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
AbSqlRow.m_getAllRows_0.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlRow.m_getAllRows_0.jl3 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index v_jfirst_N84028 m =
  let (v_l_index, m) = if (^ v_jfirst_N84028 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84028 = 0
  if (^ (zle v_l_index v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84028, m)
  } else {
    let (t36, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index m)
    let v_l_columnName = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84028, m)
    } else {
      let (t38, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N84028, m)
      } else {
        let (t40, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N84028, m)
        } else {
          (AbSqlRow.m_getAllRows_0.jl3 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_index v_jfirst_N84028 m)
        }
      }
    }
  }
# jfn AbSqlRow__m_getRowsWhereBetween_4__pOSSS 5
AbSqlRow.m_getRowsWhereBetween_4.pOSSS : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS v_this v_p_whereKeyValuePairs v_p_betweenColumn v_p_smallest v_p_largest m =
  let v_l_whereKeyValuePairs = v_p_whereKeyValuePairs
  let v_l_betweenColumn = v_p_betweenColumn
  let v_l_smallest = v_p_smallest
  let v_l_largest = v_p_largest
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl1 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m)
        if (== jc 0) {
          let (t118, m) = (jr_gget {{g:jexc}} m)
          let (t120, m) = if (zne t118 (Z/S +0)) { let (t119, m) = (jr_catch {{c:Exception}} m); (t119, m) } else { (0, m) }
          if t120 {
            let (t121, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t121
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t123, m) = (LogConfigTypes.sget_LOGGING m)
            let (t124, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t125, m) = (jgetf_SQLLOGGINGERROR t124 m)
            let (t126, m) = (jm_contains_1.hU t123 t125 m)
            let (jc, jr, m) = if (ztrue t126) {
              let (t127, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t128, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t129, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
              let (t130, m) = (jm_put_4.hUOSU t127 (jladd t128 v_l_stringBuffer) v_this t129 v_l_e m)
              let (t131, m) = (jr_gget {{g:jexc}} m)
              if (zne t131 (Z/S +0)) {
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
            let (t132, m) = (jr_gget {{g:jexc}} m)
            if (zne t132 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk8 m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl1 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m =
  let (t10, m) = (BasicArrayListD.new_0 m)
  let v_l_rows = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t13, m) = (jgetf_WHERE t12 m)
    let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t16, m) = (jm_keySet_0 v_l_whereKeyValuePairs m)
      let v_l_set = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_key = (Z/S +0)
        let v_l_value = (Z/S +0)
        let (t18, m) = (jm_toArray_0 v_l_set m)
        let v_l_keyArray = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t20, m) = (jr_alen v_l_keyArray m)
          let v_l_size = t20
          let v_l_index = (Z/S +0)
          let v_jfirst_N85087 = 1
          let (jc, jr, v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m) = (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl2 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_key v_l_value v_l_keyArray v_l_size v_l_index v_jfirst_N85087 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t44, m) = (jm_append_1.hS v_l_stringBuffer v_l_betweenColumn m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk4 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m)
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl6 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_result v_l_columnNames v_l_columnCount v_l_columnName v_l_field m =
  let (t89, m) = (jm_next_0 v_l_rset m)
  if (ztrue t89) {
    let (t90, m) = (AbSqlRow.uget_stdUtil v_this m)
    let (t91, m) = (jm_createHashMap_0 t90 m)
    let v_l_result = t91
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
    } else {
      let (t93, m) = (BasicArrayListD.new_0 m)
      let v_l_columnNames = t93
      let (t94, m) = (jr_gget {{g:jexc}} m)
      if (zne t94 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
      } else {
        let (t95, m) = (jm_getColumnCount_0 v_l_resultSetMetaData m)
        let v_l_columnCount = t95
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
        } else {
          let v_l_index_d1 = (Z/S +1)
          let v_jfirst_N86329 = 1
          let (jc, jr, v_l_columnName, v_l_field, v_l_index_d1, v_jfirst_N86329, m) = (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl7 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_columnName v_l_field v_l_index_d1 v_jfirst_N86329 m)
          let (t103, m) = (jr_gget {{g:jexc}} m)
          if (zne t103 (Z/S +0)) {
            (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
          } else {
            let (t104, m) = (LogConfigTypes.sget_LOGGING m)
            let (t105, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t106, m) = (jgetf_SQLLOGGING t105 m)
            let (t107, m) = (jm_contains_1.hU t104 t106 m)
            let (jc, jr, m) = if (ztrue t107) {
              let (t108, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t109, m) = (AbSqlRow.uget_ROW_VALUE_LABEL v_this m)
              let (t110, m) = (jm_toString_0 v_l_result m)
              let (t111, m) = (jr_concat t109 t110 m)
              let (t112, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
              let (t113, m) = (jm_putF_3.hSOS t108 t111 v_this t112 m)
              let (t114, m) = (jr_gget {{g:jexc}} m)
              if (zne t114 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t115, m) = (jm_add_1.hO v_l_rows v_l_result m)
                let (t116, m) = (jr_gget {{g:jexc}} m)
                if (zne t116 (Z/S +0)) {
                  (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
                } else {
                  (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl6 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_result v_l_columnNames v_l_columnCount v_l_columnName v_l_field m)
                }
              1: (1, jr, v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
              2: (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
              _: (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl6 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_result v_l_columnNames v_l_columnCount v_l_columnName v_l_field m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m)
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl7 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_columnName v_l_field v_l_index_d1 v_jfirst_N86329 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N86329 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N86329 = 0
  if (^ (zle v_l_index_d1 v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index_d1, v_jfirst_N86329, m)
  } else {
    let (t97, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index_d1 m)
    let v_l_columnName = t97
    let (t98, m) = (jr_gget {{g:jexc}} m)
    if (zne t98 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index_d1, v_jfirst_N86329, m)
    } else {
      let (t99, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t99
      let (t100, m) = (jr_gget {{g:jexc}} m)
      if (zne t100 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index_d1, v_jfirst_N86329, m)
      } else {
        let (t101, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t102, m) = (jr_gget {{g:jexc}} m)
        if (zne t102 (Z/S +0)) {
          (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index_d1, v_jfirst_N86329, m)
        } else {
          (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl7 v_l_rset v_l_resultSetMetaData v_l_result v_l_columnCount v_l_columnName v_l_field v_l_index_d1 v_jfirst_N86329 m)
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl2 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_key v_l_value v_l_keyArray v_l_size v_l_index v_jfirst_N85087 m =
  let (v_l_index, m) = if (^ v_jfirst_N85087 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85087 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
  } else {
    let (t21, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_key = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
    } else {
      let (t23, m) = (jm_get_1.hS v_l_whereKeyValuePairs v_l_key m)
      let v_l_value = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
        } else {
          let (t27, m) = (AbSqlRow.uget_sqlStrings v_this m)
          let (t28, m) = (jgetf_EQUAL_QUOTE t27 m)
          let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
          } else {
            let (t31, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t32, m) = (jr_strOf t31 m)
            let (t33, m) = (jm_append_1 v_l_stringBuffer t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
            } else {
              let (t35, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t36, m) = (jgetf_CLOSE_QUOTE t35 m)
              let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
              } else {
                let (t39, m) = (AbSqlRow.uget_sqlStrings v_this m)
                let (t40, m) = (jgetf_AND t39 m)
                let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
                (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk3 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_key v_l_value v_l_keyArray v_l_size v_l_index v_jfirst_N85087 m)
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk3 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_key v_l_value v_l_keyArray v_l_size v_l_index v_jfirst_N85087 m =
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (0, (Z/S +0), v_l_key, v_l_value, v_l_index, v_jfirst_N85087, m)
  } else {
    (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl2 v_this v_l_whereKeyValuePairs v_l_stringBuffer v_l_key v_l_value v_l_keyArray v_l_size v_l_index v_jfirst_N85087 m)
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk5 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m =
  let (t72, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_sqlStatement = t72
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t74, m) = (LogConfigTypes.sget_LOGGING m)
    let (t75, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t76, m) = (jgetf_SQLLOGGING t75 m)
    let (t77, m) = (jm_contains_1.hU t74 t76 m)
    let (jc, jr, m) = if (ztrue t77) {
      let (t78, m) = (AbSqlRow.uget_logUtil v_this m)
      let (t79, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t80, m) = (jgetf_SQL_STATEMENT_LABEL t79 m)
      let (t81, m) = (jr_concat t80 v_l_sqlStatement m)
      let (t82, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
      let (t83, m) = (jm_putF_3.hSOS t78 t81 v_this t82 m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t85, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
        let v_l_rset = t85
        let (t86, m) = (jr_gget {{g:jexc}} m)
        if (zne t86 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t87, m) = (jm_getMetaData_0 v_l_rset m)
          let v_l_resultSetMetaData = t87
          let (t88, m) = (jr_gget {{g:jexc}} m)
          if (zne t88 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_result = (Z/S +0)
            let v_l_columnNames = (Z/S +0)
            let v_l_columnCount = (Z/S +0)
            let v_l_columnName = (Z/S +0)
            let v_l_field = (Z/S +0)
            let (jc, jr, v_l_result, v_l_columnNames, v_l_columnCount, v_l_columnName, v_l_field, m) = (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl6 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_result v_l_columnNames v_l_columnCount v_l_columnName v_l_field m)
            let (t117, m) = (jr_gget {{g:jexc}} m)
            if (zne t117 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_rows, m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jl1 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m)
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk4 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m =
  let (t46, m) = (AbSqlRow.uget_sqlStrings v_this m)
  let (t47, m) = (jgetf_MORE_THAN_QUOTE t46 m)
  let (t48, m) = (jm_append_1.hS v_l_stringBuffer t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t50, m) = (jm_append_1.hS v_l_stringBuffer v_l_smallest m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t52, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t53, m) = (jgetf_CLOSE_QUOTE t52 m)
      let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t56, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t57, m) = (jgetf_AND t56 m)
        let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t60, m) = (jm_append_1.hS v_l_stringBuffer v_l_betweenColumn m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t62, m) = (AbSqlRow.uget_sqlStrings v_this m)
            let (t63, m) = (jgetf_LESS_THAN_QUOTE t62 m)
            let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t66, m) = (jm_append_1.hS v_l_stringBuffer v_l_largest m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t68, m) = (AbSqlRow.uget_sqlStrings v_this m)
                let (t69, m) = (jgetf_CLOSE_QUOTE t68 m)
                let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
                let (t71, m) = (jr_gget {{g:jexc}} m)
                if (zne t71 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk5 v_this v_l_whereKeyValuePairs v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk8 : St -> (Z, St)
AbSqlRow.m_getRowsWhereBetween_4.pOSSS.jk8 m =
  ((Z/S +0), m)
# jfn AbSqlRow__m_getRowsWhereBetween_3__pSSS 4
AbSqlRow.m_getRowsWhereBetween_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS v_this v_p_betweenColumn v_p_smallest v_p_largest m =
  let v_l_betweenColumn = v_p_betweenColumn
  let v_l_smallest = v_p_smallest
  let v_l_largest = v_p_largest
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTableName_0 v_this m)
      let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl1 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m)
        if (== jc 0) {
          let (t90, m) = (jr_gget {{g:jexc}} m)
          let (t92, m) = if (zne t90 (Z/S +0)) { let (t91, m) = (jr_catch {{c:Exception}} m); (t91, m) } else { (0, m) }
          if t92 {
            let (t93, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t93
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t95, m) = (LogConfigTypes.sget_LOGGING m)
            let (t96, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t97, m) = (jgetf_SQLLOGGINGERROR t96 m)
            let (t98, m) = (jm_contains_1.hU t95 t97 m)
            let (jc, jr, m) = if (ztrue t98) {
              let (t99, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t100, m) = (AbSqlRow.uget_FAILED_SQL_STATEMENT v_this m)
              let (t101, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
              let (t102, m) = (jm_put_4.hUOSU t99 (jladd t100 v_l_stringBuffer) v_this t101 v_l_e m)
              let (t103, m) = (jr_gget {{g:jexc}} m)
              if (zne t103 (Z/S +0)) {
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
            let (t104, m) = (jr_gget {{g:jexc}} m)
            if (zne t104 (Z/S +0)) {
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
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl1 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m =
  let (t10, m) = (BasicArrayListD.new_0 m)
  let v_l_rows = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (AbSqlRow.uget_sqlStrings v_this m)
    let (t13, m) = (jgetf_WHERE t12 m)
    let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t16, m) = (jm_append_1.hS v_l_stringBuffer v_l_betweenColumn m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t18, m) = (AbSqlRow.uget_sqlStrings v_this m)
        let (t19, m) = (jgetf_MORE_THAN_QUOTE t18 m)
        let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_smallest m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (AbSqlRow.uget_sqlStrings v_this m)
            let (t25, m) = (jgetf_CLOSE_QUOTE t24 m)
            let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t28, m) = (AbSqlRow.uget_sqlStrings v_this m)
              let (t29, m) = (jgetf_AND t28 m)
              let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t32, m) = (jm_append_1.hS v_l_stringBuffer v_l_betweenColumn m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk2 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl4 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnNames v_l_columnCount m =
  let (t61, m) = (jm_next_0 v_l_rset m)
  if (ztrue t61) {
    let (t62, m) = (AbSqlRow.uget_stdUtil v_this m)
    let (t63, m) = (jm_createHashMap_0 t62 m)
    let v_l_result = t63
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
    } else {
      let (t65, m) = (BasicArrayListD.new_0 m)
      let v_l_columnNames = t65
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
      } else {
        let (t67, m) = (jm_getColumnCount_0 v_l_resultSetMetaData m)
        let v_l_columnCount = t67
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
        } else {
          let v_l_index = (Z/S +1)
          let v_jfirst_N88110 = 1
          let (jc, jr, v_l_columnName, v_l_field, v_l_index, v_jfirst_N88110, m) = (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl5 v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnCount v_l_index v_jfirst_N88110 m)
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
          } else {
            let (t76, m) = (LogConfigTypes.sget_LOGGING m)
            let (t77, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t78, m) = (jgetf_SQLLOGGING t77 m)
            let (t79, m) = (jm_contains_1.hU t76 t78 m)
            let (jc, jr, m) = if (ztrue t79) {
              let (t80, m) = (AbSqlRow.uget_logUtil v_this m)
              let (t81, m) = (AbSqlRow.uget_ROW_VALUE_LABEL v_this m)
              let (t82, m) = (jm_toString_0 v_l_result m)
              let (t83, m) = (jr_concat t81 t82 m)
              let (t84, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
              let (t85, m) = (jm_putF_3.hSOS t80 t83 v_this t84 m)
              let (t86, m) = (jr_gget {{g:jexc}} m)
              if (zne t86 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t87, m) = (jm_add_1.hO v_l_rows v_l_result m)
                let (t88, m) = (jr_gget {{g:jexc}} m)
                if (zne t88 (Z/S +0)) {
                  (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
                } else {
                  (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl4 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnNames v_l_columnCount m)
                }
              1: (1, jr, v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
              2: (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
              _: (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl4 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnNames v_l_columnCount m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m)
  }
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl5 v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnCount v_l_index v_jfirst_N88110 m =
  let (v_l_index, m) = if (^ v_jfirst_N88110 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N88110 = 0
  if (^ (zle v_l_index v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index, v_jfirst_N88110, m)
  } else {
    let (t69, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index m)
    let v_l_columnName = t69
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index, v_jfirst_N88110, m)
    } else {
      let (t71, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t71
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index, v_jfirst_N88110, m)
      } else {
        let (t73, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (0, (Z/S +0), v_l_columnName, v_l_field, v_l_index, v_jfirst_N88110, m)
        } else {
          (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl5 v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnCount v_l_index v_jfirst_N88110 m)
        }
      }
    }
  }
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk3 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field m =
  let v_l_result = (Z/S +0)
  let v_l_columnNames = (Z/S +0)
  let v_l_columnCount = (Z/S +0)
  let (jc, jr, v_l_columnName, v_l_field, v_l_result, v_l_columnNames, v_l_columnCount, m) = (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl4 v_this v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field v_l_result v_l_columnNames v_l_columnCount m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_rows, m)
  }
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk2 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows m =
  let (t34, m) = (AbSqlRow.uget_sqlStrings v_this m)
  let (t35, m) = (jgetf_LESS_THAN_QUOTE t34 m)
  let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t38, m) = (jm_append_1.hS v_l_stringBuffer v_l_largest m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t40, m) = (AbSqlRow.uget_sqlStrings v_this m)
      let (t41, m) = (jgetf_CLOSE_QUOTE t40 m)
      let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t44, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t44
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t46, m) = (LogConfigTypes.sget_LOGGING m)
          let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t48, m) = (jgetf_SQLLOGGING t47 m)
          let (t49, m) = (jm_contains_1.hU t46 t48 m)
          let (jc, jr, m) = if (ztrue t49) {
            let (t50, m) = (AbSqlRow.uget_logUtil v_this m)
            let (t51, m) = (AbSqlRow.uget_sqlStrings v_this m)
            let (t52, m) = (jgetf_SQL_STATEMENT_LABEL t51 m)
            let (t53, m) = (jr_concat t52 v_l_sqlStatement m)
            let (t54, m) = (AbSqlRow.uget_METHOD_GET_ROWS_WHERE_BETWEEN v_this m)
            let (t55, m) = (jm_putF_3.hSOS t50 t53 v_this t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t57, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
              let v_l_rset = t57
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t59, m) = (jm_getMetaData_0 v_l_rset m)
                let v_l_resultSetMetaData = t59
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let v_l_columnName = (Z/S +0)
                  let v_l_field = (Z/S +0)
                  (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jk3 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer v_l_rows v_l_rset v_l_resultSetMetaData v_l_columnName v_l_field m)
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbSqlRow.m_getRowsWhereBetween_3.pSSS.jl1 v_this v_l_betweenColumn v_l_smallest v_l_largest v_l_stringBuffer m)
          }
        }
      }
    }
  }

