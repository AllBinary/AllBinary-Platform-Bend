# jlit b906453fcb5603056984916a20eafbdf 118 114 101 115 117 108 116 115
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jlit 0941aa222d96b37b289f34857afbf393 103 101 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
# jfield TransactionResultEntity logUtil tableName
# jglobal TransactionResultEntity__sinit (Z/S +0)
# jfn TransactionResultEntity__clinit 0
TransactionResultEntity.clinit : St -> (Z, St)
TransactionResultEntity.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionResultEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionResultEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn TransactionResultEntity__initFields 1
TransactionResultEntity.initFields : Z -> St -> (Z, St)
TransactionResultEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransactionResultEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransactionResultEntity.uset_tableName v_this {{l:b906453fcb5603056984916a20eafbdf}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransactionResultEntity__init_0 1
TransactionResultEntity.init_0 : Z -> St -> (Z, St)
TransactionResultEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransactionResultEntity.initFields v_this m)
    let (t5, m) = (TransactionResultEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransactionResultEntity__new_0 0
TransactionResultEntity.new_0 : St -> (Z, St)
TransactionResultEntity.new_0 m =
  let (t1, m) = (TransactionResultEntity.clinit m)
  let (t2, m) = (jnew {{c:TransactionResultEntity}} {{s:TransactionResultEntity}} m)
  let v_this = t2
  let (t3, m) = (TransactionResultEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionResultEntity__m_remove_2__pSS 3
TransactionResultEntity.m_remove_2.pSS : Z -> Z -> Z -> St -> (Z, St)
TransactionResultEntity.m_remove_2.pSS v_this v_p_userName v_p_orderNumber m =
  let v_l_userName = v_p_userName
  let v_l_orderNumber = v_p_orderNumber
  let (jc, jr, m) = (TransactionResultEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (LogConfigTypes.sget_LOGGING m)
    let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t28, m) = (jgetf_SQLLOGGING t27 m)
    let (t29, m) = (jm_contains_1.hU t26 t28 m)
    let (jc, jr, m) = if (ztrue t29) {
      let (t30, m) = (TransactionResultEntity.uget_logUtil v_this m)
      let (t31, m) = (TransactionResultEntity.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_FAILURE t31 m)
      let (t33, m) = (jm_put_4.hSOSU t30 t32 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} v_l_e m)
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
TransactionResultEntity.m_remove_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransactionResultEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderData.sget_ID m)
    let (t5, m) = (jm_put_2.hSO v_l_whereHashMap t4 v_l_orderNumber m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (UserData.sget_USERNAME m)
      let (t8, m) = (jm_put_2.hSS v_l_whereHashMap t7 v_l_userName m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlBean.m_deleteWhere_1.hO v_this v_l_whereHashMap m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_SQLLOGGING t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (TransactionResultEntity.uget_logUtil v_this m)
            let (t17, m) = (TransactionResultEntity.uget_commonStrings v_this m)
            let (t18, m) = (jgetf_SUCCESS t17 m)
            let (t19, m) = (jm_putF_3.hSOS t16 t18 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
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
            _: (TransactionResultEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m)
          }
        }
      }
    }
  }
