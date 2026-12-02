# jlit 8e665235098cd5c5d309d76f1df5c136 112 97 121 109 101 110 116 103 97 116 101 119 97 121 115
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jlit 26192ed72d771074104ab6a2fa1247c0 68 111 110 39 116 32 117 112 100 97 116 101 32 84 105 109 101 67 114 101 97 116 101 100 32 102 111 114 32 117 112 100 97 116 101
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jlit 8c06ccb2b48f9cfef0a44e2f958fbd5f 103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 40 41
# jlit a59254d06ee1ace1da0b7d1d451fc35d 67 111 109 109 97 110 100 32 70 97 105 108 101 100 32 102 111 114 32 112 97 121 109 101 110 116 84 121 112 101 58 32
# jlit 1c428d699350e4c427e53226a219213f 103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101
# jlit 7da6cad34c5859df4538691771ae77c9 102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101 40 41
# jlit 808494a1f893882d6d04aed16bebd3a0 102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
# jfield PaymentGatewayEntity logUtil tableName
# jglobal PaymentGatewayEntity__sinit (Z/S +0)
# jfn PaymentGatewayEntity__clinit 0
PaymentGatewayEntity.clinit : St -> (Z, St)
PaymentGatewayEntity.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayEntity__initFields 1
PaymentGatewayEntity.initFields : Z -> St -> (Z, St)
PaymentGatewayEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewayEntity.uset_tableName v_this {{l:8e665235098cd5c5d309d76f1df5c136}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentGatewayEntity__init_0 1
PaymentGatewayEntity.init_0 : Z -> St -> (Z, St)
PaymentGatewayEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewayEntity.initFields v_this m)
    let (t5, m) = (PaymentGatewayEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLLOGGING t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
        let (t13, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_CONSTRUCTOR t13 m)
        let (t15, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_CONSTRUCTOR t15 m)
        let (t17, m) = (jm_putF_3.hSOS t12 t14 v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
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
  }
# jfn PaymentGatewayEntity__new_0 0
PaymentGatewayEntity.new_0 : St -> (Z, St)
PaymentGatewayEntity.new_0 m =
  let (t1, m) = (PaymentGatewayEntity.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayEntity}} {{s:PaymentGatewayEntity}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayEntity__m_add_1__pO 2
PaymentGatewayEntity.m_add_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_add_1.pO v_this v_p_paymentGatewayInterface m =
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (jc, jr, m) = (PaymentGatewayEntity.m_add_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t45
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t47, m) = (LogConfigTypes.sget_LOGGING m)
    let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t49, m) = (jgetf_SQLLOGGING t48 m)
    let (t50, m) = (jm_contains_1.hU t47 t49 m)
    let (jc, jr, m) = if (ztrue t50) {
      let (t51, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
      let (t52, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
      let (t53, m) = (jgetf_FAILURE t52 m)
      let (t54, m) = (jm_put_4.hSOSU t51 t53 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentGatewayEntity.m_add_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_add_1.pO.jl1 v_this v_l_paymentGatewayInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
    let (t6, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (BasicArrayListD.new_0 m)
      let v_l_vector = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (PaymentGatewayIdGenerator.new_0 m)
        let (t13, m) = (jm_getNext_0 t12 m)
        let (t14, m) = (jm_add_1.hS v_l_vector t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (PaymentGatewayEncryptedMapping.new_1 v_l_paymentGatewayInterface m)
          let (t17, m) = (jm_toVector_0 t16 m)
          let (t18, m) = (jm_addAllList_1.hU v_l_vector t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (Calendar.s_getInstance_0 m)
            let v_l_calendar = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (jm_getTimeInMillis_0 v_l_calendar m)
              let (t23, m) = (Long.new_1 t22 m)
              let (t24, m) = (jm_toString_0 t23 m)
              let (t25, m) = (jr_newString1 t24 m)
              let v_l_time = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (jm_add_1.hS v_l_vector v_l_time m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t29, m) = (jm_add_1.hS v_l_vector v_l_time m)
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
                    (PaymentGatewayEntity.m_add_1.pO.jk2 v_this v_l_paymentGatewayInterface m)
                  } else {
                    (PaymentGatewayEntity.m_add_1.pO.jk3 v_this v_l_paymentGatewayInterface v_l_vector m)
                  }
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PaymentGatewayEntity.m_add_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
  }
PaymentGatewayEntity.m_add_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_add_1.pO.jk2 v_this v_l_paymentGatewayInterface m =
  (0, (Z/S +0), m)
PaymentGatewayEntity.m_add_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_add_1.pO.jk3 v_this v_l_paymentGatewayInterface v_l_vector m =
  let (t31, m) = (AbSqlBean.m_insert_1.hO v_this v_l_vector m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (LogConfigTypes.sget_LOGGING m)
    let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t35, m) = (jgetf_SQLLOGGING t34 m)
    let (t36, m) = (jm_contains_1.hU t33 t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
      let (t38, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_END t38 m)
      let (t40, m) = (jm_putF_3.hSOS t37 t39 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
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
      _: (PaymentGatewayEntity.m_add_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
    }
  }
# jfn PaymentGatewayEntity__m_update_1__pO 2
PaymentGatewayEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_update_1.pO v_this v_p_paymentGatewayInterface m =
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (jc, jr, m) = (PaymentGatewayEntity.m_update_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:Exception}} m); (t45, m) } else { (0, m) }
  let (jc, jr, m) = if t46 {
    let (t47, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t47
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t49, m) = (LogConfigTypes.sget_LOGGING m)
    let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t51, m) = (jgetf_SQLLOGGING t50 m)
    let (t52, m) = (jm_contains_1.hU t49 t51 m)
    let (jc, jr, m) = if (ztrue t52) {
      let (t53, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
      let (t54, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
      let (t55, m) = (jgetf_FAILURE t54 m)
      let (t56, m) = (jm_put_4.hSOSU t53 t55 v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} v_l_e m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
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
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentGatewayEntity.m_update_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_update_1.pO.jl1 v_this v_l_paymentGatewayInterface m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jr_newString1 t5 m)
    let v_l_time = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_setLastModified_1.hS v_l_paymentGatewayInterface v_l_time m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (StdUtil.s_getInstance_0 m)
        let (t11, m) = (jm_createHashMap_0 t10 m)
        let v_l_whereKeyValuePairs = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (StoreFrontData.s_getInstance_0 m)
          let (t14, m) = (jgetf_NAME t13 m)
          let (t15, m) = (jm_toString_0 t14 m)
          let (t16, m) = (jm_getStoreName_0 v_l_paymentGatewayInterface m)
          let (t17, m) = (jm_put_2.hSS v_l_whereKeyValuePairs t15 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (PaymentGatewayData.sget_NAME m)
            let (t20, m) = (jm_toString_0 t19 m)
            let (t21, m) = (jm_getName_0 v_l_paymentGatewayInterface m)
            let (t22, m) = (jm_put_2.hSS v_l_whereKeyValuePairs t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (EntryData.s_getInstance_0 m)
              let (t25, m) = (jgetf_TIMECREATED t24 m)
              let (t26, m) = (jm_get_1.hS v_l_whereKeyValuePairs t25 m)
              let (jc, jr, m) = if (zne t26 (Z/S +0)) {
                let (t27, m) = (Exception.new_1 {{l:26192ed72d771074104ab6a2fa1247c0}} m)
                let (t28, m) = (jthrow t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  let (t30, m) = (PaymentGatewayEncryptedMapping.new_1 v_l_paymentGatewayInterface m)
                  let (t31, m) = (jm_toHashMap_0 t30 m)
                  let v_l_updateHashMap = t31
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (PaymentGatewayEntity.m_update_1.pO.jk2 v_this v_l_paymentGatewayInterface m)
                  } else {
                    (PaymentGatewayEntity.m_update_1.pO.jk3 v_this v_l_paymentGatewayInterface v_l_whereKeyValuePairs v_l_updateHashMap m)
                  }
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (PaymentGatewayEntity.m_update_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_update_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_update_1.pO.jk2 v_this v_l_paymentGatewayInterface m =
  (0, (Z/S +0), m)
PaymentGatewayEntity.m_update_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_update_1.pO.jk3 v_this v_l_paymentGatewayInterface v_l_whereKeyValuePairs v_l_updateHashMap m =
  let (t33, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyValuePairs v_l_updateHashMap m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t35, m) = (LogConfigTypes.sget_LOGGING m)
    let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t37, m) = (jgetf_SQLLOGGING t36 m)
    let (t38, m) = (jm_contains_1.hU t35 t37 m)
    let (jc, jr, m) = if (ztrue t38) {
      let (t39, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
      let (t40, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
      let (t41, m) = (jgetf_SUCCESS t40 m)
      let (t42, m) = (jm_putF_3.hSOS t39 t41 v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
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
      _: (PaymentGatewayEntity.m_update_1.pO.jl1 v_this v_l_paymentGatewayInterface m)
    }
  }
# jfn PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO 3
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO v_this v_p_storeName v_p_paymentType m =
  let v_l_storeName = v_p_storeName
  let v_l_paymentType = v_p_paymentType
  let (jc, jr, m) = (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m)
  if (== jc 0) {
    let (t135, m) = (jr_gget {{g:jexc}} m)
    let (t137, m) = if (zne t135 (Z/S +0)) { let (t136, m) = (jr_catch {{c:Exception}} m); (t136, m) } else { (0, m) }
    if t137 {
      let (t138, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t138
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t140, m) = (LogConfigTypes.sget_LOGGING m)
      let (t141, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t142, m) = (jgetf_SQLLOGGING t141 m)
      let (t143, m) = (jm_contains_1.hU t140 t142 m)
      let (jc, jr, m) = if (ztrue t143) {
        let (t144, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
        let (t145, m) = (jm_getName_0 v_l_paymentType m)
        let (t146, m) = (jr_concat {{l:a59254d06ee1ace1da0b7d1d451fc35d}} t145 m)
        let (t147, m) = (jm_put_4.hSOSU t144 t146 v_this {{l:1c428d699350e4c427e53226a219213f}} v_l_e m)
        let (t148, m) = (jr_gget {{g:jexc}} m)
        if (zne t148 (Z/S +0)) {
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
      let (t149, m) = (jr_gget {{g:jexc}} m)
      if (zne t149 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_paymentGatewayHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_whereKeyAndValue = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_whereKeyAndValue t9 v_l_storeName m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (PaymentGatewayData.sget_NAME m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (jm_getName_0 v_l_paymentType m)
        let (t15, m) = (jm_put_2.hSS v_l_whereKeyAndValue t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_whereKeyAndValue m)
          let v_l_paymentGatewayHashMap = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            if (zne v_l_paymentGatewayHashMap (Z/S +0)) {
              let (t19, m) = (UserData.sget_USERNAME m)
              let (t20, m) = (jm_toString_0 t19 m)
              let (t21, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t20 m)
              let v_l_userName = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (UserData.sget_PASSWORD m)
                let (t24, m) = (jm_toString_0 t23 m)
                let (t25, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t24 m)
                let v_l_password = t25
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t27, m) = (PaymentGatewayData.sget_SPECIAL1 m)
                  let (t28, m) = (jm_toString_0 t27 m)
                  let (t29, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t28 m)
                  let v_l_special1 = t29
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
                    (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk2 v_this v_l_storeName v_l_paymentType m)
                  } else {
                    (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk3 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_userName v_l_password v_l_special1 m)
                  }
                }
              }
            } else {
              (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk6 v_this v_l_storeName v_l_paymentType m)
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk2 v_this v_l_storeName v_l_paymentType m =
  (0, (Z/S +0), m)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk5 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_special6 v_l_special7 v_l_special8 v_l_special9 v_l_superCrypt m =
  let (t101, m) = (PaymentGatewayData.sget_SPECIAL6 m)
  let (t102, m) = (jm_toString_0 t101 m)
  let (t103, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special6 m)
  let (t104, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t102 t103 m)
  let (t105, m) = (jr_gget {{g:jexc}} m)
  if (zne t105 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t106, m) = (PaymentGatewayData.sget_SPECIAL7 m)
    let (t107, m) = (jm_toString_0 t106 m)
    let (t108, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special7 m)
    let (t109, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t107 t108 m)
    let (t110, m) = (jr_gget {{g:jexc}} m)
    if (zne t110 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t111, m) = (PaymentGatewayData.sget_SPECIAL8 m)
      let (t112, m) = (jm_toString_0 t111 m)
      let (t113, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special8 m)
      let (t114, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t112 t113 m)
      let (t115, m) = (jr_gget {{g:jexc}} m)
      if (zne t115 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t116, m) = (PaymentGatewayData.sget_SPECIAL9 m)
        let (t117, m) = (jm_toString_0 t116 m)
        let (t118, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special9 m)
        let (t119, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t117 t118 m)
        let (t120, m) = (jr_gget {{g:jexc}} m)
        if (zne t120 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t121, m) = (PaymentGatewayInterfaceFactory.new_0 m)
          let (t122, m) = (jm_getInstance_1.hO t121 v_l_paymentGatewayHashMap m)
          let v_l_paymentGatewayInterface = t122
          let (t123, m) = (jr_gget {{g:jexc}} m)
          if (zne t123 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t124, m) = (LogConfigTypes.sget_LOGGING m)
            let (t125, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t126, m) = (jgetf_SQLLOGGING t125 m)
            let (t127, m) = (jm_contains_1.hU t124 t126 m)
            let (jc, jr, m) = if (ztrue t127) {
              let (t128, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
              let (t129, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
              let (t130, m) = (jgetf_SUCCESS t129 m)
              let (t131, m) = (jm_putF_3.hSOS t128 t130 v_this {{l:8c06ccb2b48f9cfef0a44e2f958fbd5f}} m)
              let (t132, m) = (jr_gget {{g:jexc}} m)
              if (zne t132 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (1, v_l_paymentGatewayInterface, m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m)
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk4 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_userName v_l_password v_l_special1 v_l_special2 v_l_special3 v_l_special4 v_l_special5 v_l_special6 v_l_special7 v_l_special8 v_l_special9 m =
  let (t63, m) = (PaymentGatewayData.sget_CRYPTNUM m)
  let (t64, m) = (SuperCrypt.new_1 t63 m)
  let v_l_superCrypt = t64
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t66, m) = (UserData.sget_USERNAME m)
    let (t67, m) = (jm_toString_0 t66 m)
    let (t68, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_userName m)
    let (t69, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t67 t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t71, m) = (UserData.sget_PASSWORD m)
      let (t72, m) = (jm_toString_0 t71 m)
      let (t73, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_password m)
      let (t74, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t72 t73 m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t76, m) = (PaymentGatewayData.sget_SPECIAL1 m)
        let (t77, m) = (jm_toString_0 t76 m)
        let (t78, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special1 m)
        let (t79, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t77 t78 m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t81, m) = (PaymentGatewayData.sget_SPECIAL2 m)
          let (t82, m) = (jm_toString_0 t81 m)
          let (t83, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special2 m)
          let (t84, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t82 t83 m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t86, m) = (PaymentGatewayData.sget_SPECIAL3 m)
            let (t87, m) = (jm_toString_0 t86 m)
            let (t88, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special3 m)
            let (t89, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t87 t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t91, m) = (PaymentGatewayData.sget_SPECIAL4 m)
              let (t92, m) = (jm_toString_0 t91 m)
              let (t93, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special4 m)
              let (t94, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t92 t93 m)
              let (t95, m) = (jr_gget {{g:jexc}} m)
              if (zne t95 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t96, m) = (PaymentGatewayData.sget_SPECIAL5 m)
                let (t97, m) = (jm_toString_0 t96 m)
                let (t98, m) = (jm_decrypt_1.hS v_l_superCrypt v_l_special5 m)
                let (t99, m) = (jm_put_2.hSU v_l_paymentGatewayHashMap t97 t98 m)
                let (t100, m) = (jr_gget {{g:jexc}} m)
                if (zne t100 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk5 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_special6 v_l_special7 v_l_special8 v_l_special9 v_l_superCrypt m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk3 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_userName v_l_password v_l_special1 m =
  let (t31, m) = (PaymentGatewayData.sget_SPECIAL2 m)
  let (t32, m) = (jm_toString_0 t31 m)
  let (t33, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t32 m)
  let v_l_special2 = t33
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t35, m) = (PaymentGatewayData.sget_SPECIAL3 m)
    let (t36, m) = (jm_toString_0 t35 m)
    let (t37, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t36 m)
    let v_l_special3 = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t39, m) = (PaymentGatewayData.sget_SPECIAL4 m)
      let (t40, m) = (jm_toString_0 t39 m)
      let (t41, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t40 m)
      let v_l_special4 = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (PaymentGatewayData.sget_SPECIAL5 m)
        let (t44, m) = (jm_toString_0 t43 m)
        let (t45, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t44 m)
        let v_l_special5 = t45
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t47, m) = (PaymentGatewayData.sget_SPECIAL6 m)
          let (t48, m) = (jm_toString_0 t47 m)
          let (t49, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t48 m)
          let v_l_special6 = t49
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t51, m) = (PaymentGatewayData.sget_SPECIAL7 m)
            let (t52, m) = (jm_toString_0 t51 m)
            let (t53, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t52 m)
            let v_l_special7 = t53
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t55, m) = (PaymentGatewayData.sget_SPECIAL8 m)
              let (t56, m) = (jm_toString_0 t55 m)
              let (t57, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t56 m)
              let v_l_special8 = t57
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t59, m) = (PaymentGatewayData.sget_SPECIAL9 m)
                let (t60, m) = (jm_toString_0 t59 m)
                let (t61, m) = (jm_get_1.hS v_l_paymentGatewayHashMap t60 m)
                let v_l_special9 = t61
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk4 v_this v_l_storeName v_l_paymentType v_l_paymentGatewayHashMap v_l_userName v_l_password v_l_special1 v_l_special2 v_l_special3 v_l_special4 v_l_special5 v_l_special6 v_l_special7 v_l_special8 v_l_special9 m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_getPaymentGatewayInterface_2.pSO.jk6 v_this v_l_storeName v_l_paymentType m =
  let (t133, m) = (PaymentGatewayInterfaceFactory.new_0 m)
  let (t134, m) = (jm_getInstance_1.hO t133 v_l_paymentType m)
  (1, t134, m)
# jfn PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS 2
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (jc, jr, m) = (PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl1 v_this v_l_storeName m)
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (LogConfigTypes.sget_LOGGING m)
      let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t39, m) = (jgetf_SQLLOGGING t38 m)
      let (t40, m) = (jm_contains_1.hU t37 t39 m)
      let (jc, jr, m) = if (ztrue t40) {
        let (t41, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
        let (t42, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
        let (t43, m) = (jgetf_FAILURE t42 m)
        let (t44, m) = (jm_put_4.hSOSU t41 t43 v_this {{l:808494a1f893882d6d04aed16bebd3a0}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl1 v_this v_l_storeName m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_paymentGatewayNameVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayData.sget_NAME m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (StoreFrontData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (AbSqlBean.m_getColumnWhere_3.hSSS v_this t4 t7 v_l_storeName m)
    let v_l_paymentGatewayNameVector = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (zne v_l_paymentGatewayNameVector (Z/S +0)) {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let v_l_paymentGatewayVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_paymentGatewayNameVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N80618 = 1
            let (jc, jr, v_l_i, v_jfirst_N80618, m) = (PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl2 v_l_paymentGatewayNameVector v_l_paymentGatewayVector v_l_size v_l_i v_jfirst_N80618 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (LogConfigTypes.sget_LOGGING m)
              let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t24, m) = (jgetf_SQLLOGGING t23 m)
              let (t25, m) = (jm_contains_1.hU t22 t24 m)
              let (jc, jr, m) = if (ztrue t25) {
                let (t26, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
                let (t27, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
                let (t28, m) = (jgetf_SUCCESS t27 m)
                let (t29, m) = (jm_putF_3.hSOS t26 t28 v_this {{l:7da6cad34c5859df4538691771ae77c9}} m)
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
                  (1, v_l_paymentGatewayVector, m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl1 v_this v_l_storeName m)
              }
            }
          }
        }
      } else {
        (PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jk3 v_this v_l_storeName m)
      }
    }
  }
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl2 v_l_paymentGatewayNameVector v_l_paymentGatewayVector v_l_size v_l_i v_jfirst_N80618 m =
  let (v_l_i, m) = if (^ v_jfirst_N80618 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N80618 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N80618, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_paymentGatewayNameVector v_l_i m)
    let v_l_paymentTypeString = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N80618, m)
    } else {
      let (t16, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
      let (t17, m) = (jm_get_1.hS t16 v_l_paymentTypeString m)
      let v_l_paymentType = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N80618, m)
      } else {
        let (t19, m) = (jm_add_1.hO v_l_paymentGatewayVector v_l_paymentType m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N80618, m)
        } else {
          (PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jl2 v_l_paymentGatewayNameVector v_l_paymentGatewayVector v_l_size v_l_i v_jfirst_N80618 m)
        }
      }
    }
  }
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jk3 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_findPaymentTypeVectorByStore_1.pS.jk3 v_this v_l_storeName m =
  let (t31, m) = (BasicArrayListD.new_0 m)
  (1, t31, m)
# jfn PaymentGatewayEntity__m_remove_2__pSO 3
PaymentGatewayEntity.m_remove_2.pSO : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_remove_2.pSO v_this v_p_storeName v_p_paymentType m =
  let v_l_storeName = v_p_storeName
  let v_l_paymentType = v_p_paymentType
  let (jc, jr, m) = (PaymentGatewayEntity.m_remove_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
  let (jc, jr, m) = if t27 {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t28
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t30, m) = (LogConfigTypes.sget_LOGGING m)
    let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t32, m) = (jgetf_SQLLOGGING t31 m)
    let (t33, m) = (jm_contains_1.hU t30 t32 m)
    let (jc, jr, m) = if (ztrue t33) {
      let (t34, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
      let (t35, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_FAILURE t35 m)
      let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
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
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentGatewayEntity.m_remove_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayEntity.m_remove_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_whereHashMap t6 v_l_storeName m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (PaymentGatewayData.sget_NAME m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (jm_getName_0 v_l_paymentType m)
      let (t12, m) = (jm_put_2.hSS v_l_whereHashMap t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (AbSqlBean.m_deleteWhere_1.hO v_this v_l_whereHashMap m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (LogConfigTypes.sget_LOGGING m)
          let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_SQLLOGGING t17 m)
          let (t19, m) = (jm_contains_1.hU t16 t18 m)
          let (jc, jr, m) = if (ztrue t19) {
            let (t20, m) = (PaymentGatewayEntity.uget_logUtil v_this m)
            let (t21, m) = (PaymentGatewayEntity.uget_commonStrings v_this m)
            let (t22, m) = (jgetf_SUCCESS t21 m)
            let (t23, m) = (jm_putF_3.hSOS t20 t22 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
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
            _: (PaymentGatewayEntity.m_remove_2.pSO.jl1 v_this v_l_storeName v_l_paymentType m)
          }
        }
      }
    }
  }
# jfn PaymentGatewayEntity__m_createTableStatement_0 1
PaymentGatewayEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentGatewayEntity.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PaymentGatewayEntity.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_START t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (PaymentGatewayData.sget_ID m)
          let (t15, m) = (jm_toString_0 t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (EntryData.s_getInstance_0 m)
              let (t23, m) = (jgetf_ENABLE t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t27, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t26 m)
                let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk9 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk9 v_this v_l_stringBuffer m =
  let (t283, m) = (EntryData.s_getInstance_0 m)
  let (t284, m) = (jgetf_TIMECREATED t283 m)
  let (t285, m) = (jm_append_1.hS v_l_stringBuffer t284 m)
  let (t286, m) = (jr_gget {{g:jexc}} m)
  if (zne t286 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t287, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t288, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t287 m)
    let (t289, m) = (jm_append_1.hS v_l_stringBuffer t288 m)
    let (t290, m) = (jr_gget {{g:jexc}} m)
    if (zne t290 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t291, m) = (PaymentGatewayEntity.uget_sqlStrings v_this m)
      let (t292, m) = (jgetf_PRIMARY_KEY t291 m)
      let (t293, m) = (jm_append_1.hS v_l_stringBuffer t292 m)
      let (t294, m) = (jr_gget {{g:jexc}} m)
      if (zne t294 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t295, m) = (PaymentGatewayData.sget_ID m)
        let (t296, m) = (jm_toString_0 t295 m)
        let (t297, m) = (jm_append_1.hS v_l_stringBuffer t296 m)
        let (t298, m) = (jr_gget {{g:jexc}} m)
        if (zne t298 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t299, m) = (PaymentGatewayEntity.uget_sqlStrings v_this m)
          let (t300, m) = (jgetf_END t299 m)
          let (t301, m) = (jm_append_1.hS v_l_stringBuffer t300 m)
          let (t302, m) = (jr_gget {{g:jexc}} m)
          if (zne t302 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t303, m) = (jm_toString_0 v_l_stringBuffer m)
            (t303, m)
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk8 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk8 v_this v_l_stringBuffer m =
  let (t251, m) = (PaymentGatewayData.sget_SPECIAL7 m)
  let (t252, m) = (jm_toString_0 t251 m)
  let (t253, m) = (jm_append_1.hS v_l_stringBuffer t252 m)
  let (t254, m) = (jr_gget {{g:jexc}} m)
  if (zne t254 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t255, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t256, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t255 m)
    let (t257, m) = (jm_append_1.hS v_l_stringBuffer t256 m)
    let (t258, m) = (jr_gget {{g:jexc}} m)
    if (zne t258 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t259, m) = (PaymentGatewayData.sget_SPECIAL8 m)
      let (t260, m) = (jm_toString_0 t259 m)
      let (t261, m) = (jm_append_1.hS v_l_stringBuffer t260 m)
      let (t262, m) = (jr_gget {{g:jexc}} m)
      if (zne t262 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t263, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t264, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t263 m)
        let (t265, m) = (jm_append_1.hS v_l_stringBuffer t264 m)
        let (t266, m) = (jr_gget {{g:jexc}} m)
        if (zne t266 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t267, m) = (PaymentGatewayData.sget_SPECIAL9 m)
          let (t268, m) = (jm_toString_0 t267 m)
          let (t269, m) = (jm_append_1.hS v_l_stringBuffer t268 m)
          let (t270, m) = (jr_gget {{g:jexc}} m)
          if (zne t270 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t271, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t272, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t271 m)
            let (t273, m) = (jm_append_1.hS v_l_stringBuffer t272 m)
            let (t274, m) = (jr_gget {{g:jexc}} m)
            if (zne t274 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t275, m) = (EntryData.s_getInstance_0 m)
              let (t276, m) = (jgetf_LASTMODIFIED t275 m)
              let (t277, m) = (jm_append_1.hS v_l_stringBuffer t276 m)
              let (t278, m) = (jr_gget {{g:jexc}} m)
              if (zne t278 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t279, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t280, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t279 m)
                let (t281, m) = (jm_append_1.hS v_l_stringBuffer t280 m)
                let (t282, m) = (jr_gget {{g:jexc}} m)
                if (zne t282 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk9 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk7 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk7 v_this v_l_stringBuffer m =
  let (t219, m) = (PaymentGatewayData.sget_SPECIAL3 m)
  let (t220, m) = (jm_toString_0 t219 m)
  let (t221, m) = (jm_append_1.hS v_l_stringBuffer t220 m)
  let (t222, m) = (jr_gget {{g:jexc}} m)
  if (zne t222 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t223, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t224, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t223 m)
    let (t225, m) = (jm_append_1.hS v_l_stringBuffer t224 m)
    let (t226, m) = (jr_gget {{g:jexc}} m)
    if (zne t226 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t227, m) = (PaymentGatewayData.sget_SPECIAL4 m)
      let (t228, m) = (jm_toString_0 t227 m)
      let (t229, m) = (jm_append_1.hS v_l_stringBuffer t228 m)
      let (t230, m) = (jr_gget {{g:jexc}} m)
      if (zne t230 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t231, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t232, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t231 m)
        let (t233, m) = (jm_append_1.hS v_l_stringBuffer t232 m)
        let (t234, m) = (jr_gget {{g:jexc}} m)
        if (zne t234 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t235, m) = (PaymentGatewayData.sget_SPECIAL5 m)
          let (t236, m) = (jm_toString_0 t235 m)
          let (t237, m) = (jm_append_1.hS v_l_stringBuffer t236 m)
          let (t238, m) = (jr_gget {{g:jexc}} m)
          if (zne t238 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t239, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t240, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t239 m)
            let (t241, m) = (jm_append_1.hS v_l_stringBuffer t240 m)
            let (t242, m) = (jr_gget {{g:jexc}} m)
            if (zne t242 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t243, m) = (PaymentGatewayData.sget_SPECIAL6 m)
              let (t244, m) = (jm_toString_0 t243 m)
              let (t245, m) = (jm_append_1.hS v_l_stringBuffer t244 m)
              let (t246, m) = (jr_gget {{g:jexc}} m)
              if (zne t246 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t247, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t248, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t247 m)
                let (t249, m) = (jm_append_1.hS v_l_stringBuffer t248 m)
                let (t250, m) = (jr_gget {{g:jexc}} m)
                if (zne t250 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk8 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk6 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk6 v_this v_l_stringBuffer m =
  let (t187, m) = (PaymentGatewayData.sget_PROXYPASSWORD m)
  let (t188, m) = (jm_toString_0 t187 m)
  let (t189, m) = (jm_append_1.hS v_l_stringBuffer t188 m)
  let (t190, m) = (jr_gget {{g:jexc}} m)
  if (zne t190 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t191, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t192, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t191 m)
    let (t193, m) = (jm_append_1.hS v_l_stringBuffer t192 m)
    let (t194, m) = (jr_gget {{g:jexc}} m)
    if (zne t194 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t195, m) = (PaymentGatewayData.sget_PROXYTIMEOUT m)
      let (t196, m) = (jm_toString_0 t195 m)
      let (t197, m) = (jm_append_1.hS v_l_stringBuffer t196 m)
      let (t198, m) = (jr_gget {{g:jexc}} m)
      if (zne t198 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t199, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t200, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t199 m)
        let (t201, m) = (jm_append_1.hS v_l_stringBuffer t200 m)
        let (t202, m) = (jr_gget {{g:jexc}} m)
        if (zne t202 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t203, m) = (PaymentGatewayData.sget_SPECIAL1 m)
          let (t204, m) = (jm_toString_0 t203 m)
          let (t205, m) = (jm_append_1.hS v_l_stringBuffer t204 m)
          let (t206, m) = (jr_gget {{g:jexc}} m)
          if (zne t206 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t207, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t208, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t207 m)
            let (t209, m) = (jm_append_1.hS v_l_stringBuffer t208 m)
            let (t210, m) = (jr_gget {{g:jexc}} m)
            if (zne t210 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t211, m) = (PaymentGatewayData.sget_SPECIAL2 m)
              let (t212, m) = (jm_toString_0 t211 m)
              let (t213, m) = (jm_append_1.hS v_l_stringBuffer t212 m)
              let (t214, m) = (jr_gget {{g:jexc}} m)
              if (zne t214 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t215, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t216, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t215 m)
                let (t217, m) = (jm_append_1.hS v_l_stringBuffer t216 m)
                let (t218, m) = (jr_gget {{g:jexc}} m)
                if (zne t218 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk7 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk5 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk5 v_this v_l_stringBuffer m =
  let (t155, m) = (PaymentGatewayData.sget_PROXYSERVER m)
  let (t156, m) = (jm_toString_0 t155 m)
  let (t157, m) = (jm_append_1.hS v_l_stringBuffer t156 m)
  let (t158, m) = (jr_gget {{g:jexc}} m)
  if (zne t158 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t159, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t160, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t159 m)
    let (t161, m) = (jm_append_1.hS v_l_stringBuffer t160 m)
    let (t162, m) = (jr_gget {{g:jexc}} m)
    if (zne t162 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t163, m) = (PaymentGatewayData.sget_PROXYPORT m)
      let (t164, m) = (jm_toString_0 t163 m)
      let (t165, m) = (jm_append_1.hS v_l_stringBuffer t164 m)
      let (t166, m) = (jr_gget {{g:jexc}} m)
      if (zne t166 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t167, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t168, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t167 m)
        let (t169, m) = (jm_append_1.hS v_l_stringBuffer t168 m)
        let (t170, m) = (jr_gget {{g:jexc}} m)
        if (zne t170 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t171, m) = (PaymentGatewayData.sget_PROXYPATH m)
          let (t172, m) = (jm_toString_0 t171 m)
          let (t173, m) = (jm_append_1.hS v_l_stringBuffer t172 m)
          let (t174, m) = (jr_gget {{g:jexc}} m)
          if (zne t174 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t175, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t176, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t175 m)
            let (t177, m) = (jm_append_1.hS v_l_stringBuffer t176 m)
            let (t178, m) = (jr_gget {{g:jexc}} m)
            if (zne t178 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t179, m) = (PaymentGatewayData.sget_PROXYUSERNAME m)
              let (t180, m) = (jm_toString_0 t179 m)
              let (t181, m) = (jm_append_1.hS v_l_stringBuffer t180 m)
              let (t182, m) = (jr_gget {{g:jexc}} m)
              if (zne t182 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t183, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t184, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t183 m)
                let (t185, m) = (jm_append_1.hS v_l_stringBuffer t184 m)
                let (t186, m) = (jr_gget {{g:jexc}} m)
                if (zne t186 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk6 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk4 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk4 v_this v_l_stringBuffer m =
  let (t125, m) = (UserData.sget_USERNAME m)
  let (t126, m) = (jm_append_1.hS v_l_stringBuffer t125 m)
  let (t127, m) = (jr_gget {{g:jexc}} m)
  if (zne t127 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t128, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t129, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t128 m)
    let (t130, m) = (jm_append_1.hS v_l_stringBuffer t129 m)
    let (t131, m) = (jr_gget {{g:jexc}} m)
    if (zne t131 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t132, m) = (UserData.sget_PASSWORD m)
      let (t133, m) = (jm_append_1.hS v_l_stringBuffer t132 m)
      let (t134, m) = (jr_gget {{g:jexc}} m)
      if (zne t134 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t135, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t136, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t135 m)
        let (t137, m) = (jm_append_1.hS v_l_stringBuffer t136 m)
        let (t138, m) = (jr_gget {{g:jexc}} m)
        if (zne t138 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t139, m) = (PaymentGatewayData.sget_TIMEOUT m)
          let (t140, m) = (jm_toString_0 t139 m)
          let (t141, m) = (jm_append_1.hS v_l_stringBuffer t140 m)
          let (t142, m) = (jr_gget {{g:jexc}} m)
          if (zne t142 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t143, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t144, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t143 m)
            let (t145, m) = (jm_append_1.hS v_l_stringBuffer t144 m)
            let (t146, m) = (jr_gget {{g:jexc}} m)
            if (zne t146 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t147, m) = (PaymentGatewayData.sget_PROXYPROTOCOL m)
              let (t148, m) = (jm_toString_0 t147 m)
              let (t149, m) = (jm_append_1.hS v_l_stringBuffer t148 m)
              let (t150, m) = (jr_gget {{g:jexc}} m)
              if (zne t150 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t151, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t152, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t151 m)
                let (t153, m) = (jm_append_1.hS v_l_stringBuffer t152 m)
                let (t154, m) = (jr_gget {{g:jexc}} m)
                if (zne t154 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk5 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk3 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk3 v_this v_l_stringBuffer m =
  let (t93, m) = (PaymentGatewayData.sget_SERVERPROTOCOL m)
  let (t94, m) = (jm_toString_0 t93 m)
  let (t95, m) = (jm_append_1.hS v_l_stringBuffer t94 m)
  let (t96, m) = (jr_gget {{g:jexc}} m)
  if (zne t96 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t97, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t98, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t97 m)
    let (t99, m) = (jm_append_1.hS v_l_stringBuffer t98 m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t101, m) = (PaymentGatewayData.sget_SERVER m)
      let (t102, m) = (jm_toString_0 t101 m)
      let (t103, m) = (jm_append_1.hS v_l_stringBuffer t102 m)
      let (t104, m) = (jr_gget {{g:jexc}} m)
      if (zne t104 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t105, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t106, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t105 m)
        let (t107, m) = (jm_append_1.hS v_l_stringBuffer t106 m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t109, m) = (PaymentGatewayData.sget_SERVERPORT m)
          let (t110, m) = (jm_toString_0 t109 m)
          let (t111, m) = (jm_append_1.hS v_l_stringBuffer t110 m)
          let (t112, m) = (jr_gget {{g:jexc}} m)
          if (zne t112 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t113, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t114, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t113 m)
            let (t115, m) = (jm_append_1.hS v_l_stringBuffer t114 m)
            let (t116, m) = (jr_gget {{g:jexc}} m)
            if (zne t116 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t117, m) = (PaymentGatewayData.sget_SERVERPATH m)
              let (t118, m) = (jm_toString_0 t117 m)
              let (t119, m) = (jm_append_1.hS v_l_stringBuffer t118 m)
              let (t120, m) = (jr_gget {{g:jexc}} m)
              if (zne t120 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t121, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t122, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t121 m)
                let (t123, m) = (jm_append_1.hS v_l_stringBuffer t122 m)
                let (t124, m) = (jr_gget {{g:jexc}} m)
                if (zne t124 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk2 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk2 v_this v_l_stringBuffer m =
  let (t61, m) = (PaymentGatewayData.sget_TESTPROTOCOL m)
  let (t62, m) = (jm_toString_0 t61 m)
  let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t65, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t66, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t65 m)
    let (t67, m) = (jm_append_1.hS v_l_stringBuffer t66 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t69, m) = (PaymentGatewayData.sget_TESTSERVER m)
      let (t70, m) = (jm_toString_0 t69 m)
      let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t74, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t73 m)
        let (t75, m) = (jm_append_1.hS v_l_stringBuffer t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t77, m) = (PaymentGatewayData.sget_TESTPORT m)
          let (t78, m) = (jm_toString_0 t77 m)
          let (t79, m) = (jm_append_1.hS v_l_stringBuffer t78 m)
          let (t80, m) = (jr_gget {{g:jexc}} m)
          if (zne t80 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t81, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t82, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t81 m)
            let (t83, m) = (jm_append_1.hS v_l_stringBuffer t82 m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t85, m) = (PaymentGatewayData.sget_TESTPATH m)
              let (t86, m) = (jm_toString_0 t85 m)
              let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
              let (t88, m) = (jr_gget {{g:jexc}} m)
              if (zne t88 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t89, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t90, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t89 m)
                let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
                let (t92, m) = (jr_gget {{g:jexc}} m)
                if (zne t92 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayEntity.m_createTableStatement_0.jk1 : Z -> Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m =
  let (t30, m) = (StoreFrontData.s_getInstance_0 m)
  let (t31, m) = (jgetf_NAME t30 m)
  let (t32, m) = (jm_append_1.hU v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
    let (t35, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t34 m)
    let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (PaymentGatewayData.sget_NAME m)
      let (t39, m) = (jm_toString_0 t38 m)
      let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
        let (t43, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t42 m)
        let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (PaymentData.sget_METHOD m)
          let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
            let (t50, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t49 m)
            let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t53, m) = (PaymentGatewayData.sget_MODE m)
              let (t54, m) = (jm_toString_0 t53 m)
              let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t57, m) = (PaymentGatewayEntity.uget_sqlTypeStrings v_this m)
                let (t58, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t57 m)
                let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayEntity.m_createTableStatement_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentGatewayEntity__m_createTable_0 1
PaymentGatewayEntity.m_createTable_0 : Z -> St -> (Z, St)
PaymentGatewayEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn PaymentGatewayEntity__m_dropTable_0 1
PaymentGatewayEntity.m_dropTable_0 : Z -> St -> (Z, St)
PaymentGatewayEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

