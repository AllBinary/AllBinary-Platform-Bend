# jlit 8446124a2ee7832db6d8c5ce5164b79b 112 97 121 109 101 110 116
# jlit f2df6ebebf6e1f0ff35e9cd93ae5ab61 115 101 116 68 101 102 97 117 108 116
# jlit 7c2fb8347c1e8cd6e9f533612f7db52a 103 101 116 68 101 102 97 117 108 116
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
# jfield PaymentEntity logUtil tableName
# jglobal PaymentEntity__sinit (Z/S +0)
# jfn PaymentEntity__clinit 0
PaymentEntity.clinit : St -> (Z, St)
PaymentEntity.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentEntity__initFields 1
PaymentEntity.initFields : Z -> St -> (Z, St)
PaymentEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentEntity.uset_tableName v_this {{l:8446124a2ee7832db6d8c5ce5164b79b}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentEntity__init_0 1
PaymentEntity.init_0 : Z -> St -> (Z, St)
PaymentEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentEntity.initFields v_this m)
    let (t5, m) = (PaymentEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentEntity__new_0 0
PaymentEntity.new_0 : St -> (Z, St)
PaymentEntity.new_0 m =
  let (t1, m) = (PaymentEntity.clinit m)
  let (t2, m) = (jnew {{c:PaymentEntity}} {{s:PaymentEntity}} m)
  let v_this = t2
  let (t3, m) = (PaymentEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentEntity__m_getLastId_1__pS 2
PaymentEntity.m_getLastId_1.pS : Z -> Z -> St -> (Z, St)
PaymentEntity.m_getLastId_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (PaymentData.sget_ID m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (AbSqlBean.m_getLargestIntegerInColumnWhere_3.hSSS v_this t1 t2 v_l_userName m)
  (t3, m)
# jfn PaymentEntity__m_setDefault_2__pSO 3
PaymentEntity.m_setDefault_2.pSO : Z -> Z -> Z -> St -> (Z, St)
PaymentEntity.m_setDefault_2.pSO v_this v_p_userName v_p_index m =
  let v_l_userName = v_p_userName
  let v_l_index = v_p_index
  let (jc, jr, m) = (PaymentEntity.m_setDefault_2.pSO.jl1 v_this v_l_userName v_l_index m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:Exception}} m); (t46, m) } else { (0, m) }
  let (jc, jr, m) = if t47 {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t48
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t50, m) = (LogConfigTypes.sget_LOGGING m)
    let (t51, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t52, m) = (jgetf_SQLLOGGING t51 m)
    let (t53, m) = (jm_contains_1.hU t50 t52 m)
    let (jc, jr, m) = if (ztrue t53) {
      let (t54, m) = (PaymentEntity.uget_logUtil v_this m)
      let (t55, m) = (PaymentEntity.uget_commonStrings v_this m)
      let (t56, m) = (jgetf_FAILURE t55 m)
      let (t57, m) = (jm_put_4.hSOSU t54 t56 v_this {{l:f2df6ebebf6e1f0ff35e9cd93ae5ab61}} v_l_e m)
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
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
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentEntity.m_setDefault_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_setDefault_2.pSO.jl1 v_this v_l_userName v_l_index m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_updateKeyAndValue = t2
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
      let (t7, m) = (UserData.sget_USERNAME m)
      let (t8, m) = (jm_put_2.hSS v_l_whereKeyAndValue t7 v_l_userName m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getDefault_1.hS v_this v_l_userName m)
        let v_l_paymentInterface = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_paymentInterface (Z/S +0)) {
            let (t12, m) = (EntryData.s_getInstance_0 m)
            let (t13, m) = (jgetf_DEFAULT t12 m)
            let (t14, m) = (StringUtil.s_getInstance_0 m)
            let (t15, m) = (jgetf_EMPTY_STRING t14 m)
            let (t16, m) = (jm_put_2.hSS v_l_updateKeyAndValue t13 t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t18, m) = (PaymentData.sget_ID m)
              let (t19, m) = (jm_getId_0 v_l_paymentInterface m)
              let (t20, m) = (jm_put_2.hSS v_l_whereKeyAndValue t18 t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyAndValue v_l_updateKeyAndValue m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t24, m) = (EntryData.s_getInstance_0 m)
              let (t25, m) = (jgetf_DEFAULT t24 m)
              let (t26, m) = (EntryData.s_getInstance_0 m)
              let (t27, m) = (jgetf_DEFAULT t26 m)
              let (t28, m) = (jm_put_2.hSS v_l_updateKeyAndValue t25 t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (PaymentEntity.m_setDefault_2.pSO.jk2 v_this v_l_userName v_l_index m)
              } else {
                (PaymentEntity.m_setDefault_2.pSO.jk3 v_this v_l_userName v_l_index v_l_updateKeyAndValue v_l_whereKeyAndValue m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (PaymentEntity.m_setDefault_2.pSO.jl1 v_this v_l_userName v_l_index m)
          }
        }
      }
    }
  }
