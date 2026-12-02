# jlit 41b981ca90c95eaf0d258a4830c642df 118 116 114 97 110 115
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jlit 1942ea09f98dcea8ae84640754aa5f61 32 86 65 82 67 72 65 82 40 51 48 41 32 78 79 84 32 78 85 76 76 44
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
# jfield TransactionEntity logUtil tableName
# jglobal TransactionEntity__sinit (Z/S +0)
# jfn TransactionEntity__clinit 0
TransactionEntity.clinit : St -> (Z, St)
TransactionEntity.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn TransactionEntity__initFields 1
TransactionEntity.initFields : Z -> St -> (Z, St)
TransactionEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransactionEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransactionEntity.uset_tableName v_this {{l:41b981ca90c95eaf0d258a4830c642df}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransactionEntity__init_0 1
TransactionEntity.init_0 : Z -> St -> (Z, St)
TransactionEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransactionEntity.initFields v_this m)
    let (t5, m) = (TransactionEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransactionEntity__new_0 0
TransactionEntity.new_0 : St -> (Z, St)
TransactionEntity.new_0 m =
  let (t1, m) = (TransactionEntity.clinit m)
  let (t2, m) = (jnew {{c:TransactionEntity}} {{s:TransactionEntity}} m)
  let v_this = t2
  let (t3, m) = (TransactionEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionEntity__m_remove_2__pSS 3
TransactionEntity.m_remove_2.pSS : Z -> Z -> Z -> St -> (Z, St)
TransactionEntity.m_remove_2.pSS v_this v_p_userName v_p_orderNumber m =
  let v_l_userName = v_p_userName
  let v_l_orderNumber = v_p_orderNumber
  let (jc, jr, m) = (TransactionEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m)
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
      let (t30, m) = (TransactionEntity.uget_logUtil v_this m)
      let (t31, m) = (TransactionEntity.uget_commonStrings v_this m)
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
TransactionEntity.m_remove_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransactionEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m =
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
            let (t16, m) = (TransactionEntity.uget_logUtil v_this m)
            let (t17, m) = (TransactionEntity.uget_commonStrings v_this m)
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
            _: (TransactionEntity.m_remove_2.pSS.jl1 v_this v_l_userName v_l_orderNumber m)
          }
        }
      }
    }
  }
