# jlit c3b2fdc683a27e74eac2bc0a4d1a9817 99 114 101 97 116 101 84 97 98 108 101 40 41
# jlit 29e8bb1e1174795e74ac765abbcb5975 100 114 111 112 84 97 98 108 101 40 41
# jlit 80267d81a4508f3281013933ca478013 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32
# jlit 0dc104b07eb3833dbb5fa69fefb03e55 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 4b2d3290a14a9d2f93a1ee45c37e01e3 32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32
# jlit a11e7a4c1a4ea6c90a781f3b92a7ae0e 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32
# jlit 421fa404b282b0d7c1bfe9fe4b9a9cd1 70 97 105 108 101 100 32 116 111 32 67 114 101 97 116 101 32
# jlit 402ca575924b8d9919ca0eff9a24ff58 32 116 97 98 108 101 46
# jlit f9d11f41eca029e2a6626495b99f3ff3 70 97 105 108 101 100 32 116 111 32 68 114 111 112 32
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
# jglobal AbSqlTable__sinit (Z/S +0)
# jfn AbSqlTable__clinit 0
AbSqlTable.clinit : St -> (Z, St)
AbSqlTable.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlTable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlTable__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBasic.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlTable__initFields 1
AbSqlTable.initFields : Z -> St -> (Z, St)
AbSqlTable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlTable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlTable.uset_METHOD_CREATED_TABLE v_this {{l:c3b2fdc683a27e74eac2bc0a4d1a9817}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbSqlTable.uset_METHOD_DROP_TABLE v_this {{l:29e8bb1e1174795e74ac765abbcb5975}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbSqlTable.uset_TABLE_CREATION_SUCCESS v_this {{l:80267d81a4508f3281013933ca478013}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbSqlTable.uset_DROPPED_SUCCESS v_this {{l:0dc104b07eb3833dbb5fa69fefb03e55}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AbSqlTable__init_1 2
AbSqlTable.init_1 : Z -> Z -> St -> (Z, St)
AbSqlTable.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlBasic.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlTable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlTable__new_1 1
AbSqlTable.new_1 : Z -> St -> (Z, St)
AbSqlTable.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlTable.clinit m)
  let (t2, m) = (jnew {{c:AbSqlTable}} {{s:AbSqlTable}} m)
  let v_this = t2
  let (t3, m) = (AbSqlTable.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlTable__m_setTableName_1__pS 2
AbSqlTable.m_setTableName_1.pS : Z -> Z -> St -> (Z, St)
AbSqlTable.m_setTableName_1.pS v_this v_p_tableName m =
  let v_l_tableName = v_p_tableName
  let (t1, m) = (AbSqlTable.uset_tableName v_this v_l_tableName m)
  ((Z/S +0), m)
# jfn AbSqlTable__m_getTableName_0 1
AbSqlTable.m_getTableName_0 : Z -> St -> (Z, St)
AbSqlTable.m_getTableName_0 v_this m =
  let (t1, m) = (AbSqlTable.uget_tableName v_this m)
  (t1, m)
# jfn AbSqlTable__m_createTable_1__pS 2
AbSqlTable.m_createTable_1.pS : Z -> Z -> St -> (Z, St)
AbSqlTable.m_createTable_1.pS v_this v_p_data m =
  let v_l_data = v_p_data
  let (jc, jr, m) = (AbSqlTable.m_createTable_1.pS.jl1 v_this v_l_data m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLLOGGINGERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (AbSqlTable.uget_logUtil v_this m)
        let (t30, m) = (AbSqlTable.uget_tableName v_this m)
        let (t31, m) = (jr_concat {{l:a11e7a4c1a4ea6c90a781f3b92a7ae0e}} t30 m)
        let (t32, m) = (jr_concat t31 {{l:4b2d3290a14a9d2f93a1ee45c37e01e3}} m)
        let (t33, m) = (jr_concat t32 v_l_data m)
        let (t34, m) = (AbSqlTable.uget_METHOD_CREATED_TABLE v_this m)
        let (t35, m) = (jm_put_4.hSOSU t29 t33 v_this t34 v_l_e m)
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
        let (t37, m) = (AbSqlTable.uget_tableName v_this m)
        let (t38, m) = (jr_concat {{l:421fa404b282b0d7c1bfe9fe4b9a9cd1}} t37 m)
        let (t39, m) = (jr_concat t38 {{l:402ca575924b8d9919ca0eff9a24ff58}} m)
        (t39, m)
      } else {
        (jr, m)
      }
    } else {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbSqlTable.m_createTable_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbSqlTable.m_createTable_1.pS.jl1 v_this v_l_data m =
  let (t1, m) = (jm_executeSQLStatement_1.hS v_this v_l_data m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (AbSqlTable.uget_logUtil v_this m)
      let (t8, m) = (AbSqlTable.uget_TABLE_CREATION_SUCCESS v_this m)
      let (t9, m) = (AbSqlTable.uget_tableName v_this m)
      let (t10, m) = (jr_concat t8 t9 m)
      let (t11, m) = (jr_concat t10 {{l:4b2d3290a14a9d2f93a1ee45c37e01e3}} m)
      let (t12, m) = (jr_concat t11 v_l_data m)
      let (t13, m) = (AbSqlTable.uget_METHOD_CREATED_TABLE v_this m)
      let (t14, m) = (jm_putF_3.hSOS t7 t12 v_this t13 m)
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
        let (t16, m) = (AbSqlTable.uget_tableName v_this m)
        let (t17, m) = (AbSqlTable.uget_sqlStrings v_this m)
        let (t18, m) = (jgetf_CREATE_RETURN t17 m)
        let (t19, m) = (jr_concat t16 t18 m)
        (1, t19, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AbSqlTable.m_createTable_1.pS.jl1 v_this v_l_data m)
    }
  }
# jfn AbSqlTable__m_dropTable_0 1
AbSqlTable.m_dropTable_0 : Z -> St -> (Z, St)
AbSqlTable.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlTable.uget_sqlStrings v_this m)
  let (t2, m) = (jgetf_DROP_TABLE t1 m)
  let (t3, m) = (AbSqlTable.uget_tableName v_this m)
  let (t4, m) = (jr_concat t2 t3 m)
  let v_l_sqlStatement = t4
  let (jc, jr, m) = (AbSqlTable.m_dropTable_0.jl1 v_this v_l_sqlStatement m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_SQLLOGGINGERROR t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (AbSqlTable.uget_logUtil v_this m)
        let (t31, m) = (AbSqlTable.uget_FAILED_SQL_STATEMENT v_this m)
        let (t32, m) = (jr_strOf t31 m)
        let (t33, m) = (jr_concat t32 v_l_sqlStatement m)
        let (t34, m) = (AbSqlTable.uget_METHOD_DROP_TABLE v_this m)
        let (t35, m) = (jm_put_4.hSOSU t30 t33 v_this t34 v_l_e m)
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
        let (t37, m) = (AbSqlTable.uget_tableName v_this m)
        let (t38, m) = (jr_concat {{l:f9d11f41eca029e2a6626495b99f3ff3}} t37 m)
        let (t39, m) = (jr_concat t38 {{l:402ca575924b8d9919ca0eff9a24ff58}} m)
        (t39, m)
      } else {
        (jr, m)
      }
    } else {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbSqlTable.m_dropTable_0.jl1 : Z -> Z -> St -> (u24, Z, St)
AbSqlTable.m_dropTable_0.jl1 v_this v_l_sqlStatement m =
  let (t5, m) = (jm_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (LogConfigTypes.sget_LOGGING m)
    let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_SQLLOGGING t8 m)
    let (t10, m) = (jm_contains_1.hU t7 t9 m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (AbSqlTable.uget_logUtil v_this m)
      let (t12, m) = (AbSqlTable.uget_SUCCESS_SQL_STATEMENT v_this m)
      let (t13, m) = (jr_strOf t12 m)
      let (t14, m) = (jr_concat t13 v_l_sqlStatement m)
      let (t15, m) = (AbSqlTable.uget_METHOD_DROP_TABLE v_this m)
      let (t16, m) = (jm_putF_3.hSOS t11 t14 v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t18, m) = (AbSqlTable.uget_tableName v_this m)
        let (t19, m) = (AbSqlTable.uget_DROPPED_SUCCESS v_this m)
        let (t20, m) = (jr_concat t18 t19 m)
        (1, t20, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AbSqlTable.m_dropTable_0.jl1 v_this v_l_sqlStatement m)
    }
  }