PaymentEntity.m_setDefault_2.pSO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_setDefault_2.pSO.jk2 v_this v_l_userName v_l_index m =
  (0, (Z/S +0), m)
PaymentEntity.m_setDefault_2.pSO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_setDefault_2.pSO.jk3 v_this v_l_userName v_l_index v_l_updateKeyAndValue v_l_whereKeyAndValue m =
  let (t30, m) = (PaymentData.sget_ID m)
  let (t31, m) = (jm_toString_0 v_l_index m)
  let (t32, m) = (jm_put_2.hSS v_l_whereKeyAndValue t30 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t34, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyAndValue v_l_updateKeyAndValue m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t36, m) = (LogConfigTypes.sget_LOGGING m)
      let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t38, m) = (jgetf_SQLLOGGING t37 m)
      let (t39, m) = (jm_contains_1.hU t36 t38 m)
      let (jc, jr, m) = if (ztrue t39) {
        let (t40, m) = (PaymentEntity.uget_logUtil v_this m)
        let (t41, m) = (PaymentEntity.uget_commonStrings v_this m)
        let (t42, m) = (jgetf_SUCCESS t41 m)
        let (t43, m) = (jm_putF_3.hSOS t40 t42 v_this {{l:f2df6ebebf6e1f0ff35e9cd93ae5ab61}} m)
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
        _: (PaymentEntity.m_setDefault_2.pSO.jl1 v_this v_l_userName v_l_index m)
      }
    }
  }
# jfn PaymentEntity__m_get_1__pS 2
PaymentEntity.m_get_1.pS : Z -> Z -> St -> (Z, St)
PaymentEntity.m_get_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (jc, jr, m) = (PaymentEntity.m_get_1.pS.jl1 v_this v_l_userName m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLLOGGING t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (PaymentEntity.uget_logUtil v_this m)
        let (t30, m) = (PaymentEntity.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_FAILURE t30 m)
        let (t32, m) = (PaymentEntity.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_GET t32 m)
        let (t34, m) = (jm_put_4.hSOSU t29 t31 v_this t33 v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
PaymentEntity.m_get_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_get_1.pS.jl1 v_this v_l_userName m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_paymentVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keyAndValue = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (UserData.sget_USERNAME m)
      let (t7, m) = (jm_put_2.hSS v_l_keyAndValue t6 v_l_userName m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keyAndValue m)
        let v_l_paymentList = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_size_0 v_l_paymentList m)
          let v_l_size = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N76910 = 1
            let (jc, jr, v_l_index, v_jfirst_N76910, m) = (PaymentEntity.m_get_1.pS.jl2 v_l_paymentVector v_l_paymentList v_l_size v_l_index v_jfirst_N76910 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_paymentVector, m)
            }
          }
        }
      }
    }
  }
PaymentEntity.m_get_1.pS.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentEntity.m_get_1.pS.jl2 v_l_paymentVector v_l_paymentList v_l_size v_l_index v_jfirst_N76910 m =
  let (v_l_index, m) = if (^ v_jfirst_N76910 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76910 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76910, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_paymentList v_l_index m)
    let v_l_paymentHashMap = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76910, m)
    } else {
      let (t15, m) = (Payment.new_1 v_l_paymentHashMap m)
      let v_l_payment = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76910, m)
      } else {
        let (jc, jr, m) = if (zne v_l_payment (Z/S +0)) {
          let (t17, m) = (jm_add_1.hO v_l_paymentVector v_l_payment m)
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
            (PaymentEntity.m_get_1.pS.jl2 v_l_paymentVector v_l_paymentList v_l_size v_l_index v_jfirst_N76910 m)
          1: (1, jr, v_l_index, v_jfirst_N76910, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N76910, m)
          _: (PaymentEntity.m_get_1.pS.jl2 v_l_paymentVector v_l_paymentList v_l_size v_l_index v_jfirst_N76910 m)
        }
      }
    }
  }
