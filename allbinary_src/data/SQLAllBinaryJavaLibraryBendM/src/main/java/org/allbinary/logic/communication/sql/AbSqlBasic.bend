# jlit f4e86788f1e53f60f22639aeb76c4da3 105 110 115 101 114 116
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jlit ccc478d47e9ad8ce57a4ac15b11be12c 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit 39f1a52b7c87caf5b77129e4444fa0dd 83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit 5c2d67e5f73f2138a5cacc73daf91650 101 120 101 99 117 116 101 100 83 81 76 83 116 97 116 101 109 101 110 116
# jlit 3bd70566639a9029bf959f62b8f644a9 99 114 101 97 116 101
# jlit 9e3f2ceef44ec1fa55c4a25f4250d3e2 68 97 116 97 98 97 115 101 32 67 114 101 97 116 101 100 58 32
# jlit dcd024ccf8434256a8e2d624a765eb55 68 97 116 97 98 97 115 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32
# jlit 91ce3d30668541524bd810e68f21df45 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 70 97 105 108 101 100
# jlit 79c5bb5b76f8b5b8934c2cfac4cc5957 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121 105 110 103
# jlit 9c3e99a85139a5663cc6b580704abe37 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121
# jlit a17dcea3525e7115bfbc33a18a6e89ac 99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41
# jlit 929294da340de5e49ef0fe9cd50f76e2 105 110 105 116 105 97 108 105 122 101
# jlit 3cb316d1d837bfa71711393a5e1a95e8 76 111 97 100 32 74 68 66 67 32 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBasic extends Object
# jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
# jglobal AbSqlBasic__sinit (Z/S +0)
# jfn AbSqlBasic__clinit 0
AbSqlBasic.clinit : St -> (Z, St)
AbSqlBasic.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlBasic__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlBasic__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlBasic__initFields 1
AbSqlBasic.initFields : Z -> St -> (Z, St)
AbSqlBasic.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlBasic.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SqlConnectionPool.s_getInstance_0 m)
    let (t5, m) = (AbSqlBasic.uset_sqlConnectionPool v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (AbSqlBasic.uset_stringUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let (t11, m) = (AbSqlBasic.uset_commonStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (CommonSeps.s_getInstance_0 m)
          let (t14, m) = (AbSqlBasic.uset_commonSeps v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (StdUtil.s_getInstance_0 m)
            let (t17, m) = (AbSqlBasic.uset_stdUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (SqlTypeStrings.s_getInstance_0 m)
              let (t20, m) = (AbSqlBasic.uset_sqlTypeStrings v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (SqlStrings.s_getInstance_0 m)
                let (t23, m) = (AbSqlBasic.uset_sqlStrings v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlBasic.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlBasic.initFields.jk2 : Z -> St -> (Z, St)
AbSqlBasic.initFields.jk2 v_this m =
  let (t41, m) = (AbSqlBasic.uset_SQL_CONNECTION_FAILED v_this {{l:91ce3d30668541524bd810e68f21df45}} m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (AbSqlBasic.uset_SQL_CONNECTION_RETRYING v_this {{l:79c5bb5b76f8b5b8934c2cfac4cc5957}} m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (AbSqlBasic.uset_SQL_CONNECTION_RETRY v_this {{l:9c3e99a85139a5663cc6b580704abe37}} m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (AbSqlBasic.uset_METHOD_CREATE_CONNECTION v_this {{l:a17dcea3525e7115bfbc33a18a6e89ac}} m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t49, m) = (AbSqlBasic.uset_METHOD_INITIALIZE v_this {{l:929294da340de5e49ef0fe9cd50f76e2}} m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t51, m) = (AbSqlBasic.uset_LOAD_JDBC_DRIVER_FAILED_LABEL v_this {{l:3cb316d1d837bfa71711393a5e1a95e8}} m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
AbSqlBasic.initFields.jk1 : Z -> St -> (Z, St)
AbSqlBasic.initFields.jk1 v_this m =
  let (t25, m) = (AbSqlBasic.uset_INSERT v_this {{l:f4e86788f1e53f60f22639aeb76c4da3}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (AbSqlBasic.uset_UPDATE v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (AbSqlBasic.uset_FAILED_SQL_STATEMENT v_this {{l:ccc478d47e9ad8ce57a4ac15b11be12c}} m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (AbSqlBasic.uset_SUCCESS_SQL_STATEMENT v_this {{l:39f1a52b7c87caf5b77129e4444fa0dd}} m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (AbSqlBasic.uset_METHOD_EXECUTED_SQL_STATEMENT v_this {{l:5c2d67e5f73f2138a5cacc73daf91650}} m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (AbSqlBasic.uset_METHOD_CREATE v_this {{l:3bd70566639a9029bf959f62b8f644a9}} m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t37, m) = (AbSqlBasic.uset_DATABASE_CREATED_LABEL v_this {{l:9e3f2ceef44ec1fa55c4a25f4250d3e2}} m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t39, m) = (AbSqlBasic.uset_DATABASE_CREATION_FAILED_LABEL v_this {{l:dcd024ccf8434256a8e2d624a765eb55}} m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlBasic.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AbSqlBasic__init_1 2
AbSqlBasic.init_1 : Z -> Z -> St -> (Z, St)
AbSqlBasic.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBasic.initFields v_this m)
    let (t4, m) = (AbSqlBasic.uset_databaseConnectionInfoInterface v_this v_l_databaseConnectionInfoInterface m)
    let (t5, m) = (AbSqlBasic.uset_connectAttemptCounter v_this (Z/S +0) m)
    let (t6, m) = (AbSqlBasic.uset_conn v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn AbSqlBasic__new_1 1
AbSqlBasic.new_1 : Z -> St -> (Z, St)
AbSqlBasic.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlBasic.clinit m)
  let (t2, m) = (jnew {{c:AbSqlBasic}} {{s:AbSqlBasic}} m)
  let v_this = t2
  let (t3, m) = (AbSqlBasic.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlBasic__m_executeSQLStatement_1__pS 2
AbSqlBasic.m_executeSQLStatement_1.pS : Z -> Z -> St -> (Z, St)
AbSqlBasic.m_executeSQLStatement_1.pS v_this v_p_statement m =
  let v_l_statement = v_p_statement
  let (jc, jr, m) = (AbSqlBasic.m_executeSQLStatement_1.pS.jl1 v_this v_l_statement m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:SQLException}} m); (t20, m) } else { (0, m) }
    let (jc, jr, m) = if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_SQLLOGGINGERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (AbSqlBasic.uget_logUtil v_this m)
        let (t29, m) = (AbSqlBasic.uget_FAILED_SQL_STATEMENT v_this m)
        let (t30, m) = (jr_concat t29 v_l_statement m)
        let (t31, m) = (AbSqlBasic.uget_METHOD_EXECUTED_SQL_STATEMENT v_this m)
        let (t32, m) = (jm_put_4.hSOSU t28 t30 v_this t31 v_l_e m)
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
        let (t34, m) = (AbSqlBasic.uget_conn v_this m)
        let (t35, m) = (jm_close_0 t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t37, m) = (AbSqlBasic.uset_conn v_this (Z/S +0) m)
          let (t38, m) = (jthrow v_l_e m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbSqlBasic.m_executeSQLStatement_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbSqlBasic.m_executeSQLStatement_1.pS.jl1 v_this v_l_statement m =
  let (t1, m) = (jm_initialize_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlBasic.uget_conn v_this m)
    let (t4, m) = (jm_createStatement_0 t3 m)
    let v_l_stmt = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_execute_1.hS v_l_stmt v_l_statement m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getResultSet_0 v_l_stmt m)
        let v_l_rset = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_close_0 v_l_stmt m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (AbSqlBasic.uget_conn v_this m)
            let v_l_tempConnection = t12
            let (t13, m) = (AbSqlBasic.uset_conn v_this (Z/S +0) m)
            let (t14, m) = (AbSqlBasic.uget_sqlConnectionPool v_this m)
            let (t15, m) = (jm_getDatabaseConnectionInfoInterface_0 v_this m)
            let (t16, m) = (jm_getUrl_0 t15 m)
            let (t17, m) = (jm_add_2.hSO t14 t16 v_l_tempConnection m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_rset, m)
            }
          }
        }
      }
    }
  }
# jfn AbSqlBasic__m_create_1__pS 2
AbSqlBasic.m_create_1.pS : Z -> Z -> St -> (Z, St)
AbSqlBasic.m_create_1.pS v_this v_p_databaseName m =
  let v_l_databaseName = v_p_databaseName
  let (jc, jr, m) = (AbSqlBasic.m_create_1.pS.jl1 v_this v_l_databaseName m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_SQLLOGGINGERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (AbSqlBasic.uget_logUtil v_this m)
        let (t29, m) = (AbSqlBasic.uget_DATABASE_CREATION_FAILED_LABEL v_this m)
        let (t30, m) = (jr_concat t29 v_l_databaseName m)
        let (t31, m) = (AbSqlBasic.uget_METHOD_CREATE v_this m)
        let (t32, m) = (jm_put_4.hSOSU t28 t30 v_this t31 v_l_e m)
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
        let (t34, m) = (AbSqlBasic.uget_DATABASE_CREATION_FAILED_LABEL v_this m)
        let (t35, m) = (jr_concat t34 v_l_databaseName m)
        (t35, m)
      } else {
        (jr, m)
      }
    } else {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbSqlBasic.m_create_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbSqlBasic.m_create_1.pS.jl1 v_this v_l_databaseName m =
  let (t1, m) = (AbSqlBasic.uget_sqlStrings v_this m)
  let (t2, m) = (jgetf_CREATE_DATABASE t1 m)
  let (t3, m) = (jr_concat t2 v_l_databaseName m)
  let (t4, m) = (jm_executeSQLStatement_1.hS v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLLOGGING t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (AbSqlBasic.uget_logUtil v_this m)
      let (t11, m) = (AbSqlBasic.uget_DATABASE_CREATED_LABEL v_this m)
      let (t12, m) = (jr_concat t11 v_l_databaseName m)
      let (t13, m) = (AbSqlBasic.uget_METHOD_CREATE v_this m)
      let (t14, m) = (jm_putF_3.hSOS t10 t12 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t16, m) = (AbSqlBasic.uget_sqlStrings v_this m)
        let (t17, m) = (jgetf_CREATE_RETURN t16 m)
        let (t18, m) = (jr_concat v_l_databaseName t17 m)
        (1, t18, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AbSqlBasic.m_create_1.pS.jl1 v_this v_l_databaseName m)
    }
  }
# jfn AbSqlBasic__m_createConnection_0 1
AbSqlBasic.m_createConnection_0 : Z -> St -> (Z, St)
AbSqlBasic.m_createConnection_0 v_this m =
  let (jc, jr, m) = (AbSqlBasic.m_createConnection_0.jl1 v_this m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:SQLException}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_se = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (LogConfigTypes.sget_LOGGING m)
    let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_SQLLOGGINGERROR t13 m)
    let (t15, m) = (jm_contains_1.hU t12 t14 m)
    let (jc, jr, m) = if (ztrue t15) {
      let (t16, m) = (AbSqlBasic.uget_logUtil v_this m)
      let (t17, m) = (AbSqlBasic.uget_SQL_CONNECTION_RETRYING v_this m)
      let (t18, m) = (AbSqlBasic.uget_METHOD_CREATE_CONNECTION v_this m)
      let (t19, m) = (jm_put_4.hSOSU t16 t17 v_this t18 v_l_se m)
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
      let (jc, jr, m) = (AbSqlBasic.m_createConnection_0.jl2 v_this m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
      let (jc, jr, m) = if t31 {
        let (t32, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t32
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t34, m) = (LogConfigTypes.sget_LOGGING m)
        let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t36, m) = (jgetf_SQLLOGGINGERROR t35 m)
        let (t37, m) = (jm_contains_1.hU t34 t36 m)
        let (jc, jr, m) = if (ztrue t37) {
          let (t38, m) = (AbSqlBasic.uget_logUtil v_this m)
          let (t39, m) = (AbSqlBasic.uget_SQL_CONNECTION_RETRY v_this m)
          let (t40, m) = (jm_getMessage_0 v_l_se m)
          let (t41, m) = (jr_concat t39 t40 m)
          let (t42, m) = (AbSqlBasic.uget_METHOD_CREATE_CONNECTION v_this m)
          let (t43, m) = (jm_put_4.hSOSU t38 t41 v_this t42 v_l_e m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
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
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AbSqlBasic.m_createConnection_0.jl2 : Z -> St -> (u24, Z, St)
AbSqlBasic.m_createConnection_0.jl2 v_this m =
  let (t21, m) = (Thread.s_currentThread_0 m)
  let (t22, m) = (jm_sleep_1.hI t21 (Z/S +2000) m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (AbSqlBasic.uget_connectAttemptCounter v_this m)
    let (jc, jr, m) = if (zlt t24 (Z/S +10)) {
      let (t25, m) = (AbSqlBasic.uget_connectAttemptCounter v_this m)
      let (t26, m) = (AbSqlBasic.uset_connectAttemptCounter v_this (ji (jladd t25 (Z/S +1))) m)
      let (t27, m) = (jm_initialize_0 v_this m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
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
      _: (AbSqlBasic.m_createConnection_0.jl2 v_this m)
    }
  }
AbSqlBasic.m_createConnection_0.jl1 : Z -> St -> (u24, Z, St)
AbSqlBasic.m_createConnection_0.jl1 v_this m =
  let (t1, m) = (AbSqlBasic.uget_sqlConnectionPool v_this m)
  let (t2, m) = (jm_getDatabaseConnectionInfoInterface_0 v_this m)
  let (t3, m) = (jm_getUrl_0 t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  let (t5, m) = (AbSqlBasic.uset_conn v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn AbSqlBasic__m_initialize_0 1
AbSqlBasic.m_initialize_0 : Z -> St -> (Z, St)
AbSqlBasic.m_initialize_0 v_this m =
  let (jc, jr, m) = (AbSqlBasic.m_initialize_0.jl1 v_this m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
  let (jc, jr, m) = if t32 {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let v_l_se = t33
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t35, m) = (LogConfigTypes.sget_LOGGING m)
    let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t37, m) = (jgetf_SQLLOGGINGERROR t36 m)
    let (t38, m) = (jm_contains_1.hU t35 t37 m)
    let (jc, jr, m) = if (ztrue t38) {
      let (t39, m) = (AbSqlBasic.uget_logUtil v_this m)
      let (t40, m) = (AbSqlBasic.uget_SQL_CONNECTION_FAILED v_this m)
      let (t41, m) = (AbSqlBasic.uget_METHOD_INITIALIZE v_this m)
      let (t42, m) = (jm_put_4.hSOSU t39 t40 v_this t41 v_l_se m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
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
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AbSqlBasic.m_initialize_0.jl1 : Z -> St -> (u24, Z, St)
AbSqlBasic.m_initialize_0.jl1 v_this m =
  let (jc, jr, m) = (AbSqlBasic.m_initialize_0.jl2 v_this m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (LogConfigTypes.sget_LOGGING m)
    let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t17, m) = (jgetf_SQLLOGGINGERROR t16 m)
    let (t18, m) = (jm_contains_1.hU t15 t17 m)
    let (jc, jr, m) = if (ztrue t18) {
      let (t19, m) = (AbSqlBasic.uget_logUtil v_this m)
      let (t20, m) = (AbSqlBasic.uget_LOAD_JDBC_DRIVER_FAILED_LABEL v_this m)
      let (t21, m) = (jm_getDatabaseConnectionInfoInterface_0 v_this m)
      let (t22, m) = (jm_getJdbcDriver_0 t21 m)
      let (t23, m) = (jr_concat t20 t22 m)
      let (t24, m) = (AbSqlBasic.uget_METHOD_INITIALIZE v_this m)
      let (t25, m) = (jm_put_4.hSOSU t19 t23 v_this t24 v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (2, (Z/S +0), m)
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
  switch jc {
    0: 
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t28, m) = (jm_createConnection_0 v_this m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlBasic.m_initialize_0.jl1 v_this m)
  }
AbSqlBasic.m_initialize_0.jl2 : Z -> St -> (u24, Z, St)
AbSqlBasic.m_initialize_0.jl2 v_this m =
  let (t1, m) = (Thread.s_currentThread_0 m)
  let (t2, m) = (jm_getContextClassLoader_0 t1 m)
  let v_l_loader = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getDatabaseConnectionInfoInterface_0 v_this m)
    let (t5, m) = (jm_getJdbcDriver_0 t4 m)
    let (t6, m) = (jm_loadClass_1.hS v_l_loader t5 m)
    let v_l_jdbcDriverClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_newInstance_0 v_l_jdbcDriverClass m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 1
AbSqlBasic.m_getDatabaseConnectionInfoInterface_0 : Z -> St -> (Z, St)
AbSqlBasic.m_getDatabaseConnectionInfoInterface_0 v_this m =
  let (t1, m) = (AbSqlBasic.uget_databaseConnectionInfoInterface v_this m)
  (t1, m)
# jfn AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO 2
AbSqlBasic.m_setDatabaseConnectionInfoInterface_1.pO : Z -> Z -> St -> (Z, St)
AbSqlBasic.m_setDatabaseConnectionInfoInterface_1.pO v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlBasic.uset_databaseConnectionInfoInterface v_this v_l_databaseConnectionInfoInterface m)
  ((Z/S +0), m)

