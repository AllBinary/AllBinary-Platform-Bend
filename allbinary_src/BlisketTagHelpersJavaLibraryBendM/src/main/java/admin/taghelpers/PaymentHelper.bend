# jlit 639cba8ee173b8d0021e66578fe97b93 86 65 76 85 69
# jlit b0850c151da81ef4e720245301aeb81b 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 97 121 109 101 110 116
# jlit 5a138601f294106dbe7c0d3ba1e8bf74 97 100 100 80 97 121 109 101 110 116 40 41
# jlit 7dee7ccb5a17adc804103668afbf1dc4 70 97 105 108 101 100 32 116 111 32 97 100 100 32 80 97 121 109 101 110 116
# jlit 964d424e8e4c5873290cc298904673ba 83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 108 101 99 116 101 100 32 80 97 121 109 101 110 116
# jlit 4d84da894458e0e8eada20013de3b251 115 101 108 101 99 116 80 97 121 109 101 110 116 40 41
# jlit 998dcd0d844ddf5b7f004fb8e1099b6a 70 97 105 108 101 100 32 116 111 32 115 101 108 101 99 116 32 80 97 121 109 101 110 116
# jlit 47065d02495cf65082e3b84458fc76b6 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 80 97 121 109 101 110 116
# jlit ba6f97b678682effa5c3582d0859e665 114 101 109 111 118 101 80 97 121 109 101 110 116 40 41
# jlit 0135083103390746bdc73198222a62ca 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 80 97 121 109 101 110 116
# jlit 8d17802d4cea60788bb38468a8e44992 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit d0ea2bfc13021bed382066901e855f65 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 7d1567f974dd617349bd305060951137 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass PaymentHelper extends Table
# jfield PaymentHelper logUtil weblisketSession request value portion
# jglobal PaymentHelper__sinit (Z/S +0)
# jfn PaymentHelper__clinit 0
PaymentHelper.clinit : St -> (Z, St)
PaymentHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Table.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentHelper__initFields 1
PaymentHelper.initFields : Z -> St -> (Z, St)
PaymentHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentHelper__init_2 3
PaymentHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Table.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (PaymentHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
      let (t8, m) = (PaymentHelper.uset_weblisketSession v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Portion.new_1 v_l_hashMap m)
        let (t11, m) = (PaymentHelper.uset_portion v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getFormData_0 v_this m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PaymentHelper__new_2 2
PaymentHelper.new_2 : Z -> Z -> St -> (Z, St)
PaymentHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (PaymentHelper.clinit m)
  let (t2, m) = (jnew {{c:PaymentHelper}} {{s:PaymentHelper}} m)
  let v_this = t2
  let (t3, m) = (PaymentHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentHelper__m_getFormData_0 1
PaymentHelper.m_getFormData_0 : Z -> St -> (Z, St)
PaymentHelper.m_getFormData_0 v_this m =
  let (t1, m) = (PaymentHelper.uget_request v_this m)
  let (t2, m) = (jm_getParameter_1.hS t1 {{l:639cba8ee173b8d0021e66578fe97b93}} m)
  let (t3, m) = (PaymentHelper.uset_value v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentHelper__m_insert_0 1
PaymentHelper.m_insert_0 : Z -> St -> (Z, St)
PaymentHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:7dee7ccb5a17adc804103668afbf1dc4}}
      let (t31, m) = (LogConfigTypes.sget_LOGGING m)
      let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t33, m) = (jgetf_SQLTAGSERROR t32 m)
      let (t34, m) = (jm_contains_1.hU t31 t33 m)
      let (jc, jr, m) = if (ztrue t34) {
        let (t35, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t36, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t37, m) = (jgetf_EXCEPTION t36 m)
        let (t38, m) = (jm_put_4.hSOSU t35 t37 v_this {{l:5a138601f294106dbe7c0d3ba1e8bf74}} v_l_e m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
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
PaymentHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:b0850c151da81ef4e720245301aeb81b}}
  let (t1, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentEntityInstance_0 t1 m)
  let v_l_paymentEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (PaymentHelper.uget_request v_this m)
    let (t5, m) = (PaymentFactory.s_getInstance_1.hO t4 m)
    let v_l_paymentInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (PaymentHelper.uget_weblisketSession v_this m)
      let (t8, m) = (jm_getUserName_0 t7 m)
      let (t9, m) = (jm_add_2.hSO v_l_paymentEntity t8 v_l_paymentInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (PaymentHelper.uget_weblisketSession v_this m)
        let (t12, m) = (jm_getUserName_0 t11 m)
        let (t13, m) = (PaymentHelper.uget_weblisketSession v_this m)
        let (t14, m) = (jm_getUserName_0 t13 m)
        let (t15, m) = (jm_getLastId_1.hS v_l_paymentEntity t14 m)
        let (t16, m) = (Integer.new_1 t15 m)
        let (t17, m) = (jm_setDefault_2.hSO v_l_paymentEntity t12 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (LogConfigTypes.sget_LOGGING m)
          let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t21, m) = (jgetf_SQLTAGS t20 m)
          let (t22, m) = (jm_contains_1.hU t19 t21 m)
          let (jc, jr, m) = if (ztrue t22) {
            let (t23, m) = (PaymentHelper.uget_logUtil v_this m)
            let (t24, m) = (jm_putF_3.hSOS t23 v_l_success v_this {{l:5a138601f294106dbe7c0d3ba1e8bf74}} m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_success, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (PaymentHelper.m_insert_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn PaymentHelper__m_select_0 1
PaymentHelper.m_select_0 : Z -> St -> (Z, St)
PaymentHelper.m_select_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_select_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:998dcd0d844ddf5b7f004fb8e1099b6a}}
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLTAGSERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t27, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_EXCEPTION t27 m)
        let (t29, m) = (jm_put_4.hSOSU t26 t28 v_this {{l:4d84da894458e0e8eada20013de3b251}} v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentHelper.m_select_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_select_0.jl1 v_this m =
  let v_l_success = {{l:964d424e8e4c5873290cc298904673ba}}
  let (t1, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentEntityInstance_0 t1 m)
  let v_l_paymentEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (PaymentHelper.uget_weblisketSession v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let (t6, m) = (PaymentHelper.uget_value v_this m)
    let (t7, m) = (Integer.new_1 t6 m)
    let (t8, m) = (jm_setDefault_2.hSO v_l_paymentEntity t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_SQLTAGS t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t15, m) = (jm_putF_3.hSOS t14 v_l_success v_this {{l:4d84da894458e0e8eada20013de3b251}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentHelper.m_select_0.jl1 v_this m)
      }
    }
  }
# jfn PaymentHelper__m_delete_0 1
PaymentHelper.m_delete_0 : Z -> St -> (Z, St)
PaymentHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0135083103390746bdc73198222a62ca}}
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_SQLTAGSERROR t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t39, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t40, m) = (jgetf_EXCEPTION t39 m)
        let (t41, m) = (jm_put_4.hSOSU t38 t40 v_this {{l:ba6f97b678682effa5c3582d0859e665}} v_l_e m)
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
        (v_l_error, m)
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
PaymentHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_delete_0.jl1 v_this m =
  let v_l_success = {{l:47065d02495cf65082e3b84458fc76b6}}
  let (t1, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentEntityInstance_0 t1 m)
  let v_l_paymentEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (PaymentHelper.uget_weblisketSession v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let (t6, m) = (PaymentHelper.uget_value v_this m)
    let (t7, m) = (Integer.new_1 t6 m)
    let (t8, m) = (jm_remove_2.hSO v_l_paymentEntity t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (PaymentHelper.uget_weblisketSession v_this m)
      let (t11, m) = (jm_getUserName_0 t10 m)
      let (t12, m) = (jm_getDefault_1.hS v_l_paymentEntity t11 m)
      let v_l_paymentInterface = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_paymentInterface (Z/S +0)) {
          let (t14, m) = (PaymentHelper.uget_weblisketSession v_this m)
          let (t15, m) = (jm_getUserName_0 t14 m)
          let (t16, m) = (PaymentHelper.uget_weblisketSession v_this m)
          let (t17, m) = (jm_getUserName_0 t16 m)
          let (t18, m) = (jm_getLastId_1.hS v_l_paymentEntity t17 m)
          let (t19, m) = (Integer.new_1 t18 m)
          let (t20, m) = (jm_setDefault_2.hSO v_l_paymentEntity t15 t19 m)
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
            let (t22, m) = (LogConfigTypes.sget_LOGGING m)
            let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_SQLTAGS t23 m)
            let (t25, m) = (jm_contains_1.hU t22 t24 m)
            let (jc, jr, m) = if (ztrue t25) {
              let (t26, m) = (PaymentHelper.uget_logUtil v_this m)
              let (t27, m) = (jm_putF_3.hSOS t26 v_l_success v_this {{l:ba6f97b678682effa5c3582d0859e665}} m)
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
                (1, v_l_success, m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (PaymentHelper.m_delete_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (PaymentHelper.m_delete_0.jl1 v_this m)
        }
      }
    }
  }