# jfn TransactionEntity__m_add_3__pSSO 4
TransactionEntity.m_add_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransactionEntity.m_add_3.pSSO v_this v_p_userName v_p_orderNumber v_p_paymentTransactionInterface m =
  let v_l_userName = v_p_userName
  let v_l_orderNumber = v_p_orderNumber
  let v_l_paymentTransactionInterface = v_p_paymentTransactionInterface
  let (jc, jr, m) = (TransactionEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_paymentTransactionInterface m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
  let (jc, jr, m) = if t34 {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t35
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t37, m) = (LogConfigTypes.sget_LOGGING m)
    let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t39, m) = (jgetf_SQLLOGGING t38 m)
    let (t40, m) = (jm_contains_1.hU t37 t39 m)
    let (jc, jr, m) = if (ztrue t40) {
      let (t41, m) = (TransactionEntity.uget_logUtil v_this m)
      let (t42, m) = (TransactionEntity.uget_commonStrings v_this m)
      let (t43, m) = (jgetf_FAILURE t42 m)
      let (t44, m) = (jm_put_4.hSOSU t41 t43 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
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
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TransactionEntity.m_add_3.pSSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransactionEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_paymentTransactionInterface m =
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
        let (t7, m) = (jm_toVector_0 v_l_paymentTransactionInterface m)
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
            let (t15, m) = (jr_newString1 t14 m)
            let v_l_time = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (jm_add_1.hS v_l_values v_l_time m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (TransactionEntity.m_add_3.pSSO.jk2 v_this v_l_userName v_l_orderNumber v_l_paymentTransactionInterface v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
TransactionEntity.m_add_3.pSSO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransactionEntity.m_add_3.pSSO.jk2 v_this v_l_userName v_l_orderNumber v_l_paymentTransactionInterface v_l_values m =
  let (t21, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t23, m) = (LogConfigTypes.sget_LOGGING m)
    let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t25, m) = (jgetf_SQLLOGGING t24 m)
    let (t26, m) = (jm_contains_1.hU t23 t25 m)
    let (jc, jr, m) = if (ztrue t26) {
      let (t27, m) = (TransactionEntity.uget_logUtil v_this m)
      let (t28, m) = (TransactionEntity.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_SUCCESS t28 m)
      let (t30, m) = (jm_putF_3.hSOS t27 t29 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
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
      _: (TransactionEntity.m_add_3.pSSO.jl1 v_this v_l_userName v_l_orderNumber v_l_paymentTransactionInterface m)
    }
  }
# jfn TransactionEntity__m_createTableStatement_0 1
TransactionEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
TransactionEntity.m_createTableStatement_0 v_this m =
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
      let (t5, m) = (TransactionEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (TransactionEntity.uget_tableName v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (TransactionEntity.uget_sqlStrings v_this m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OrderData.sget_ID m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS t17 t19 m)
            let (t21, m) = (UserData.sget_USERNAME m)
            let (t22, m) = (jm_append_1.hS t20 t21 m)
            let (t23, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t24, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t23 m)
            let (t25, m) = (jm_append_1.hS t22 t24 m)
            let (t26, m) = (jgetf_TRXTYPE v_l_paymentTransactionKeysFactory m)
            let (t27, m) = (jm_toString_0 t26 m)
            let (t28, m) = (jm_append_1.hS t25 t27 m)
            let (t29, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
            let (t31, m) = (jm_append_1.hS t28 t30 m)
            let (t32, m) = (jgetf_TENDER v_l_paymentTransactionKeysFactory m)
            let (t33, m) = (jm_toString_0 t32 m)
            let (t34, m) = (jm_append_1.hS t31 t33 m)
            let (t35, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t36, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t35 m)
            let (t37, m) = (jm_append_1.hS t34 t36 m)
            let (t38, m) = (jgetf_ACCT v_l_paymentTransactionKeysFactory m)
            let (t39, m) = (jm_toString_0 t38 m)
            let (t40, m) = (jm_append_1.hS t37 t39 m)
            let (t41, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t42, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t41 m)
            let (t43, m) = (jm_append_1.hS t40 t42 m)
            let (t44, m) = (jgetf_EXPDATE v_l_paymentTransactionKeysFactory m)
            let (t45, m) = (jm_toString_0 t44 m)
            let (t46, m) = (jm_append_1.hS t43 t45 m)
            let (t47, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t48, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t47 m)
            let (t49, m) = (jm_append_1.hS t46 t48 m)
            let (t50, m) = (jgetf_AMT v_l_paymentTransactionKeysFactory m)
            let (t51, m) = (jm_toString_0 t50 m)
            let (t52, m) = (jm_append_1.hS t49 t51 m)
            let (t53, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t54, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t53 m)
            let (t55, m) = (jm_append_1.hS t52 t54 m)
            let (t56, m) = (jgetf_AUTHCODE v_l_paymentTransactionKeysFactory m)
            let (t57, m) = (jm_toString_0 t56 m)
            let (t58, m) = (jm_append_1.hS t55 t57 m)
            let (t59, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t60, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t59 m)
            let (t61, m) = (jm_append_1.hS t58 t60 m)
            let (t62, m) = (jgetf_MICR v_l_paymentTransactionKeysFactory m)
            let (t63, m) = (jm_toString_0 t62 m)
            let (t64, m) = (jm_append_1.hS t61 t63 m)
            let (t65, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t66, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t65 m)
            let (t67, m) = (jm_append_1.hS t64 t66 m)
            let (t68, m) = (jgetf_CHECKNUM v_l_paymentTransactionKeysFactory m)
            let (t69, m) = (jm_toString_0 t68 m)
            let (t70, m) = (jm_append_1.hS t67 t69 m)
            let (t71, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t72, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t71 m)
            let (t73, m) = (jm_append_1.hS t70 t72 m)
            let (t74, m) = (jgetf_NAME v_l_paymentTransactionKeysFactory m)
            let (t75, m) = (jm_toString_0 t74 m)
            let (t76, m) = (jm_append_1.hS t73 t75 m)
            let (t77, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t78, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t77 m)
            let (t79, m) = (jm_append_1.hS t76 t78 m)
            let (t80, m) = (jgetf_STREET v_l_paymentTransactionKeysFactory m)
            let (t81, m) = (jm_toString_0 t80 m)
            let (t82, m) = (jm_append_1.hS t79 t81 m)
            let (t83, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t84, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t83 m)
            let (t85, m) = (jm_append_1.hS t82 t84 m)
            let (t86, m) = (jgetf_CITY v_l_paymentTransactionKeysFactory m)
            let (t87, m) = (jm_toString_0 t86 m)
            let (t88, m) = (jm_append_1.hS t85 t87 m)
            let (t89, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t90, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t89 m)
            let (t91, m) = (jm_append_1.hS t88 t90 m)
            let (t92, m) = (jgetf_STATE v_l_paymentTransactionKeysFactory m)
            let (t93, m) = (jm_toString_0 t92 m)
            let (t94, m) = (jm_append_1.hS t91 t93 m)
            let (t95, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t96, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t95 m)
            let (t97, m) = (jm_append_1.hS t94 t96 m)
            let (t98, m) = (jgetf_ZIP v_l_paymentTransactionKeysFactory m)
            let (t99, m) = (jm_toString_0 t98 m)
            let (t100, m) = (jm_append_1.hS t97 t99 m)
            let (t101, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t102, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t101 m)
            let (t103, m) = (jm_append_1.hS t100 t102 m)
            let (t104, m) = (jgetf_DL v_l_paymentTransactionKeysFactory m)
            let (t105, m) = (jm_toString_0 t104 m)
            let (t106, m) = (jm_append_1.hS t103 t105 m)
            let (t107, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t108, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t107 m)
            let (t109, m) = (jm_append_1.hS t106 t108 m)
            let (t110, m) = (jgetf_EMAIL v_l_paymentTransactionKeysFactory m)
            let (t111, m) = (jm_toString_0 t110 m)
            let (t112, m) = (jm_append_1.hS t109 t111 m)
            let (t113, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t114, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t113 m)
            let (t115, m) = (jm_append_1.hS t112 t114 m)
            let (t116, m) = (jgetf_COMMENT1 v_l_paymentTransactionKeysFactory m)
            let (t117, m) = (jm_toString_0 t116 m)
            let (t118, m) = (jm_append_1.hS t115 t117 m)
            let (t119, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t120, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t119 m)
            let (t121, m) = (jm_append_1.hS t118 t120 m)
            let (t122, m) = (jgetf_COMMENT2 v_l_paymentTransactionKeysFactory m)
            let (t123, m) = (jm_toString_0 t122 m)
            let (t124, m) = (jm_append_1.hS t121 t123 m)
            let (t125, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t126, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t125 m)
            let (t127, m) = (jm_append_1.hS t124 t126 m)
            let (t128, m) = (jgetf_ORIGID v_l_paymentTransactionKeysFactory m)
            let (t129, m) = (jm_toString_0 t128 m)
            let (t130, m) = (jm_append_1.hS t127 t129 m)
            let (t131, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t132, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t131 m)
            let (t133, m) = (jm_append_1.hS t130 t132 m)
            let (t134, m) = (jgetf_PONUM v_l_paymentTransactionKeysFactory m)
            let (t135, m) = (jm_toString_0 t134 m)
            let (t136, m) = (jm_append_1.hS t133 t135 m)
            let (t137, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t138, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t137 m)
            let (t139, m) = (jm_append_1.hS t136 t138 m)
            let (t140, m) = (jgetf_DESC v_l_paymentTransactionKeysFactory m)
            let (t141, m) = (jm_toString_0 t140 m)
            let (t142, m) = (jm_append_1.hS t139 t141 m)
            let (t143, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t144, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t143 m)
            let (t145, m) = (jm_append_1.hS t142 t144 m)
            let (t146, m) = (jgetf_DESC1TO4 v_l_paymentTransactionKeysFactory m)
            let (t147, m) = (jm_toString_0 t146 m)
            let (t148, m) = (jm_append_1.hS t145 t147 m)
            let (t149, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t150, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t149 m)
            let (t151, m) = (jm_append_1.hS t148 t150 m)
            let (t152, m) = (jgetf_INVNUM v_l_paymentTransactionKeysFactory m)
            let (t153, m) = (jm_toString_0 t152 m)
            let (t154, m) = (jm_append_1.hS t151 t153 m)
            let (t155, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t156, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t155 m)
            let (t157, m) = (jm_append_1.hS t154 t156 m)
            let (t158, m) = (jgetf_SHIPTOZIP v_l_paymentTransactionKeysFactory m)
            let (t159, m) = (jm_toString_0 t158 m)
            let (t160, m) = (jm_append_1.hS t157 t159 m)
            let (t161, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t162, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t161 m)
            let (t163, m) = (jm_append_1.hS t160 t162 m)
            let (t164, m) = (jgetf_SWIPE v_l_paymentTransactionKeysFactory m)
            let (t165, m) = (jm_toString_0 t164 m)
            let (t166, m) = (jm_append_1.hS t163 t165 m)
            let (t167, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t168, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t167 m)
            let (t169, m) = (jm_append_1.hS t166 t168 m)
            let (t170, m) = (jgetf_TAXAMT v_l_paymentTransactionKeysFactory m)
            let (t171, m) = (jm_toString_0 t170 m)
            let (t172, m) = (jm_append_1.hS t169 t171 m)
            let (t173, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t174, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t173 m)
            let (t175, m) = (jm_append_1.hS t172 t174 m)
            let (t176, m) = (jgetf_COMMCARD v_l_paymentTransactionKeysFactory m)
            let (t177, m) = (jm_toString_0 t176 m)
            let (t178, m) = (jm_append_1.hS t175 t177 m)
            let (t179, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t180, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t179 m)
            let (t181, m) = (jm_append_1.hS t178 t180 m)
            let (t182, m) = (jgetf_DUTYAMT v_l_paymentTransactionKeysFactory m)
            let (t183, m) = (jm_toString_0 t182 m)
            let (t184, m) = (jm_append_1.hS t181 t183 m)
            let (t185, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t186, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t185 m)
            let (t187, m) = (jm_append_1.hS t184 t186 m)
            let (t188, m) = (jgetf_FREIGHTAMT v_l_paymentTransactionKeysFactory m)
            let (t189, m) = (jm_toString_0 t188 m)
            let (t190, m) = (jm_append_1.hS t187 t189 m)
            let (t191, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t192, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t191 m)
            let (t193, m) = (jm_append_1.hS t190 t192 m)
            let (t194, m) = (jgetf_ORDERDATE v_l_paymentTransactionKeysFactory m)
            let (t195, m) = (jm_toString_0 t194 m)
            let (t196, m) = (jm_append_1.hS t193 t195 m)
            let (t197, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t198, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t197 m)
            let (t199, m) = (jm_append_1.hS t196 t198 m)
            let (t200, m) = (jgetf_TAXEXEMPT v_l_paymentTransactionKeysFactory m)
            let (t201, m) = (jm_toString_0 t200 m)
            let (t202, m) = (jm_append_1.hS t199 t201 m)
            let (t203, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t204, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t203 m)
            let (t205, m) = (jm_append_1.hS t202 t204 m)
            let (t206, m) = (jgetf_COUNTRYCODE v_l_paymentTransactionKeysFactory m)
            let (t207, m) = (jm_toString_0 t206 m)
            let (t208, m) = (jm_append_1.hS t205 t207 m)
            let (t209, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t210, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t209 m)
            let (t211, m) = (jm_append_1.hS t208 t210 m)
            let (t212, m) = (jgetf_CUSTCODE v_l_paymentTransactionKeysFactory m)
            let (t213, m) = (jm_toString_0 t212 m)
            let (t214, m) = (jm_append_1.hS t211 t213 m)
            let (t215, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t216, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t215 m)
            let (t217, m) = (jm_append_1.hS t214 t216 m)
            let (t218, m) = (jgetf_CVV2 v_l_paymentTransactionKeysFactory m)
            let (t219, m) = (jm_toString_0 t218 m)
            let (t220, m) = (jm_append_1.hS t217 t219 m)
            let (t221, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t222, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t221 m)
            let (t223, m) = (jm_append_1.hS t220 t222 m)
            let (t224, m) = (jgetf_ABA v_l_paymentTransactionKeysFactory m)
            let (t225, m) = (jm_toString_0 t224 m)
            let (t226, m) = (jm_append_1.hS t223 t225 m)
            let (t227, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t228, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t227 m)
            let (t229, m) = (jm_append_1.hS t226 t228 m)
            let (t230, m) = (jgetf_ACCTTYPE v_l_paymentTransactionKeysFactory m)
            let (t231, m) = (jm_toString_0 t230 m)
            let (t232, m) = (jm_append_1.hS t229 t231 m)
            let (t233, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t234, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t233 m)
            let (t235, m) = (jm_append_1.hS t232 t234 m)
            let (t236, m) = (jgetf_DISCOUNT v_l_paymentTransactionKeysFactory m)
            let (t237, m) = (jm_toString_0 t236 m)
            let (t238, m) = (jm_append_1.hS t235 t237 m)
            let (t239, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t240, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t239 m)
            let (t241, m) = (jm_append_1.hS t238 t240 m)
            let (t242, m) = (jgetf_FIRSTNAME v_l_paymentTransactionKeysFactory m)
            let (t243, m) = (jm_toString_0 t242 m)
            let (t244, m) = (jm_append_1.hS t241 t243 m)
            let (t245, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t246, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t245 m)
            let (t247, m) = (jm_append_1.hS t244 t246 m)
            let (t248, m) = (jgetf_LASTNAME v_l_paymentTransactionKeysFactory m)
            let (t249, m) = (jm_toString_0 t248 m)
            let (t250, m) = (jm_append_1.hS t247 t249 m)
            let (t251, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t252, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t251 m)
            let (t253, m) = (jm_append_1.hS t250 t252 m)
            let (t254, m) = (jgetf_SHIPFROMZIP v_l_paymentTransactionKeysFactory m)
            let (t255, m) = (jm_toString_0 t254 m)
            let (t256, m) = (jm_append_1.hS t253 t255 m)
            let (t257, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t258, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t257 m)
            let (t259, m) = (jm_append_1.hS t256 t258 m)
            let (t260, m) = (jgetf_PRENOTE v_l_paymentTransactionKeysFactory m)
            let (t261, m) = (jm_toString_0 t260 m)
            let (t262, m) = (jm_append_1.hS t259 t261 m)
            let (t263, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t264, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t263 m)
            let (t265, m) = (jm_append_1.hS t262 t264 m)
            let (t266, m) = (jgetf_CHKTYPE v_l_paymentTransactionKeysFactory m)
            let (t267, m) = (jm_toString_0 t266 m)
            let (t268, m) = (jm_append_1.hS t265 t267 m)
            let (t269, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t270, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t269 m)
            let (t271, m) = (jm_append_1.hS t268 t270 m)
            let (t272, m) = (jgetf_DOB v_l_paymentTransactionKeysFactory m)
            let (t273, m) = (jm_toString_0 t272 m)
            let (t274, m) = (jm_append_1.hS t271 t273 m)
            let (t275, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t276, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t275 m)
            let (t277, m) = (jm_append_1.hS t274 t276 m)
            let (t278, m) = (jgetf_PHONENUM v_l_paymentTransactionKeysFactory m)
            let (t279, m) = (jm_toString_0 t278 m)
            let (t280, m) = (jm_append_1.hS t277 t279 m)
            let (t281, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t282, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t281 m)
            let (t283, m) = (jm_append_1.hS t280 t282 m)
            let (t284, m) = (jgetf_SS v_l_paymentTransactionKeysFactory m)
            let (t285, m) = (jm_toString_0 t284 m)
            let (t286, m) = (jm_append_1.hS t283 t285 m)
            let (t287, m) = (jm_append_1.hS t286 {{l:1942ea09f98dcea8ae84640754aa5f61}} m)
            let (t288, m) = (jgetf_COMPANYNAME v_l_paymentTransactionKeysFactory m)
            let (t289, m) = (jm_toString_0 t288 m)
            let (t290, m) = (jm_append_1.hS t287 t289 m)
            let (t291, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t292, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t291 m)
            let (t293, m) = (jm_append_1.hS t290 t292 m)
            let (t294, m) = (jgetf_COUNTRY v_l_paymentTransactionKeysFactory m)
            let (t295, m) = (jm_toString_0 t294 m)
            let (t296, m) = (jm_append_1.hS t293 t295 m)
            let (t297, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t298, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t297 m)
            let (t299, m) = (jm_append_1.hS t296 t298 m)
            let (t300, m) = (jgetf_SHIPTOCITY v_l_paymentTransactionKeysFactory m)
            let (t301, m) = (jm_toString_0 t300 m)
            let (t302, m) = (jm_append_1.hS t299 t301 m)
            let (t303, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t304, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t303 m)
            let (t305, m) = (jm_append_1.hS t302 t304 m)
            let (t306, m) = (jgetf_SHIPTOFIRSTNAME v_l_paymentTransactionKeysFactory m)
            let (t307, m) = (jm_toString_0 t306 m)
            let (t308, m) = (jm_append_1.hS t305 t307 m)
            let (t309, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t310, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t309 m)
            let (t311, m) = (jm_append_1.hS t308 t310 m)
            let (t312, m) = (jgetf_SHIPTOLASTNAME v_l_paymentTransactionKeysFactory m)
            let (t313, m) = (jm_toString_0 t312 m)
            let (t314, m) = (jm_append_1.hS t311 t313 m)
            let (t315, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t316, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t315 m)
            let (t317, m) = (jm_append_1.hS t314 t316 m)
            let (t318, m) = (jgetf_SHIPTOSTATE v_l_paymentTransactionKeysFactory m)
            let (t319, m) = (jm_toString_0 t318 m)
            let (t320, m) = (jm_append_1.hS t317 t319 m)
            let (t321, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t322, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t321 m)
            let (t323, m) = (jm_append_1.hS t320 t322 m)
            let (t324, m) = (jgetf_SHIPTOSTREET v_l_paymentTransactionKeysFactory m)
            let (t325, m) = (jm_toString_0 t324 m)
            let (t326, m) = (jm_append_1.hS t323 t325 m)
            let (t327, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t328, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t327 m)
            let (t329, m) = (jm_append_1.hS t326 t328 m)
            let (t330, m) = (jgetf_SPECIAL1 v_l_paymentTransactionKeysFactory m)
            let (t331, m) = (jm_toString_0 t330 m)
            let (t332, m) = (jm_append_1.hS t329 t331 m)
            let (t333, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t334, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t333 m)
            let (t335, m) = (jm_append_1.hS t332 t334 m)
            let (t336, m) = (jgetf_SPECIAL2 v_l_paymentTransactionKeysFactory m)
            let (t337, m) = (jm_toString_0 t336 m)
            let (t338, m) = (jm_append_1.hS t335 t337 m)
            let (t339, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t340, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t339 m)
            let (t341, m) = (jm_append_1.hS t338 t340 m)
            let (t342, m) = (jgetf_SPECIAL3 v_l_paymentTransactionKeysFactory m)
            let (t343, m) = (jm_toString_0 t342 m)
            let (t344, m) = (jm_append_1.hS t341 t343 m)
            let (t345, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t346, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t345 m)
            let (t347, m) = (jm_append_1.hS t344 t346 m)
            let (t348, m) = (EntryData.s_getInstance_0 m)
            let (t349, m) = (jgetf_LASTMODIFIED t348 m)
            let (t350, m) = (jm_append_1.hS t347 t349 m)
            let (t351, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t352, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t351 m)
            let (t353, m) = (jm_append_1.hS t350 t352 m)
            let (t354, m) = (EntryData.s_getInstance_0 m)
            let (t355, m) = (jgetf_TIMECREATED t354 m)
            let (t356, m) = (jm_append_1.hS t353 t355 m)
            let (t357, m) = (TransactionEntity.uget_sqlTypeStrings v_this m)
            let (t358, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t357 m)
            let (t359, m) = (jm_append_1.hS t356 t358 m)
            let (t360, m) = (TransactionEntity.uget_sqlStrings v_this m)
            let (t361, m) = (jgetf_PRIMARY_KEY t360 m)
            let (t362, m) = (jm_append_1.hS t359 t361 m)
            let (t363, m) = (OrderData.sget_ID m)
            let (t364, m) = (jm_append_1.hS t362 t363 m)
            let (t365, m) = (TransactionEntity.uget_sqlStrings v_this m)
            let (t366, m) = (jgetf_END t365 m)
            let (t367, m) = (jm_append_1.hS t364 t366 m)
            let (t368, m) = (jr_gget {{g:jexc}} m)
            if (zne t368 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t369, m) = (jm_toString_0 v_l_stringBuffer m)
              (t369, m)
            }
          }
        }
      }
    }
  }
# jfn TransactionEntity__m_createTable_0 1
TransactionEntity.m_createTable_0 : Z -> St -> (Z, St)
TransactionEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn TransactionEntity__m_dropTable_0 1
TransactionEntity.m_dropTable_0 : Z -> St -> (Z, St)
TransactionEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

