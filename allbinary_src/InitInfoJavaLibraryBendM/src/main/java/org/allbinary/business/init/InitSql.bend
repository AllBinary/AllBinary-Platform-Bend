# jlit f4e86788f1e53f60f22639aeb76c4da3 105 110 115 101 114 116
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jlit 39f1a52b7c87caf5b77129e4444fa0dd 83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit ccc478d47e9ad8ce57a4ac15b11be12c 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit d9e21d809fd7497122a75aabae9426f6 73 110 105 116 83 113 108
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit be81ed374b163380bd1bc2b477abaca2 103 101 116 82 111 119 40 41
# jlit da8cf5ed5ac1a150df0893da941c575f 117 112 100 97 116 101 87 104 101 114 101 40 41
# jlit 7bc9259ddf63e2c796fe0fa3ead957b4 82 111 119 32 86 97 108 117 101 58 32
# jlit a72ef02b5ec353cd6351f0447b1763c7 78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116
# jlit 96079b0021d707edcb7e48c7523e5d5e 39 41
# jlit d1fe9fb9099d716f80d234239f9df021 67 114 101 97 116 105 110 103 32 84 97 98 108 101 58 32
# jlit c3b2fdc683a27e74eac2bc0a4d1a9817 99 114 101 97 116 101 84 97 98 108 101 40 41
# jlit 61e95da0d70ac65976e82dcd71219211 100 114 111 112 84 97 98 108 101 115 40 41
# jlit bf72ce36ef9cb4294885caf48a71ad21 101 120 101 99 117 116 101 83 81 76 83 116 97 116 101 109 101 110 116 40 41
# jlit a17dcea3525e7115bfbc33a18a6e89ac 99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41
# jlit 6c1d186a582898f0f444c77affe54732 76 111 97 100 105 110 103 32 68 98 67 111 110 110 110 101 99 116 105 111 110 73 110 102 111 58 32
# jlit d7422836fa432f62b6eebde5e7d32cd8 32 68 114 105 118 101 114 58 32
# jlit fafacba3f40956df7a8682c92f04910a 105 110 105 116 105 97 108 105 122 101 40 41
# jlit 9008c037a5bed67a5470a7e145552b12 76 111 97 100 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32
# jpackage org.allbinary.business.init
# jclass InitSql extends Object
# jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
# jglobal InitSql__sinit (Z/S +0)
# jfn InitSql__clinit 0
InitSql.clinit : St -> (Z, St)
InitSql.clinit m =
  let (t1, m) = (jr_gget {{g:InitSql__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitSql__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InitSql__initFields 1
InitSql.initFields : Z -> St -> (Z, St)
InitSql.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (InitSql.uset_stringUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (InitSql.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SqlTypeStrings.s_getInstance_0 m)
      let (t8, m) = (InitSql.uset_sqlTypeStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SqlStrings.s_getInstance_0 m)
        let (t11, m) = (InitSql.uset_sqlStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StdUtil.s_getInstance_0 m)
          let (t14, m) = (InitSql.uset_stdUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (InitSql.uset_INSERT v_this {{l:f4e86788f1e53f60f22639aeb76c4da3}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (InitSql.uset_UPDATE v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (InitSql.uset_SUCCESS_SQL_STATEMENT v_this {{l:39f1a52b7c87caf5b77129e4444fa0dd}} m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InitSql.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InitSql.initFields.jk2 : Z -> St -> (Z, St)
InitSql.initFields.jk2 v_this m =
  let (t39, m) = (InitSql.uset_INSERT_END v_this {{l:96079b0021d707edcb7e48c7523e5d5e}} m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
InitSql.initFields.jk1 : Z -> St -> (Z, St)
InitSql.initFields.jk1 v_this m =
  let (t22, m) = (InitSql.uset_FAILED_SQL_STATEMENT v_this {{l:ccc478d47e9ad8ce57a4ac15b11be12c}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (InitSql.uset_INIT_SQL v_this {{l:d9e21d809fd7497122a75aabae9426f6}} m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (CommonStrings.s_getInstance_0 m)
      let (t27, m) = (InitSql.uset_commonStrings v_this t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (InitSql.uset_EQUAL_QUOTE v_this {{l:679ce9235073fcd449e3a907ddb7695f}} m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (InitSql.uset_METHOD_GET_ROW v_this {{l:be81ed374b163380bd1bc2b477abaca2}} m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (InitSql.uset_METHOD_UPDATE_WHERE v_this {{l:da8cf5ed5ac1a150df0893da941c575f}} m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t35, m) = (InitSql.uset_ROW_VALUE_LABEL v_this {{l:7bc9259ddf63e2c796fe0fa3ead957b4}} m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (InitSql.uset_NO_RESULTS_IN_RESULT_SET v_this {{l:a72ef02b5ec353cd6351f0447b1763c7}} m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InitSql.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn InitSql__init_1 2
InitSql.init_1 : Z -> Z -> St -> (Z, St)
InitSql.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitSql.initFields v_this m)
    let (t4, m) = (jm_setDatabaseConnectionInfoInterface_1.hO v_this v_l_databaseConnectionInfoInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InitSql__new_1 1
InitSql.new_1 : Z -> St -> (Z, St)
InitSql.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (InitSql.clinit m)
  let (t2, m) = (jnew {{c:InitSql}} {{s:InitSql}} m)
  let v_this = t2
  let (t3, m) = (InitSql.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitSql__m_setTable_1__pS 2
InitSql.m_setTable_1.pS : Z -> Z -> St -> (Z, St)
InitSql.m_setTable_1.pS v_this v_p_tableName m =
  let v_l_tableName = v_p_tableName
  let (t1, m) = (InitSql.uset_tableName v_this v_l_tableName m)
  ((Z/S +0), m)
# jfn InitSql__m_setDatabaseConnectionInfoInterface_1__pO 2
InitSql.m_setDatabaseConnectionInfoInterface_1.pO : Z -> Z -> St -> (Z, St)
InitSql.m_setDatabaseConnectionInfoInterface_1.pO v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (InitSql.uset_databaseConnectionInfoInterface v_this v_l_databaseConnectionInfoInterface m)
  ((Z/S +0), m)
# jfn InitSql__m_createTable_1__pS 2
InitSql.m_createTable_1.pS : Z -> Z -> St -> (Z, St)
InitSql.m_createTable_1.pS v_this v_p_tableData m =
  let v_l_tableData = v_p_tableData
  let (jc, jr, m) = (InitSql.m_createTable_1.pS.jl1 v_this v_l_tableData m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLLOGGINGERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (InitSql.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (InitSql.uget_INIT_SQL v_this m)
        let (t25, m) = (PreLogUtil.s_putOE_4.hSSSU t23 t24 {{l:c3b2fdc683a27e74eac2bc0a4d1a9817}} v_l_e m)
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
InitSql.m_createTable_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
InitSql.m_createTable_1.pS.jl1 v_this v_l_tableData m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:d1fe9fb9099d716f80d234239f9df021}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer v_l_tableData m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t8, m) = (InitSql.uget_INIT_SQL v_this m)
        let (t9, m) = (PreLogUtil.s_put_3.hSSS t7 t8 {{l:c3b2fdc683a27e74eac2bc0a4d1a9817}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_executeSQLStatement_1.hS v_this v_l_tableData m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +1), m)
          }
        }
      }
    }
  }
# jfn InitSql__m_dropTable_0 1
InitSql.m_dropTable_0 : Z -> St -> (Z, St)
InitSql.m_dropTable_0 v_this m =
  let (t1, m) = (InitSql.uget_sqlStrings v_this m)
  let (t2, m) = (jgetf_DROP_TABLE t1 m)
  let (t3, m) = (InitSql.uget_tableName v_this m)
  let (t4, m) = (jr_concat t2 t3 m)
  let v_l_sqlStatement = t4
  let (jc, jr, m) = (InitSql.m_dropTable_0.jl1 v_this v_l_sqlStatement m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_SQLLOGGINGERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (InitSql.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (InitSql.uget_INIT_SQL v_this m)
        let (t19, m) = (PreLogUtil.s_putOE_4.hSSSU t17 t18 {{l:61e95da0d70ac65976e82dcd71219211}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitSql.m_dropTable_0.jl1 : Z -> Z -> St -> (u24, Z, St)
InitSql.m_dropTable_0.jl1 v_this v_l_sqlStatement m =
  let (t5, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn InitSql__m_getRow_1__pO 2
InitSql.m_getRow_1.pO : Z -> Z -> St -> (Z, St)
InitSql.m_getRow_1.pO v_this v_p_keysAndValues m =
  let v_l_keysAndValues = v_p_keysAndValues
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitSql.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InitSql.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InitSql.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_WHERE t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (InitSql.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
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
                let (t103, m) = (InitSql.uget_FAILED_SQL_STATEMENT v_this m)
                let (t104, m) = (jr_strOf v_l_stringBuffer m)
                let (t105, m) = (jr_concat t103 t104 m)
                let (t106, m) = (InitSql.uget_INIT_SQL v_this m)
                let (t107, m) = (InitSql.uget_METHOD_GET_ROW v_this m)
                let (t108, m) = (PreLogUtil.s_putOE_4.hSSSU t105 t106 t107 v_l_e m)
                let (t109, m) = (jr_gget {{g:jexc}} m)
                if (zne t109 (Z/S +0)) {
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
              let (t110, m) = (jr_gget {{g:jexc}} m)
              if (zne t110 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (InitSql.m_getRow_1.pO.jk7 m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
InitSql.m_getRow_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m =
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
      let v_l_i = (Z/S +0)
      let v_jfirst_N76551 = 1
      let (jc, jr, v_l_i, v_jfirst_N76551, m) = (InitSql.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N76551 m)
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
            let (t49, m) = (InitSql.uget_sqlStrings v_this m)
            let (t50, m) = (jgetf_SQL_STATEMENT_LABEL t49 m)
            let (t51, m) = (jr_concat t50 v_l_sqlStatement m)
            let (t52, m) = (InitSql.uget_INIT_SQL v_this m)
            let (t53, m) = (InitSql.uget_METHOD_GET_ROW v_this m)
            let (t54, m) = (PreLogUtil.s_put_3.hSSS t51 t52 t53 m)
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
                (InitSql.m_getRow_1.pO.jk4 v_this v_l_keysAndValues v_l_stringBuffer v_l_result v_l_rset m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (InitSql.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
          }
        }
      }
    }
  }
InitSql.m_getRow_1.pO.jl5 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InitSql.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m =
  let (t60, m) = (jm_next_0 v_l_rset m)
  if (ztrue t60) {
    let (t61, m) = (InitSql.uget_stdUtil v_this m)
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
        let v_l_index = (Z/S +1)
        let v_jfirst_N77366 = 1
        let (jc, jr, v_l_index, v_jfirst_N77366, m) = (InitSql.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index v_jfirst_N77366 m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          (0, (Z/S +0), v_l_result, m)
        } else {
          let (t73, m) = (LogConfigTypes.sget_LOGGING m)
          let (t74, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t75, m) = (jgetf_SQLLOGGING t74 m)
          let (t76, m) = (jm_contains_1.hU t73 t75 m)
          let (jc, jr, m) = if (ztrue t76) {
            let (t77, m) = (InitSql.uget_ROW_VALUE_LABEL v_this m)
            let (t78, m) = (jm_toString_0 v_l_result m)
            let (t79, m) = (jr_concat t77 t78 m)
            let (t80, m) = (InitSql.uget_INIT_SQL v_this m)
            let (t81, m) = (InitSql.uget_METHOD_GET_ROW v_this m)
            let (t82, m) = (PreLogUtil.s_put_3.hSSS t79 t80 t81 m)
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
            _: (InitSql.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_result, m)
  }
InitSql.m_getRow_1.pO.jl6 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index v_jfirst_N77366 m =
  let (v_l_index, m) = if (^ v_jfirst_N77366 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77366 = 0
  if (^ (zle v_l_index v_l_columnCount) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77366, m)
  } else {
    let (t66, m) = (jm_getColumnName_1.hI v_l_resultSetMetaData v_l_index m)
    let v_l_columnName = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77366, m)
    } else {
      let (t68, m) = (jm_getString_1.hS v_l_rset v_l_columnName m)
      let v_l_field = t68
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77366, m)
      } else {
        let (t70, m) = (jm_put_2.hSS v_l_result v_l_columnName v_l_field m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N77366, m)
        } else {
          (InitSql.m_getRow_1.pO.jl6 v_l_result v_l_rset v_l_resultSetMetaData v_l_columnCount v_l_index v_jfirst_N77366 m)
        }
      }
    }
  }
InitSql.m_getRow_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N76551 m =
  let (v_l_i, m) = if (^ v_jfirst_N76551 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N76551 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
  } else {
    let (t19, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_key = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
    } else {
      let (t21, m) = (jm_get_1.hS v_l_keysAndValues v_l_key m)
      let (t22, m) = (jr_newString1 t21 m)
      let v_l_value = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
        } else {
          let (t26, m) = (InitSql.uget_sqlStrings v_this m)
          let (t27, m) = (jgetf_EQUAL_QUOTE t26 m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
          } else {
            let (t30, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t31, m) = (jr_strOf t30 m)
            let (t32, m) = (jm_append_1 v_l_stringBuffer t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
            } else {
              let (t34, m) = (InitSql.uget_sqlStrings v_this m)
              let (t35, m) = (jgetf_CLOSE_QUOTE t34 m)
              let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
              } else {
                let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
                  (InitSql.m_getRow_1.pO.jk3 v_this v_l_stringBuffer m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (InitSql.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N76551 m)
                  1: (1, jr, v_l_i, v_jfirst_N76551, m)
                  2: (0, (Z/S +0), v_l_i, v_jfirst_N76551, m)
                  _: (InitSql.m_getRow_1.pO.jl2 v_this v_l_keysAndValues v_l_stringBuffer v_l_keyArray v_l_size v_l_i v_jfirst_N76551 m)
                }
              }
            }
          }
        }
      }
    }
  }
InitSql.m_getRow_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
InitSql.m_getRow_1.pO.jk3 v_this v_l_stringBuffer m =
  let (t38, m) = (InitSql.uget_sqlStrings v_this m)
  let (t39, m) = (jgetf_AND t38 m)
  let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InitSql.m_getRow_1.pO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_getRow_1.pO.jk4 v_this v_l_keysAndValues v_l_stringBuffer v_l_result v_l_rset m =
  let (t58, m) = (jm_getMetaData_0 v_l_rset m)
  let v_l_resultSetMetaData = t58
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, v_l_result, m) = (InitSql.m_getRow_1.pO.jl5 v_this v_l_result v_l_rset v_l_resultSetMetaData m)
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
          let (t89, m) = (InitSql.uget_NO_RESULTS_IN_RESULT_SET v_this m)
          let (t90, m) = (InitSql.uget_INIT_SQL v_this m)
          let (t91, m) = (InitSql.uget_METHOD_GET_ROW v_this m)
          let (t92, m) = (PreLogUtil.s_put_3.hSSS t89 t90 t91 m)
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
          _: (InitSql.m_getRow_1.pO.jl1 v_this v_l_keysAndValues v_l_stringBuffer m)
        }
      }
    } else {
      (1, jr, m)
    }
  }
InitSql.m_getRow_1.pO.jk7 : St -> (Z, St)
InitSql.m_getRow_1.pO.jk7 m =
  ((Z/S +0), m)
# jfn InitSql__m_updateWhere_3__pSSO 4
InitSql.m_updateWhere_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
InitSql.m_updateWhere_3.pSSO v_this v_p_key v_p_value v_p_updatedKeyValuePairs m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let v_l_updatedKeyValuePairs = v_p_updatedKeyValuePairs
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitSql.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_UPDATE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InitSql.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InitSql.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_SET t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (InitSql.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          let (t81, m) = if (zne t79 (Z/S +0)) { let (t80, m) = (jr_catch {{c:Exception}} m); (t80, m) } else { (0, m) }
          let (jc, jr, m) = if t81 {
            let (t82, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t82
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t84, m) = (LogConfigTypes.sget_LOGGING m)
            let (t85, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t86, m) = (jgetf_SQLLOGGINGERROR t85 m)
            let (t87, m) = (jm_contains_1.hU t84 t86 m)
            let (jc, jr, m) = if (ztrue t87) {
              let (t88, m) = (InitSql.uget_FAILED_SQL_STATEMENT v_this m)
              let (t89, m) = (jr_strOf v_l_stringBuffer m)
              let (t90, m) = (jr_concat t88 t89 m)
              let (t91, m) = (InitSql.uget_INIT_SQL v_this m)
              let (t92, m) = (InitSql.uget_METHOD_UPDATE_WHERE v_this m)
              let (t93, m) = (PreLogUtil.s_putOE_4.hSSSU t90 t91 t92 v_l_e m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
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
            let (t95, m) = (jr_gget {{g:jexc}} m)
            if (zne t95 (Z/S +0)) {
              (InitSql.m_updateWhere_3.pSSO.jk7 m)
            } else {
              (InitSql.m_updateWhere_3.pSSO.jk8 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
InitSql.m_updateWhere_3.pSSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t14, m) = (jm_keySet_0 v_l_updatedKeyValuePairs m)
  let (t15, m) = (jm_toArray_0 t14 m)
  let v_l_columnArray = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t17, m) = (jr_alen v_l_columnArray m)
    let v_l_size = t17
    let v_l_i = (Z/S +0)
    let v_jfirst_N78372 = 1
    let (jc, jr, v_l_i, v_jfirst_N78372, m) = (InitSql.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t47, m) = (InitSql.uget_sqlStrings v_this m)
      let (t48, m) = (jgetf_WHERE t47 m)
      let (t49, m) = (jm_append_1.hS v_l_stringBuffer t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t51, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t53, m) = (InitSql.uget_sqlStrings v_this m)
          let (t54, m) = (jgetf_EQUAL_QUOTE t53 m)
          let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t57, m) = (jm_getValue_1.hS v_this v_l_value m)
            let (t58, m) = (jr_strOf t57 m)
            let (t59, m) = (jm_append_1 v_l_stringBuffer t58 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t61, m) = (InitSql.uget_sqlStrings v_this m)
              let (t62, m) = (jgetf_CLOSE_QUOTE t61 m)
              let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
              let (t64, m) = (jr_gget {{g:jexc}} m)
              if (zne t64 (Z/S +0)) {
                (InitSql.m_updateWhere_3.pSSO.jk5 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
              } else {
                (InitSql.m_updateWhere_3.pSSO.jk6 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
InitSql.m_updateWhere_3.pSSO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m =
  let (v_l_i, m) = if (^ v_jfirst_N78372 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N78372 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
  } else {
    let (t18, m) = (jr_aget v_l_columnArray v_l_i m)
    let (t19, m) = (jm_toString_0 t18 m)
    let v_l_columnName = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
    } else {
      let (t21, m) = (InitSql.uget_commonSeps v_this m)
      let (t22, m) = (jgetf_SPACE t21 m)
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_columnName m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
        } else {
          let (t27, m) = (InitSql.uget_EQUAL_QUOTE v_this m)
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
          } else {
            let (t30, m) = (jm_get_1.hS v_l_updatedKeyValuePairs v_l_columnName m)
            let v_l_columnValue = t30
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
            } else {
              let (v_l_columnValue, m) = if (zeq v_l_columnValue (Z/S +0)) {
                let (t32, m) = (InitSql.uget_stringUtil v_this m)
                let (t33, m) = (jgetf_EMPTY_STRING t32 m)
                let v_l_columnValue = t33
                (v_l_columnValue, m)
              } else {
                (v_l_columnValue, m)
              }
              let (t34, m) = (jm_getValue_1.hS v_this v_l_columnValue m)
              let (t35, m) = (jr_strOf t34 m)
              let (t36, m) = (jm_append_1 v_l_stringBuffer t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (InitSql.m_updateWhere_3.pSSO.jk3 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m)
              } else {
                (InitSql.m_updateWhere_3.pSSO.jk4 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m)
              }
            }
          }
        }
      }
    }
  }
InitSql.m_updateWhere_3.pSSO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_updateWhere_3.pSSO.jk3 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m =
  (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
InitSql.m_updateWhere_3.pSSO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_updateWhere_3.pSSO.jk4 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m =
  let (t38, m) = (InitSql.uget_sqlStrings v_this m)
  let (t39, m) = (jgetf_CLOSE_QUOTE t38 m)
  let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
  } else {
    let (jc, jr, m) = if (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) {
      let (t42, m) = (InitSql.uget_commonSeps v_this m)
      let (t43, m) = (jgetf_COMMA t42 m)
      let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (InitSql.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m)
      1: (1, jr, v_l_i, v_jfirst_N78372, m)
      2: (0, (Z/S +0), v_l_i, v_jfirst_N78372, m)
      _: (InitSql.m_updateWhere_3.pSSO.jl2 v_this v_l_updatedKeyValuePairs v_l_stringBuffer v_l_columnArray v_l_size v_l_i v_jfirst_N78372 m)
    }
  }
InitSql.m_updateWhere_3.pSSO.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_updateWhere_3.pSSO.jk5 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  (0, (Z/S +0), m)
InitSql.m_updateWhere_3.pSSO.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_updateWhere_3.pSSO.jk6 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m =
  let (t65, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_sqlStatement = t65
  let (t66, m) = (jr_gget {{g:jexc}} m)
  if (zne t66 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t67, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t69, m) = (LogConfigTypes.sget_LOGGING m)
      let (t70, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t71, m) = (jgetf_SQLLOGGING t70 m)
      let (t72, m) = (jm_contains_1.hU t69 t71 m)
      let (jc, jr, m) = if (ztrue t72) {
        let (t73, m) = (InitSql.uget_SUCCESS_SQL_STATEMENT v_this m)
        let (t74, m) = (jr_concat t73 v_l_sqlStatement m)
        let (t75, m) = (InitSql.uget_INIT_SQL v_this m)
        let (t76, m) = (InitSql.uget_METHOD_UPDATE_WHERE v_this m)
        let (t77, m) = (PreLogUtil.s_put_3.hSSS t74 t75 t76 m)
        let (t78, m) = (jr_gget {{g:jexc}} m)
        if (zne t78 (Z/S +0)) {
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
        _: (InitSql.m_updateWhere_3.pSSO.jl1 v_this v_l_key v_l_value v_l_updatedKeyValuePairs v_l_stringBuffer m)
      }
    }
  }
InitSql.m_updateWhere_3.pSSO.jk7 : St -> (Z, St)
InitSql.m_updateWhere_3.pSSO.jk7 m =
  ((Z/S +0), m)
InitSql.m_updateWhere_3.pSSO.jk8 : St -> (Z, St)
InitSql.m_updateWhere_3.pSSO.jk8 m =
  ((Z/S +0), m)
# jfn InitSql__m_insert_1__pO 2
InitSql.m_insert_1.pO : Z -> Z -> St -> (Z, St)
InitSql.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitSql.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_INSERT_INTO t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InitSql.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InitSql.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_VALUES t10 m)
        let (t12, m) = (jm_append_1.hU v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (InitSql.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
          let (jc, jr, m) = if t51 {
            let (t52, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t52
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t54, m) = (LogConfigTypes.sget_LOGGING m)
            let (t55, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t56, m) = (jgetf_SQLLOGGINGERROR t55 m)
            let (t57, m) = (jm_contains_1.hU t54 t56 m)
            let (jc, jr, m) = if (ztrue t57) {
              let (t58, m) = (InitSql.uget_FAILED_SQL_STATEMENT v_this m)
              let (t59, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t60, m) = (jr_concat t58 t59 m)
              let (t61, m) = (InitSql.uget_INIT_SQL v_this m)
              let (t62, m) = (InitSql.uget_INSERT v_this m)
              let (t63, m) = (PreLogUtil.s_putOE_4.hSSSU t60 t61 t62 v_l_e m)
              let (t64, m) = (jr_gget {{g:jexc}} m)
              if (zne t64 (Z/S +0)) {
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
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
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
InitSql.m_insert_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m =
  let (t14, m) = (jm_size_0 v_l_values m)
  let v_l_size = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N79780 = 1
    let (jc, jr, v_l_i, v_jfirst_N79780, m) = (InitSql.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_size v_l_i v_jfirst_N79780 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_size_0 v_l_values m)
      let (t27, m) = (jm_get_1.hI v_l_values (ji (jlsub t26 (Z/S +1))) m)
      let (t28, m) = (jm_getValue_1.hO v_this t27 m)
      let v_l_value_d1 = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t30, m) = (jm_append_1.hS v_l_stringBuffer v_l_value_d1 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t32, m) = (InitSql.uget_INSERT_END v_this m)
          let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t35, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_sqlStatement = t35
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t37, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (InitSql.m_insert_1.pO.jk3 v_this v_l_values v_l_stringBuffer v_l_sqlStatement m)
              }
            }
          }
        }
      }
    }
  }
InitSql.m_insert_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitSql.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_size v_l_i v_jfirst_N79780 m =
  let (v_l_i, m) = if (^ v_jfirst_N79780 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N79780 = 0
  if (^ (zlt v_l_i (ji (jlsub v_l_size (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N79780, m)
  } else {
    let (t16, m) = (jm_get_1.hI v_l_values v_l_i m)
    let (t17, m) = (jm_getValue_1.hO v_this t16 m)
    let v_l_value = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N79780, m)
    } else {
      let (t19, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N79780, m)
      } else {
        let (t21, m) = (InitSql.uget_sqlStrings v_this m)
        let (t22, m) = (jgetf_SINGLE_QUOTE_COMMA_SEP t21 m)
        let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N79780, m)
        } else {
          (InitSql.m_insert_1.pO.jl2 v_this v_l_values v_l_stringBuffer v_l_size v_l_i v_jfirst_N79780 m)
        }
      }
    }
  }
InitSql.m_insert_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitSql.m_insert_1.pO.jk3 v_this v_l_values v_l_stringBuffer v_l_sqlStatement m =
  let (t39, m) = (LogConfigTypes.sget_LOGGING m)
  let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t41, m) = (jgetf_SQLLOGGING t40 m)
  let (t42, m) = (jm_contains_1.hU t39 t41 m)
  let (jc, jr, m) = if (ztrue t42) {
    let (t43, m) = (InitSql.uget_SUCCESS_SQL_STATEMENT v_this m)
    let (t44, m) = (jr_concat t43 v_l_sqlStatement m)
    let (t45, m) = (InitSql.uget_INIT_SQL v_this m)
    let (t46, m) = (InitSql.uget_INSERT v_this m)
    let (t47, m) = (PreLogUtil.s_put_3.hSSS t44 t45 t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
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
    _: (InitSql.m_insert_1.pO.jl1 v_this v_l_values v_l_stringBuffer m)
  }
# jfn InitSql__m_getValue_1__pS 2
InitSql.m_getValue_1.pS : Z -> Z -> St -> (Z, St)
InitSql.m_getValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isEmpty_1.hS t1 v_l_value m)
  if (ztrue t2) {
    let (t3, m) = (InitSql.uget_stringUtil v_this m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    (t4, m)
  } else {
    (v_l_value, m)
  }
# jfn InitSql__m_executeSQLStatement_1__pS 2
InitSql.m_executeSQLStatement_1.pS : Z -> Z -> St -> (Z, St)
InitSql.m_executeSQLStatement_1.pS v_this v_p_statement m =
  let v_l_statement = v_p_statement
  let (jc, jr, m) = (InitSql.m_executeSQLStatement_1.pS.jl1 v_this v_l_statement m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:SQLException}} m); (t14, m) } else { (0, m) }
    let (jc, jr, m) = if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLLOGGINGERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (InitSql.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (InitSql.uget_INIT_SQL v_this m)
        let (t25, m) = (PreLogUtil.s_putOE_4.hSSSU t23 t24 {{l:bf72ce36ef9cb4294885caf48a71ad21}} v_l_e m)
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
        let (t27, m) = (jthrow v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
      let (jc, jr, m) = if t31 {
        let (t32, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t32
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t34, m) = (LogConfigTypes.sget_LOGGING m)
        let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t36, m) = (jgetf_SQLLOGGINGERROR t35 m)
        let (t37, m) = (jm_contains_1.hU t34 t36 m)
        let (jc, jr, m) = if (ztrue t37) {
          let (t38, m) = (InitSql.uget_commonStrings v_this m)
          let (t39, m) = (jgetf_EXCEPTION t38 m)
          let (t40, m) = (InitSql.uget_INIT_SQL v_this m)
          let (t41, m) = (PreLogUtil.s_putOE_4.hSSSU t39 t40 {{l:bf72ce36ef9cb4294885caf48a71ad21}} v_l_e_d1 m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t43, m) = (jthrow v_l_e_d1 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (1, (Z/S +0), m)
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (InitSql.m_executeSQLStatement_1.pS.jk2 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InitSql.m_executeSQLStatement_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
InitSql.m_executeSQLStatement_1.pS.jl1 v_this v_l_statement m =
  let (t1, m) = (InitSql.uget_conn v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (jm_initialize_0 v_this m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t4, m) = (InitSql.uget_conn v_this m)
      let (t5, m) = (jm_createStatement_0 t4 m)
      let v_l_stmt = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_execute_1.hS v_l_stmt v_l_statement m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_getResultSet_0 v_l_stmt m)
          let v_l_rset = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (jm_close_0 v_l_stmt m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_rset, m)
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InitSql.m_executeSQLStatement_1.pS.jl1 v_this v_l_statement m)
  }
InitSql.m_executeSQLStatement_1.pS.jk2 : St -> (Z, St)
InitSql.m_executeSQLStatement_1.pS.jk2 m =
  ((Z/S +0), m)
# jfn InitSql__m_createConnection_0 1
InitSql.m_createConnection_0 : Z -> St -> (Z, St)
InitSql.m_createConnection_0 v_this m =
  let (jc, jr, m) = (InitSql.m_createConnection_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:SQLException}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_se = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (InitSql.uget_commonStrings v_this m)
    let (t20, m) = (jgetf_EXCEPTION t19 m)
    let (t21, m) = (InitSql.uget_INIT_SQL v_this m)
    let (t22, m) = (PreLogUtil.s_putOE_4.hSSSU t20 t21 {{l:a17dcea3525e7115bfbc33a18a6e89ac}} v_l_se m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t24, m) = (jthrow v_l_se m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitSql.m_createConnection_0.jl1 : Z -> St -> (u24, Z, St)
InitSql.m_createConnection_0.jl1 v_this m =
  let (t1, m) = (InitSql.uget_useridAndPassword v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +1)) {
    let (t2, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
    let (t3, m) = (jm_getUrl_0 t2 m)
    let (t4, m) = (InitSql.uget_userid v_this m)
    let (t5, m) = (InitSql.uget_password v_this m)
    let (t6, m) = (DriverManager.s_getConnection_3.hSSS t3 t4 t5 m)
    let (t7, m) = (InitSql.uset_conn v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t9, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
    let (t10, m) = (jm_getUrl_0 t9 m)
    let (t11, m) = (DriverManager.s_getConnection_1.hS t10 m)
    let (t12, m) = (InitSql.uset_conn v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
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
    _: (InitSql.m_createConnection_0.jl1 v_this m)
  }
# jfn InitSql__m_initialize_0 1
InitSql.m_initialize_0 : Z -> St -> (Z, St)
InitSql.m_initialize_0 v_this m =
  let (jc, jr, m) = (InitSql.m_initialize_0.jl1 v_this m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (jr_gget {{g:jexc}} m)
    let v_l_se = t45
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t47, m) = (LogConfigTypes.sget_LOGGING m)
    let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t49, m) = (jgetf_SQLLOGGINGERROR t48 m)
    let (t50, m) = (jm_contains_1.hU t47 t49 m)
    let (jc, jr, m) = if (ztrue t50) {
      let (t51, m) = (InitSql.uget_commonStrings v_this m)
      let (t52, m) = (jgetf_EXCEPTION t51 m)
      let (t53, m) = (InitSql.uget_INIT_SQL v_this m)
      let (t54, m) = (PreLogUtil.s_putOE_4.hSSSU t52 t53 {{l:fafacba3f40956df7a8682c92f04910a}} v_l_se m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t56, m) = (jthrow v_l_se m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (1, (Z/S +0), m)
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
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitSql.m_initialize_0.jl1 : Z -> St -> (u24, Z, St)
InitSql.m_initialize_0.jl1 v_this m =
  let (jc, jr, m) = (InitSql.m_initialize_0.jl2 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (LogConfigTypes.sget_LOGGING m)
    let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t25, m) = (jgetf_SQLLOGGINGERROR t24 m)
    let (t26, m) = (jm_contains_1.hU t23 t25 m)
    let (jc, jr, m) = if (ztrue t26) {
      let (t27, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
      let (t28, m) = (jm_getJdbcDriver_0 t27 m)
      let (t29, m) = (jr_concat {{l:9008c037a5bed67a5470a7e145552b12}} t28 m)
      let (t30, m) = (InitSql.uget_INIT_SQL v_this m)
      let (t31, m) = (PreLogUtil.s_putOE_4.hSSSU t29 t30 {{l:fafacba3f40956df7a8682c92f04910a}} v_l_e m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t33, m) = (jthrow v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t36, m) = (InitSql.uget_userid v_this m)
        let (t38, m) = if (zeq t36 (Z/S +0)) { let (t37, m) = (InitSql.uget_password v_this m); ((zeq t37 (Z/S +0)), m) } else { (0, m) }
        let m = if t38 {
          let (t39, m) = (InitSql.uset_useridAndPassword v_this (Z/S +1) m)
          m
        } else {
          m
        }
        let (t40, m) = (jm_createConnection_0 v_this m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InitSql.m_initialize_0.jl1 v_this m)
  }
InitSql.m_initialize_0.jl2 : Z -> St -> (u24, Z, St)
InitSql.m_initialize_0.jl2 v_this m =
  let (t1, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
  let (t2, m) = (jm_getJdbcDriver_0 t1 m)
  let v_l_jdbcDriver = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:6c1d186a582898f0f444c77affe54732}} m)
    let (t6, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
    let (t7, m) = (jr_classNameOf t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_append_1.hS t8 {{l:d7422836fa432f62b6eebde5e7d32cd8}} m)
    let (t10, m) = (jm_append_1.hS t9 v_l_jdbcDriver m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (InitSql.uget_INIT_SQL v_this m)
    let (t13, m) = (PreLogUtil.s_put_3.hSSS t11 t12 {{l:fafacba3f40956df7a8682c92f04910a}} m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (Class.s_forName_1.hS v_l_jdbcDriver m)
      let (t16, m) = (jm_newInstance_0 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn InitSql__m_getDatabaseConnectionInfoInterface_0 1
InitSql.m_getDatabaseConnectionInfoInterface_0 : Z -> St -> (Z, St)
InitSql.m_getDatabaseConnectionInfoInterface_0 v_this m =
  let (t1, m) = (InitSql.uget_databaseConnectionInfoInterface v_this m)
  (t1, m)