# jfn PaymentHelper__m_drop_0 1
PaymentHelper.m_drop_0 : Z -> St -> (Z, St)
PaymentHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:8d17802d4cea60788bb38468a8e44992}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t25, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_DROP t27 m)
        let (t29, m) = (jm_put_4.hSOSU t24 t26 v_this t28 v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentEntityInstance_0 t1 m)
  let v_l_paymentEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_dropTable_0 v_l_paymentEntity m)
    let v_l_success = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_SQLTAGS t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t11, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t12, m) = (jgetf_DROP t11 m)
        let (t13, m) = (jm_putF_3.hSOS t10 v_l_success v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentHelper.m_drop_0.jl1 v_this m)
      }
    }
  }
# jfn PaymentHelper__m_create_0 1
PaymentHelper.m_create_0 : Z -> St -> (Z, St)
PaymentHelper.m_create_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d0ea2bfc13021bed382066901e855f65}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t23, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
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
        (v_l_error, m)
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
PaymentHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentEntityInstance_0 t1 m)
  let v_l_paymentEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_createTable_0 v_l_paymentEntity m)
    let v_l_success = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_SQLTAGS t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentHelper.m_create_0.jl1 v_this m)
      }
    }
  }
# jfn PaymentHelper__m_restore_0 1
PaymentHelper.m_restore_0 : Z -> St -> (Z, St)
PaymentHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t24, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getPaymentEntityInstance_0 t2 m)
  let (t4, m) = (PaymentHelper.uget_portion v_this m)
  let (t5, m) = (jm_restoreTable_2.hUO t1 t3 t4 m)
  let v_l_result = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (LogConfigTypes.sget_LOGGING m)
    let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_SQLTAGS t8 m)
    let (t10, m) = (jm_contains_1.hU t7 t9 m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (PaymentHelper.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn PaymentHelper__m_backup_0 1
PaymentHelper.m_backup_0 : Z -> St -> (Z, St)
PaymentHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (PaymentHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PaymentHelper.uget_logUtil v_this m)
        let (t23, m) = (PaymentHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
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
        (v_l_error, m)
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
PaymentHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
PaymentHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:7d1567f974dd617349bd305060951137}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getPaymentEntityInstance_0 t2 m)
  let (t4, m) = (jm_backupTable_1.hU t1 t3 m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (PaymentHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentHelper.m_backup_0.jl1 v_this m)
    }
  }
# jfn PaymentHelper__m_update_0 1
PaymentHelper.m_update_0 : Z -> St -> (Z, St)
PaymentHelper.m_update_0 v_this m =
  let (t1, m) = (PaymentHelper.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  (t2, m)