# jfn PaymentEntity__m_getDefault_1__pS 2
PaymentEntity.m_getDefault_1.pS : Z -> Z -> St -> (Z, St)
PaymentEntity.m_getDefault_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (jc, jr, m) = (PaymentEntity.m_getDefault_1.pS.jl1 v_this v_l_userName m)
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_SQLLOGGING t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (PaymentEntity.uget_logUtil v_this m)
        let (t39, m) = (PaymentEntity.uget_commonStrings v_this m)
        let (t40, m) = (jgetf_FAILURE t39 m)
        let (t41, m) = (jm_put_4.hSOSU t38 t40 v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentEntity.m_getDefault_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_getDefault_1.pS.jl1 v_this v_l_userName m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_paymentHashMap = t2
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
      let (t7, m) = (EntryData.s_getInstance_0 m)
      let (t8, m) = (jgetf_DEFAULT t7 m)
      let (t9, m) = (EntryData.s_getInstance_0 m)
      let (t10, m) = (jgetf_DEFAULT t9 m)
      let (t11, m) = (jm_put_2.hSS v_l_updateKeyAndValue t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (UserData.sget_USERNAME m)
        let (t14, m) = (jm_put_2.hSS v_l_updateKeyAndValue t13 v_l_userName m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_updateKeyAndValue m)
          let v_l_paymentHashMap = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            if (zne v_l_paymentHashMap (Z/S +0)) {
              let (t18, m) = (Payment.new_1 v_l_paymentHashMap m)
              let v_l_payment = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t20, m) = (LogConfigTypes.sget_LOGGING m)
                let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t22, m) = (jgetf_SQLLOGGING t21 m)
                let (t23, m) = (jm_contains_1.hU t20 t22 m)
                let (jc, jr, m) = if (ztrue t23) {
                  let (t24, m) = (PaymentEntity.uget_logUtil v_this m)
                  let (t25, m) = (PaymentEntity.uget_commonStrings v_this m)
                  let (t26, m) = (jgetf_SUCCESS t25 m)
                  let (t27, m) = (jm_putF_3.hSOS t24 t26 v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} m)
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
                    (1, v_l_payment, m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (PaymentEntity.m_getDefault_1.pS.jl1 v_this v_l_userName m)
                }
              }
            } else {
              (PaymentEntity.m_getDefault_1.pS.jk2 v_this v_l_userName m)
            }
          }
        }
      }
    }
  }
PaymentEntity.m_getDefault_1.pS.jk2 : Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_getDefault_1.pS.jk2 v_this v_l_userName m =
  (1, (Z/S +0), m)
# jfn PaymentEntity__m_remove_2__pSO 3
PaymentEntity.m_remove_2.pSO : Z -> Z -> Z -> St -> (Z, St)
PaymentEntity.m_remove_2.pSO v_this v_p_userName v_p_index m =
  let v_l_userName = v_p_userName
  let v_l_index = v_p_index
  let (jc, jr, m) = (PaymentEntity.m_remove_2.pSO.jl1 v_this v_l_userName v_l_index m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (LogConfigTypes.sget_LOGGING m)
    let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t29, m) = (jgetf_SQLLOGGING t28 m)
    let (t30, m) = (jm_contains_1.hU t27 t29 m)
    let (jc, jr, m) = if (ztrue t30) {
      let (t31, m) = (PaymentEntity.uget_logUtil v_this m)
      let (t32, m) = (PaymentEntity.uget_commonStrings v_this m)
      let (t33, m) = (jgetf_FAILURE t32 m)
      let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} v_l_e m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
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
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentEntity.m_remove_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_remove_2.pSO.jl1 v_this v_l_userName v_l_index m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (jm_put_2.hSS v_l_whereHashMap t4 v_l_userName m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (PaymentData.sget_ID m)
      let (t8, m) = (jm_toString_0 v_l_index m)
      let (t9, m) = (jm_put_2.hSO v_l_whereHashMap t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (AbSqlBean.m_deleteWhere_1.hO v_this v_l_whereHashMap m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (LogConfigTypes.sget_LOGGING m)
          let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_SQLLOGGING t14 m)
          let (t16, m) = (jm_contains_1.hU t13 t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (PaymentEntity.uget_logUtil v_this m)
            let (t18, m) = (PaymentEntity.uget_commonStrings v_this m)
            let (t19, m) = (jgetf_SUCCESS t18 m)
            let (t20, m) = (jm_putF_3.hSOS t17 t19 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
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
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (PaymentEntity.m_remove_2.pSO.jl1 v_this v_l_userName v_l_index m)
          }
        }
      }
    }
  }