# jfn TransactionResultEntity__m_add_3__pSSO 4
TransactionResultEntity.m_add_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransactionResultEntity.m_add_3.pSSO v_this v_p_userName v_p_orderNumber v_p_transactionResultInterface m =
  let v_l_userName = v_p_userName
  let v_l_orderNumber = v_p_orderNumber
  let v_l_transactionResultInterface = v_p_transactionResultInterface
  let (jc, jr, m) = (TransactionResultEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_transactionResultInterface m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
  let (jc, jr, m) = if t33 {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t34
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t36, m) = (LogConfigTypes.sget_LOGGING m)
    let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t38, m) = (jgetf_SQLLOGGING t37 m)
    let (t39, m) = (jm_contains_1.hU t36 t38 m)
    let (jc, jr, m) = if (ztrue t39) {
      let (t40, m) = (TransactionResultEntity.uget_logUtil v_this m)
      let (t41, m) = (TransactionResultEntity.uget_commonStrings v_this m)
      let (t42, m) = (jgetf_FAILURE t41 m)
      let (t43, m) = (jm_put_4.hSOSU t40 t42 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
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
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TransactionResultEntity.m_add_3.pSSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransactionResultEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_transactionResultInterface m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_add_1.hS v_l_values v_l_orderNumber m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_add_1.hS v_l_values v_l_userName m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getValues_0 v_l_transactionResultInterface m)
        let (t8, m) = (jm_addAllList_1.hU v_l_values t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t13, m) = (Long.new_1 t12 m)
            let (t14, m) = (jm_toString_0 t13 m)
            let v_l_time = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_add_1.hS v_l_values v_l_time m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (TransactionResultEntity.m_add_3.pSSO.jk2 v_this v_l_userName v_l_orderNumber v_l_transactionResultInterface v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
TransactionResultEntity.m_add_3.pSSO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransactionResultEntity.m_add_3.pSSO.jk2 v_this v_l_userName v_l_orderNumber v_l_transactionResultInterface v_l_values m =
  let (t20, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t22, m) = (LogConfigTypes.sget_LOGGING m)
    let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t24, m) = (jgetf_SQLLOGGING t23 m)
    let (t25, m) = (jm_contains_1.hU t22 t24 m)
    let (jc, jr, m) = if (ztrue t25) {
      let (t26, m) = (TransactionResultEntity.uget_logUtil v_this m)
      let (t27, m) = (TransactionResultEntity.uget_commonStrings v_this m)
      let (t28, m) = (jgetf_SUCCESS t27 m)
      let (t29, m) = (jm_putF_3.hSOS t26 t28 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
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
      _: (TransactionResultEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_transactionResultInterface m)
    }
  }
# jfn TransactionResultEntity__m_getTransactionResultInterface_1__pS 2
TransactionResultEntity.m_getTransactionResultInterface_1.pS : Z -> Z -> St -> (Z, St)
TransactionResultEntity.m_getTransactionResultInterface_1.pS v_this v_p_orderNumber m =
  let v_l_orderNumber = v_p_orderNumber
  let (jc, jr, m) = (TransactionResultEntity.m_getTransactionResultInterface_1.pS.jl1 v_this v_l_orderNumber m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLLOGGING t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (TransactionResultEntity.uget_logUtil v_this m)
        let (t33, m) = (TransactionResultEntity.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_FAILURE t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:0941aa222d96b37b289f34857afbf393}} v_l_e m)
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
TransactionResultEntity.m_getTransactionResultInterface_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
TransactionResultEntity.m_getTransactionResultInterface_1.pS.jl1 v_this v_l_orderNumber m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_resultHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_updateKeyAndValue = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (OrderData.sget_ID m)
      let (t8, m) = (jm_put_2.hSS v_l_updateKeyAndValue t7 v_l_orderNumber m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_updateKeyAndValue m)
        let v_l_resultHashMap = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          if (zne v_l_resultHashMap (Z/S +0)) {
            let (t12, m) = (TransactionResult.new_1 v_l_resultHashMap m)
            let v_l_transactionResult = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t14, m) = (LogConfigTypes.sget_LOGGING m)
              let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t16, m) = (jgetf_SQLLOGGING t15 m)
              let (t17, m) = (jm_contains_1.hU t14 t16 m)
              let (jc, jr, m) = if (ztrue t17) {
                let (t18, m) = (TransactionResultEntity.uget_logUtil v_this m)
                let (t19, m) = (TransactionResultEntity.uget_commonStrings v_this m)
                let (t20, m) = (jgetf_SUCCESS t19 m)
                let (t21, m) = (jm_putF_3.hSOS t18 t20 v_this {{l:0941aa222d96b37b289f34857afbf393}} m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (1, v_l_transactionResult, m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (TransactionResultEntity.m_getTransactionResultInterface_1.pS.jl1 v_this v_l_orderNumber m)
              }
            }
          } else {
            (1, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TransactionResultEntity__m_createTableStatement_0 1
TransactionResultEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
TransactionResultEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let v_l_paymentTransactionKeysFactory = t1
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
      let (t5, m) = (TransactionResultEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (TransactionResultEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (TransactionResultEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (OrderData.sget_ID m)
      let (t14, m) = (jm_append_1.hS t12 t13 m)
      let (t15, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
      let (t16, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t15 m)
      let (t17, m) = (jm_append_1.hS t14 t16 m)
      let (t18, m) = (UserData.sget_USERNAME m)
      let (t19, m) = (jm_append_1.hS t17 t18 m)
      let (t20, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
      let (t21, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t20 m)
      let (t22, m) = (jm_append_1.hS t19 t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (jgetf_RESULT v_l_paymentTransactionKeysFactory m)
        let (t25, m) = (jm_toString_0 t24 m)
        let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
        let (t27, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t28, m) = (jgetf_MAX_INT_NOT_NULL t27 m)
        let (t29, m) = (jm_append_1.hS t26 t28 m)
        let (t30, m) = (jgetf_PNREF v_l_paymentTransactionKeysFactory m)
        let (t31, m) = (jm_toString_0 t30 m)
        let (t32, m) = (jm_append_1.hS t29 t31 m)
        let (t33, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t34, m) = (jgetf_TWELVE_CHAR_COLUMN_NOT_NULL t33 m)
        let (t35, m) = (jm_append_1.hS t32 t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (jgetf_RESPMSG v_l_paymentTransactionKeysFactory m)
          let (t38, m) = (jm_toString_0 t37 m)
          let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
          let (t40, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
          let (t41, m) = (jgetf_BLOB_NOT_NULL t40 m)
          let (t42, m) = (jm_append_1.hS t39 t41 m)
          let (t43, m) = (jgetf_AUTHCODE v_l_paymentTransactionKeysFactory m)
          let (t44, m) = (jm_toString_0 t43 m)
          let (t45, m) = (jm_append_1.hS t42 t44 m)
          let (t46, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
          let (t47, m) = (jgetf_SIX_CHAR_COLUMN_NOT_NULL t46 m)
          let (t48, m) = (jm_append_1.hS t45 t47 m)
          let (t49, m) = (jgetf_AVSADDR v_l_paymentTransactionKeysFactory m)
          let (t50, m) = (jm_toString_0 t49 m)
          let (t51, m) = (jm_append_1.hS t48 t50 m)
          let (t52, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
          let (t53, m) = (jgetf_ONE_CHAR_COLUMN_NOT_NULL t52 m)
          let (t54, m) = (jm_append_1.hS t51 t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t56, m) = (jgetf_AVSZIP v_l_paymentTransactionKeysFactory m)
            let (t57, m) = (jm_toString_0 t56 m)
            let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
            let (t59, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
            let (t60, m) = (jgetf_ONE_CHAR_COLUMN_NOT_NULL t59 m)
            let (t61, m) = (jm_append_1.hS t58 t60 m)
            let (t62, m) = (jgetf_ORIGRESULT v_l_paymentTransactionKeysFactory m)
            let (t63, m) = (jm_toString_0 t62 m)
            let (t64, m) = (jm_append_1.hS t61 t63 m)
            let (t65, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
            let (t66, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t65 m)
            let (t67, m) = (jm_append_1.hS t64 t66 m)
            let (t68, m) = (jgetf_STATUS v_l_paymentTransactionKeysFactory m)
            let (t69, m) = (jm_toString_0 t68 m)
            let (t70, m) = (jm_append_1.hS t67 t69 m)
            let (t71, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
            let (t72, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t71 m)
            let (t73, m) = (jm_append_1.hS t70 t72 m)
            let (t74, m) = (jr_gget {{g:jexc}} m)
            if (zne t74 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t75, m) = (jgetf_FRAUDCODE v_l_paymentTransactionKeysFactory m)
              let (t76, m) = (jm_toString_0 t75 m)
              let (t77, m) = (jm_append_1.hS v_l_stringBuffer t76 m)
              let (t78, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
              let (t79, m) = (jgetf_TWO_INT_NOT_NULL t78 m)
              let (t80, m) = (jm_append_1.hS t77 t79 m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t82, m) = (jgetf_FRAUDMSG v_l_paymentTransactionKeysFactory m)
                let (t83, m) = (jm_toString_0 t82 m)
                let (t84, m) = (jm_append_1.hS v_l_stringBuffer t83 m)
                let (t85, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
                let (t86, m) = (jgetf_MAX_INT_NOT_NULL t85 m)
                let (t87, m) = (jm_append_1.hS t84 t86 m)
                let (t88, m) = (jr_gget {{g:jexc}} m)
                if (zne t88 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransactionResultEntity.m_createTableStatement_0.jk1 v_this v_l_paymentTransactionKeysFactory v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TransactionResultEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
TransactionResultEntity.m_createTableStatement_0.jk1 v_this v_l_paymentTransactionKeysFactory v_l_stringBuffer m =
  let (t89, m) = (jgetf_ERRCODE v_l_paymentTransactionKeysFactory m)
  let (t90, m) = (jm_toString_0 t89 m)
  let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
  let (t92, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
  let (t93, m) = (jgetf_MAX_INT_NOT_NULL t92 m)
  let (t94, m) = (jm_append_1.hS t91 t93 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t96, m) = (jgetf_SCORE v_l_paymentTransactionKeysFactory m)
    let (t97, m) = (jm_toString_0 t96 m)
    let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
    let (t99, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
    let (t100, m) = (jgetf_THREE_INT_NOT_NULL t99 m)
    let (t101, m) = (jm_append_1.hS t98 t100 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t103, m) = (jgetf_REASON1 v_l_paymentTransactionKeysFactory m)
      let (t104, m) = (jm_toString_0 t103 m)
      let (t105, m) = (jm_append_1.hS v_l_stringBuffer t104 m)
      let (t106, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
      let (t107, m) = (jgetf_FOUR_INT_NOT_NULL t106 m)
      let (t108, m) = (jm_append_1.hS t105 t107 m)
      let (t109, m) = (jgetf_REASON2 v_l_paymentTransactionKeysFactory m)
      let (t110, m) = (jm_toString_0 t109 m)
      let (t111, m) = (jm_append_1.hS t108 t110 m)
      let (t112, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
      let (t113, m) = (jgetf_FOUR_INT_NOT_NULL t112 m)
      let (t114, m) = (jm_append_1.hS t111 t113 m)
      let (t115, m) = (jgetf_REASON3 v_l_paymentTransactionKeysFactory m)
      let (t116, m) = (jm_toString_0 t115 m)
      let (t117, m) = (jm_append_1.hS t114 t116 m)
      let (t118, m) = (jr_gget {{g:jexc}} m)
      if (zne t118 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t119, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t120, m) = (jgetf_FOUR_INT_NOT_NULL t119 m)
        let (t121, m) = (jm_append_1.hS v_l_stringBuffer t120 m)
        let (t122, m) = (jgetf_EXCEPTION1 v_l_paymentTransactionKeysFactory m)
        let (t123, m) = (jm_toString_0 t122 m)
        let (t124, m) = (jm_append_1.hS t121 t123 m)
        let (t125, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t126, m) = (jgetf_FOUR_INT_NOT_NULL t125 m)
        let (t127, m) = (jm_append_1.hS t124 t126 m)
        let (t128, m) = (jgetf_EXCEPTION2 v_l_paymentTransactionKeysFactory m)
        let (t129, m) = (jm_toString_0 t128 m)
        let (t130, m) = (jm_append_1.hS t127 t129 m)
        let (t131, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t132, m) = (jgetf_FOUR_INT_NOT_NULL t131 m)
        let (t133, m) = (jm_append_1.hS t130 t132 m)
        let (t134, m) = (jgetf_EXCEPTION3 v_l_paymentTransactionKeysFactory m)
        let (t135, m) = (jm_toString_0 t134 m)
        let (t136, m) = (jm_append_1.hS t133 t135 m)
        let (t137, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t138, m) = (jgetf_FOUR_INT_NOT_NULL t137 m)
        let (t139, m) = (jm_append_1.hS t136 t138 m)
        let (t140, m) = (jgetf_EXCEPTION4 v_l_paymentTransactionKeysFactory m)
        let (t141, m) = (jm_toString_0 t140 m)
        let (t142, m) = (jm_append_1.hS t139 t141 m)
        let (t143, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t144, m) = (jgetf_FOUR_INT_NOT_NULL t143 m)
        let (t145, m) = (jm_append_1.hS t142 t144 m)
        let (t146, m) = (jgetf_EXCEPTION5 v_l_paymentTransactionKeysFactory m)
        let (t147, m) = (jm_toString_0 t146 m)
        let (t148, m) = (jm_append_1.hS t145 t147 m)
        let (t149, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t150, m) = (jgetf_FOUR_INT_NOT_NULL t149 m)
        let (t151, m) = (jm_append_1.hS t148 t150 m)
        let (t152, m) = (jgetf_EXCEPTION6 v_l_paymentTransactionKeysFactory m)
        let (t153, m) = (jm_toString_0 t152 m)
        let (t154, m) = (jm_append_1.hS t151 t153 m)
        let (t155, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t156, m) = (jgetf_FOUR_INT_NOT_NULL t155 m)
        let (t157, m) = (jm_append_1.hS t154 t156 m)
        let (t158, m) = (jgetf_EXCEPTION7 v_l_paymentTransactionKeysFactory m)
        let (t159, m) = (jm_toString_0 t158 m)
        let (t160, m) = (jm_append_1.hS t157 t159 m)
        let (t161, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t162, m) = (jgetf_FOUR_INT_NOT_NULL t161 m)
        let (t163, m) = (jm_append_1.hS t160 t162 m)
        let (t164, m) = (EntryData.s_getInstance_0 m)
        let (t165, m) = (jgetf_LASTMODIFIED t164 m)
        let (t166, m) = (jm_append_1.hS t163 t165 m)
        let (t167, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t168, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t167 m)
        let (t169, m) = (jm_append_1.hS t166 t168 m)
        let (t170, m) = (EntryData.s_getInstance_0 m)
        let (t171, m) = (jgetf_TIMECREATED t170 m)
        let (t172, m) = (jm_append_1.hS t169 t171 m)
        let (t173, m) = (TransactionResultEntity.uget_sqlTypeStrings v_this m)
        let (t174, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t173 m)
        let (t175, m) = (jm_append_1.hS t172 t174 m)
        let (t176, m) = (TransactionResultEntity.uget_sqlStrings v_this m)
        let (t177, m) = (jgetf_PRIMARY_KEY t176 m)
        let (t178, m) = (jm_append_1.hS t175 t177 m)
        let (t179, m) = (OrderData.sget_ID m)
        let (t180, m) = (jm_append_1.hS t178 t179 m)
        let (t181, m) = (TransactionResultEntity.uget_sqlStrings v_this m)
        let (t182, m) = (jgetf_END t181 m)
        let (t183, m) = (jm_append_1.hS t180 t182 m)
        let (t184, m) = (jr_gget {{g:jexc}} m)
        if (zne t184 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t185, m) = (jm_toString_0 v_l_stringBuffer m)
          (t185, m)
        }
      }
    }
  }
# jfn TransactionResultEntity__m_createTable_0 1
TransactionResultEntity.m_createTable_0 : Z -> St -> (Z, St)
TransactionResultEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn TransactionResultEntity__m_dropTable_0 1
TransactionResultEntity.m_dropTable_0 : Z -> St -> (Z, St)
TransactionResultEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