# jfn PaymentEntity__m_add_2__pSO 3
PaymentEntity.m_add_2.pSO : Z -> Z -> Z -> St -> (Z, St)
PaymentEntity.m_add_2.pSO v_this v_p_userName v_p_paymentInterface m =
  let v_l_userName = v_p_userName
  let v_l_paymentInterface = v_p_paymentInterface
  let (jc, jr, m) = (PaymentEntity.m_add_2.pSO.jl1 v_this v_l_userName v_l_paymentInterface m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
  let (jc, jr, m) = if t57 {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t58
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t60, m) = (LogConfigTypes.sget_LOGGING m)
    let (t61, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t62, m) = (jgetf_SQLLOGGING t61 m)
    let (t63, m) = (jm_contains_1.hU t60 t62 m)
    let (jc, jr, m) = if (ztrue t63) {
      let (t64, m) = (PaymentEntity.uget_logUtil v_this m)
      let (t65, m) = (PaymentEntity.uget_commonStrings v_this m)
      let (t66, m) = (jgetf_FAILURE t65 m)
      let (t67, m) = (jm_put_4.hSOSU t64 t66 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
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
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PaymentEntity.m_add_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_add_2.pSO.jl1 v_this v_l_userName v_l_paymentInterface m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PaymentIdGenerator.new_0 m)
    let (t4, m) = (jm_getNext_0 t3 m)
    let (t5, m) = (jm_add_1.hS v_l_vector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_add_1.hS v_l_vector v_l_userName m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (StringUtil.s_getInstance_0 m)
        let (t10, m) = (jgetf_EMPTY_STRING t9 m)
        let (t11, m) = (jm_add_1.hS v_l_vector t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_getName_0 v_l_paymentInterface m)
          let (t14, m) = (jm_add_1.hS v_l_vector t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_getType_0 v_l_paymentInterface m)
            let (t17, m) = (jm_add_1.hS v_l_vector t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_getExpiration_0 v_l_paymentInterface m)
              let (t20, m) = (jm_add_1.hU v_l_vector t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (Random.new_0 m)
                let (t23, m) = (SuperCrypt.sget_KEYMAX m)
                let (t24, m) = (jm_nextInt_1.hI t22 t23 m)
                let v_l_random = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PaymentEntity.m_add_2.pSO.jk2 v_this v_l_userName v_l_paymentInterface v_l_vector v_l_random m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentEntity.m_add_2.pSO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentEntity.m_add_2.pSO.jk2 v_this v_l_userName v_l_paymentInterface v_l_vector v_l_random m =
  let (t26, m) = (SuperCrypt.new_1 v_l_random m)
  let (t27, m) = (jm_getNumber_0 v_l_paymentInterface m)
  let (t28, m) = (jm_encrypt_1.hS t26 t27 m)
  let (t29, m) = (jm_add_1.hU v_l_vector t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (Integer.new_1 v_l_random m)
    let (t32, m) = (jm_toString_0 t31 m)
    let (t33, m) = (jm_add_1.hS v_l_vector t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t35, m) = (Calendar.s_getInstance_0 m)
      let v_l_calendar = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t37, m) = (jm_getTimeInMillis_0 v_l_calendar m)
        let (t38, m) = (Long.new_1 t37 m)
        let (t39, m) = (jm_toString_0 t38 m)
        let (t40, m) = (jr_newString1 t39 m)
        let v_l_time = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t42, m) = (jm_add_1.hS v_l_vector v_l_time m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t44, m) = (AbSqlBean.m_insert_1.hO v_this v_l_vector m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t46, m) = (LogConfigTypes.sget_LOGGING m)
              let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t48, m) = (jgetf_SQLLOGGING t47 m)
              let (t49, m) = (jm_contains_1.hU t46 t48 m)
              let (jc, jr, m) = if (ztrue t49) {
                let (t50, m) = (PaymentEntity.uget_logUtil v_this m)
                let (t51, m) = (PaymentEntity.uget_commonStrings v_this m)
                let (t52, m) = (jgetf_SUCCESS t51 m)
                let (t53, m) = (jm_putF_3.hSOS t50 t52 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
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
                _: (PaymentEntity.m_add_2.pSO.jl1 v_this v_l_userName v_l_paymentInterface m)
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentEntity__m_createTableStatement_0 1
PaymentEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
PaymentEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let v_l_entryData = t1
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
      let (t5, m) = (PaymentEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (PaymentEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (PaymentEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (PaymentData.sget_ID m)
      let (t14, m) = (jm_append_1.hS t12 t13 m)
      let (t15, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t16, m) = (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL t15 m)
      let (t17, m) = (jm_append_1.hS t14 t16 m)
      let (t18, m) = (UserData.sget_USERNAME m)
      let (t19, m) = (jm_append_1.hS t17 t18 m)
      let (t20, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t21, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t20 m)
      let (t22, m) = (jm_append_1.hS t19 t21 m)
      let (t23, m) = (jgetf_DEFAULT v_l_entryData m)
      let (t24, m) = (jm_append_1.hS t22 t23 m)
      let (t25, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t26, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t25 m)
      let (t27, m) = (jm_append_1.hS t24 t26 m)
      let (t28, m) = (PaymentData.sget_NAME m)
      let (t29, m) = (jm_append_1.hS t27 t28 m)
      let (t30, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t31, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t30 m)
      let (t32, m) = (jm_append_1.hS t29 t31 m)
      let (t33, m) = (PaymentData.sget_TYPE m)
      let (t34, m) = (jm_append_1.hS t32 t33 m)
      let (t35, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t36, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t35 m)
      let (t37, m) = (jm_append_1.hS t34 t36 m)
      let (t38, m) = (PaymentData.sget_EXPIRATION m)
      let (t39, m) = (jm_append_1.hS t37 t38 m)
      let (t40, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t41, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t40 m)
      let (t42, m) = (jm_append_1.hS t39 t41 m)
      let (t43, m) = (PaymentData.sget_NUMBER m)
      let (t44, m) = (jm_append_1.hS t42 t43 m)
      let (t45, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t46, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t45 m)
      let (t47, m) = (jm_append_1.hS t44 t46 m)
      let (t48, m) = (jgetf_ENCRYPTION v_l_entryData m)
      let (t49, m) = (jm_append_1.hS t47 t48 m)
      let (t50, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t51, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t50 m)
      let (t52, m) = (jm_append_1.hS t49 t51 m)
      let (t53, m) = (jgetf_TIMECREATED v_l_entryData m)
      let (t54, m) = (jm_append_1.hS t52 t53 m)
      let (t55, m) = (PaymentEntity.uget_sqlTypeStrings v_this m)
      let (t56, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t55 m)
      let (t57, m) = (jm_append_1.hS t54 t56 m)
      let (t58, m) = (PaymentEntity.uget_sqlStrings v_this m)
      let (t59, m) = (jgetf_PRIMARY_KEY t58 m)
      let (t60, m) = (jm_append_1.hS t57 t59 m)
      let (t61, m) = (PaymentData.sget_ID m)
      let (t62, m) = (jm_append_1.hS t60 t61 m)
      let (t63, m) = (PaymentEntity.uget_sqlStrings v_this m)
      let (t64, m) = (jgetf_END t63 m)
      let (t65, m) = (jm_append_1.hS t62 t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t67, m) = (jm_toString_0 v_l_stringBuffer m)
        (t67, m)
      }
    }
  }
# jfn PaymentEntity__m_createTable_0 1
PaymentEntity.m_createTable_0 : Z -> St -> (Z, St)
PaymentEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn PaymentEntity__m_drop_0 1
PaymentEntity.m_drop_0 : Z -> St -> (Z, St)
PaymentEntity.m_drop_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn PaymentEntity__m_insert_1__pO 2
PaymentEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
PaymentEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentEntity__m_dropTable_0 1
PaymentEntity.m_dropTable_0 : Z -> St -> (Z, St)
PaymentEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

