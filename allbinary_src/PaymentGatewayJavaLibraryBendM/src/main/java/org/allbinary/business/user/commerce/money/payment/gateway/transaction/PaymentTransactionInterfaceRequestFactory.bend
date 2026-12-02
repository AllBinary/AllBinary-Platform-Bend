# jlit 6972f3834defb7b2bb18a76187df7fc5 103 101 116 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 40 41
# jlit fa502d535fc20f7b7e7f2ae878e2861e 116 101 115 116 105 110 103
# jlit c189bd108dffe9fba50f24cdec01d6b5 111 114 100 101 114 78 117 109 98 101 114
# jlit 24d7ca78d4f46700d12d8635b1a4b924 97 99 99 111 117 110 116
# jlit 83b6dff84d26ecb3b06a10c4f473d688 101 120 112 105 114 97 116 105 111 110 68 97 116 101
# jlit a938e67eaf278a101e2f0d8b6726fd3a 99 104 101 99 107 78 117 109 98 101 114
# jlit b4744adc2188135e67b5261db0d8106d 100 114 105 118 101 114 115 76 105 99 101 110 115 101
# jlit cb0198d9e6f0628d25aa8c1d3dd246fb 109 97 103 110 101 116 105 99 73 110 107 67 104 101 99 107 82 101 97 100 101 114
# jlit 9511c01407a71bd3c60d03933fde9c4d 97 98 97
# jlit 38367d0e58b2a702fb94290f51ca78b2 97 99 99 111 117 110 116 84 121 112 101
# jlit 61cd396ebbe7dfdd60474bc2635b1048 110 97 109 101
# jlit db3b8d13b6059fc0b82a8e276bc77231 115 116 114 101 101 116
# jlit df14514eeaa1e8df010caf399edbe200 99 105 116 121
# jlit 17af529dc8a09693bfb9786ccd862f47 115 116 97 116 101
# jlit a586b08be01f2f16d60035e94af6ce4e 122 105 112
# jlit 33b218fb32688cc8400421ba006fe3e0 101 109 97 105 108
# jlit cdc13be2febcf87105ab1f9c34f354e4 97 109 111 117 110 116
# jlit 96c8545e643f7bdae9e05b9b7f8327ad 103 101 110 101 114 97 116 101 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 114 111 109 84 101 115 116 68 97 116 97 40 41
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceRequestFactory extends Object
# jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
# jglobal PaymentTransactionInterfaceRequestFactory__sinit (Z/S +0)
# jglobal PaymentTransactionInterfaceRequestFactory__sv_instance (Z/S +0)
# jfn PaymentTransactionInterfaceRequestFactory__sget_instance 0
PaymentTransactionInterfaceRequestFactory.sget_instance : St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.sget_instance m =
  let (t1, m) = (PaymentTransactionInterfaceRequestFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionInterfaceRequestFactory__sv_instance}} m)
  (t2, m)
# jfn PaymentTransactionInterfaceRequestFactory__sset_instance 1
PaymentTransactionInterfaceRequestFactory.sset_instance : Z -> St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.sset_instance v_v m =
  let (t1, m) = (PaymentTransactionInterfaceRequestFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionInterfaceRequestFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PaymentTransactionInterfaceRequestFactory__clinit 0
PaymentTransactionInterfaceRequestFactory.clinit : St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionInterfaceRequestFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionInterfaceRequestFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PaymentTransactionInterfaceRequestFactory.new_0 m)
    let m = (jr_gset {{g:PaymentTransactionInterfaceRequestFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionInterfaceRequestFactory__initFields 1
PaymentTransactionInterfaceRequestFactory.initFields : Z -> St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentTransactionInterfaceRequestFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PaymentTransactionInterfaceRequestFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentTransactionInterfaceRequestFactory__s_getInstance_0 0
PaymentTransactionInterfaceRequestFactory.s_getInstance_0 : St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.s_getInstance_0 m =
  let (t1, m) = (PaymentTransactionInterfaceRequestFactory.clinit m)
  let (t2, m) = (PaymentTransactionInterfaceRequestFactory.sget_instance m)
  (t2, m)
# jfn PaymentTransactionInterfaceRequestFactory__init_0 1
PaymentTransactionInterfaceRequestFactory.init_0 : Z -> St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionInterfaceRequestFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionInterfaceRequestFactory__new_0 0
PaymentTransactionInterfaceRequestFactory.new_0 : St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.new_0 m =
  let (t1, m) = (PaymentTransactionInterfaceRequestFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionInterfaceRequestFactory}} {{s:PaymentTransactionInterfaceRequestFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionInterfaceRequestFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO 2
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jl1 v_this v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    let (t54, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (jr_catch {{c:Exception}} m); (t53, m) } else { (0, m) }
    let (jc, jr, m) = if t54 {
      let (t55, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t55
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t57, m) = (LogConfigTypes.sget_LOGGING m)
      let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t59, m) = (jgetf_PAYMENTERROR t58 m)
      let (t60, m) = (jm_contains_1.hU t57 t59 m)
      let (jc, jr, m) = if (ztrue t60) {
        let (t61, m) = (PaymentTransactionInterfaceRequestFactory.uget_logUtil v_this m)
        let (t62, m) = (PaymentTransactionInterfaceRequestFactory.uget_commonStrings v_this m)
        let (t63, m) = (jgetf_EXCEPTION t62 m)
        let (t64, m) = (jm_put_4.hSOSU t61 t63 v_this {{l:6972f3834defb7b2bb18a76187df7fc5}} v_l_e m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t66, m) = (jthrow v_l_e m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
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
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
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
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jl1 v_this v_l_transformInfoInterface m =
  let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
  let (t1, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
  let v_l_pageContext = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRequest_0 v_l_pageContext m)
    let v_l_httpServletRequest = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (GLOBALS2.sget_ADMINCOMMAND m)
      let (t6, m) = (jm_getParameter_1.hS v_l_httpServletRequest t5 m)
      let v_l_command = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = if (zne v_l_command (Z/S +0)) { let (t8, m) = (GLOBALS2.sget_AUTHORIZEFORMEVALBODYONERROR m); let (t9, m) = (jm_compareTo_1.hS v_l_command t8 m); ((zeq t9 (Z/S +0)), m) } else { (0, m) }
        if t10 {
          let (t11, m) = (jm_generateFromTestData_1.hO v_this v_l_transformInfoInterface m)
          (1, t11, m)
        } else {
          let (t12, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
          let v_l_propertiesHashMap = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (WeblisketSession.new_2 v_l_propertiesHashMap v_l_pageContext m)
            let v_l_weblisketSession = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_getStoreName_0 v_l_weblisketSession m)
              let (t17, m) = (StoreFrontFactory.s_getInstance_1.hS t16 m)
              let v_l_storeFrontInterface = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (jm_getOrder_0 v_l_weblisketSession m)
                let v_l_order = t19
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk2 v_this v_l_transformInfoInterface v_l_order m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk3 : St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk3 m =
  (2, (Z/S +0), m)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk4 v_this v_l_transformInfoInterface v_l_orderReview m =
  let (t49, m) = (PaymentTransactionInterfaceFactory.s_getInstance_0 m)
  let (t50, m) = (jm_getInstance_1.hO t49 v_l_orderReview m)
  let v_l_paymentTransactionInterface = t50
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_paymentTransactionInterface, m)
  }
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk2 v_this v_l_transformInfoInterface v_l_order m =
  let (t21, m) = (jm_getId_0 v_l_order m)
  let v_l_orderId = t21
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t23, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
    let v_l_orderHistoryEntityInterface = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t25, m) = (jm_getOrder_1.hS v_l_orderHistoryEntityInterface v_l_orderId m)
      let v_l_orderReview = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t27, m) = (jm_getPaymentInfo_0 v_l_orderReview m)
        let v_l_orderPaymentInfo = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t29, m) = (TransactionTypeFactory.s_getInstance_0 m)
          let (t30, m) = (jgetf_SALE t29 m)
          let (t31, m) = (jm_toString_0 t30 m)
          let (t32, m) = (jm_setTransactionType_1.hS v_l_orderPaymentInfo t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t34, m) = (TenderTypeFactory.s_getInstance_0 m)
            let (t35, m) = (jgetf_CREDITCARD t34 m)
            let (t36, m) = (jm_toString_0 t35 m)
            let (t37, m) = (jm_setTenderType_1.hS v_l_orderPaymentInfo t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t39, m) = (jm_setPaymentInfo_1.hO v_l_orderReview v_l_orderPaymentInfo m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t41, m) = (LogConfigTypes.sget_LOGGING m)
                let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t43, m) = (jgetf_PAYMENT t42 m)
                let (t44, m) = (jm_contains_1.hU t41 t43 m)
                let (jc, jr, m) = if (ztrue t44) {
                  let (t45, m) = (PaymentTransactionInterfaceRequestFactory.uget_logUtil v_this m)
                  let (t46, m) = (jm_getId_0 v_l_orderReview m)
                  let (t47, m) = (jm_putF_3.hSOS t45 t46 v_this {{l:6972f3834defb7b2bb18a76187df7fc5}} m)
                  let (t48, m) = (jr_gget {{g:jexc}} m)
                  if (zne t48 (Z/S +0)) {
                    (PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk3 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jk4 v_this v_l_transformInfoInterface v_l_orderReview m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (PaymentTransactionInterfaceRequestFactory.m_getInstance_1.pO.jl1 v_this v_l_transformInfoInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO 2
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO : Z -> Z -> St -> (Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jl1 v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t121, m) = (jr_gget {{g:jexc}} m)
    let (t123, m) = if (zne t121 (Z/S +0)) { let (t122, m) = (jr_catch {{c:Exception}} m); (t122, m) } else { (0, m) }
    let (jc, jr, m) = if t123 {
      let (t124, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t124
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t126, m) = (LogConfigTypes.sget_LOGGING m)
      let (t127, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t128, m) = (jgetf_PAYMENTERROR t127 m)
      let (t129, m) = (jm_contains_1.hU t126 t128 m)
      let (jc, jr, m) = if (ztrue t129) {
        let (t130, m) = (PaymentTransactionInterfaceRequestFactory.uget_logUtil v_this m)
        let (t131, m) = (PaymentTransactionInterfaceRequestFactory.uget_commonStrings v_this m)
        let (t132, m) = (jgetf_EXCEPTION t131 m)
        let (t133, m) = (jm_put_4.hSOSU t130 t132 v_this {{l:96c8545e643f7bdae9e05b9b7f8327ad}} v_l_e m)
        let (t134, m) = (jr_gget {{g:jexc}} m)
        if (zne t134 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t135, m) = (jthrow v_l_e m)
        let (t136, m) = (jr_gget {{g:jexc}} m)
        if (zne t136 (Z/S +0)) {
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
      let (t137, m) = (jr_gget {{g:jexc}} m)
      if (zne t137 (Z/S +0)) {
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
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jl1 : Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jl1 v_l_transformInfoInterface m =
  let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
  let (t1, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
  let v_l_propertiesHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
    let v_l_pageContext = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (WeblisketSession.new_2 v_l_propertiesHashMap v_l_pageContext m)
      let v_l_weblisketSession = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getStoreName_0 v_l_weblisketSession m)
        let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS t7 m)
        let v_l_storeFrontInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getRequest_0 v_l_pageContext m)
          let v_l_httpServletRequest = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jm_getPaymentMethod_0 v_l_weblisketSession m)
            let v_l_gatewayName = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t14, m) = (StringValidationUtil.s_getInstance_0 m)
              let (t15, m) = (jm_isEmpty_1.hS t14 v_l_gatewayName m)
              let (jc, jr, v_l_gatewayName, m) = if (ztrue t15) {
                let (t16, m) = (PaymentGatewayData.sget_NAME m)
                let (t17, m) = (jm_toString_0 t16 m)
                let (t18, m) = (jm_getParameter_1.hS v_l_httpServletRequest t17 m)
                let v_l_gatewayName = t18
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (2, (Z/S +0), v_l_gatewayName, m)
                } else {
                  (0, (Z/S +0), v_l_gatewayName, m)
                }
              } else {
                (0, (Z/S +0), v_l_gatewayName, m)
              }
              switch jc {
                0: 
                  let (t20, m) = (PaymentData.sget_TRANSACTIONTYPE m)
                  let (t21, m) = (jm_getParameter_1.hS v_l_httpServletRequest t20 m)
                  let v_l_transactionType = t21
                  (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk2 v_l_transformInfoInterface v_l_storeFrontInterface v_l_httpServletRequest v_l_gatewayName v_l_transactionType m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jl1 v_l_transformInfoInterface m)
              }
            }
          }
        }
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk7 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk7 v_l_orderReview v_l_orderId v_l_streetAddress v_l_amount m =
  let (t109, m) = (Money.new_1 v_l_amount m)
  let (t110, m) = (jm_setTotal_1.hO v_l_orderReview t109 m)
  let (t111, m) = (jr_gget {{g:jexc}} m)
  if (zne t111 (Z/S +0)) {
    (2, (Z/S +0), v_l_orderId, m)
  } else {
    let (t112, m) = (jm_setBillingAddress_1.hO v_l_orderReview v_l_streetAddress m)
    let (t113, m) = (jr_gget {{g:jexc}} m)
    if (zne t113 (Z/S +0)) {
      (2, (Z/S +0), v_l_orderId, m)
    } else {
      (0, (Z/S +0), v_l_orderId, m)
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk6 v_l_httpServletRequest v_l_orderReview v_l_orderId v_l_name v_l_street v_l_city v_l_state v_l_zip m =
  let (t93, m) = (StreetAddress.new_0 m)
  let v_l_streetAddress = t93
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    (2, (Z/S +0), v_l_orderId, m)
  } else {
    let (t95, m) = (jm_setName_1.hS v_l_streetAddress v_l_name m)
    let (t96, m) = (jr_gget {{g:jexc}} m)
    if (zne t96 (Z/S +0)) {
      (2, (Z/S +0), v_l_orderId, m)
    } else {
      let (t97, m) = (jm_setStreet_1.hS v_l_streetAddress v_l_street m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        (2, (Z/S +0), v_l_orderId, m)
      } else {
        let (t99, m) = (jm_setCity_1.hS v_l_streetAddress v_l_city m)
        let (t100, m) = (jr_gget {{g:jexc}} m)
        if (zne t100 (Z/S +0)) {
          (2, (Z/S +0), v_l_orderId, m)
        } else {
          let (t101, m) = (jm_setState_1.hS v_l_streetAddress v_l_state m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            (2, (Z/S +0), v_l_orderId, m)
          } else {
            let (t103, m) = (jm_setCode_1.hS v_l_streetAddress v_l_zip m)
            let (t104, m) = (jr_gget {{g:jexc}} m)
            if (zne t104 (Z/S +0)) {
              (2, (Z/S +0), v_l_orderId, m)
            } else {
              let (t105, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:33b218fb32688cc8400421ba006fe3e0}} m)
              let v_l_email = t105
              let (t106, m) = (jr_gget {{g:jexc}} m)
              if (zne t106 (Z/S +0)) {
                (2, (Z/S +0), v_l_orderId, m)
              } else {
                let (t107, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:cdc13be2febcf87105ab1f9c34f354e4}} m)
                let v_l_amount = t107
                let (t108, m) = (jr_gget {{g:jexc}} m)
                if (zne t108 (Z/S +0)) {
                  (2, (Z/S +0), v_l_orderId, m)
                } else {
                  (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk7 v_l_orderReview v_l_orderId v_l_streetAddress v_l_amount m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk5 v_l_httpServletRequest v_l_payment v_l_orderReview v_l_orderId v_l_driversLicense v_l_magneticInkCheckReader v_l_aba v_l_accountType v_l_name m =
  let (t77, m) = (jm_setDriversLicense_1.hS v_l_payment v_l_driversLicense m)
  let (t78, m) = (jr_gget {{g:jexc}} m)
  if (zne t78 (Z/S +0)) {
    (2, (Z/S +0), v_l_orderId, m)
  } else {
    let (t79, m) = (jm_setMagneticInkCheckReader_1.hS v_l_payment v_l_magneticInkCheckReader m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (2, (Z/S +0), v_l_orderId, m)
    } else {
      let (t81, m) = (jm_setAba_1.hS v_l_payment v_l_aba m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        (2, (Z/S +0), v_l_orderId, m)
      } else {
        let (t83, m) = (jm_setAccountType_1.hS v_l_payment v_l_accountType m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          (2, (Z/S +0), v_l_orderId, m)
        } else {
          let (t85, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:db3b8d13b6059fc0b82a8e276bc77231}} m)
          let v_l_street = t85
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
            (2, (Z/S +0), v_l_orderId, m)
          } else {
            let (t87, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:df14514eeaa1e8df010caf399edbe200}} m)
            let v_l_city = t87
            let (t88, m) = (jr_gget {{g:jexc}} m)
            if (zne t88 (Z/S +0)) {
              (2, (Z/S +0), v_l_orderId, m)
            } else {
              let (t89, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:17af529dc8a09693bfb9786ccd862f47}} m)
              let v_l_state = t89
              let (t90, m) = (jr_gget {{g:jexc}} m)
              if (zne t90 (Z/S +0)) {
                (2, (Z/S +0), v_l_orderId, m)
              } else {
                let (t91, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:a586b08be01f2f16d60035e94af6ce4e}} m)
                let v_l_zip = t91
                let (t92, m) = (jr_gget {{g:jexc}} m)
                if (zne t92 (Z/S +0)) {
                  (2, (Z/S +0), v_l_orderId, m)
                } else {
                  (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk6 v_l_httpServletRequest v_l_orderReview v_l_orderId v_l_name v_l_street v_l_city v_l_state v_l_zip m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk4 v_l_httpServletRequest v_l_payment v_l_orderReview v_l_orderId v_l_account v_l_expirationDate v_l_checkNumber v_l_driversLicense m =
  let (t61, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:cb0198d9e6f0628d25aa8c1d3dd246fb}} m)
  let v_l_magneticInkCheckReader = t61
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    (2, (Z/S +0), v_l_orderId, m)
  } else {
    let (t63, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:9511c01407a71bd3c60d03933fde9c4d}} m)
    let v_l_aba = t63
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (2, (Z/S +0), v_l_orderId, m)
    } else {
      let (t65, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:38367d0e58b2a702fb94290f51ca78b2}} m)
      let v_l_accountType = t65
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (2, (Z/S +0), v_l_orderId, m)
      } else {
        let (t67, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:61cd396ebbe7dfdd60474bc2635b1048}} m)
        let v_l_name = t67
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (2, (Z/S +0), v_l_orderId, m)
        } else {
          let (t69, m) = (jm_setName_1.hS v_l_payment v_l_name m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            (2, (Z/S +0), v_l_orderId, m)
          } else {
            let (t71, m) = (jm_setNumber_1.hS v_l_payment v_l_account m)
            let (t72, m) = (jr_gget {{g:jexc}} m)
            if (zne t72 (Z/S +0)) {
              (2, (Z/S +0), v_l_orderId, m)
            } else {
              let (t73, m) = (jm_setExpiration_1.hS v_l_payment v_l_expirationDate m)
              let (t74, m) = (jr_gget {{g:jexc}} m)
              if (zne t74 (Z/S +0)) {
                (2, (Z/S +0), v_l_orderId, m)
              } else {
                let (t75, m) = (jm_setCheckNumber_1.hS v_l_payment v_l_checkNumber m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  (2, (Z/S +0), v_l_orderId, m)
                } else {
                  (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk5 v_l_httpServletRequest v_l_payment v_l_orderReview v_l_orderId v_l_driversLicense v_l_magneticInkCheckReader v_l_aba v_l_accountType v_l_name m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk8 : Z -> Z -> St -> (u24, Z, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk8 v_l_orderReview v_l_orderId m =
  let (t114, m) = (jm_setId_1.hS v_l_orderReview v_l_orderId m)
  let (t115, m) = (jr_gget {{g:jexc}} m)
  if (zne t115 (Z/S +0)) {
    (2, (Z/S +0), v_l_orderId, m)
  } else {
    (0, (Z/S +0), v_l_orderId, m)
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk9 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk9 v_l_transformInfoInterface v_l_payment v_l_orderReview m =
  let (t116, m) = (jm_setPaymentInfo_1.hO v_l_orderReview v_l_payment m)
  let (t117, m) = (jr_gget {{g:jexc}} m)
  if (zne t117 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t118, m) = (PaymentTransactionInterfaceFactory.s_getInstance_0 m)
    let (t119, m) = (jm_getInstance_1.hO t118 v_l_orderReview m)
    let v_l_paymentTransactionInterface = t119
    let (t120, m) = (jr_gget {{g:jexc}} m)
    if (zne t120 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_paymentTransactionInterface, m)
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk3 v_l_transformInfoInterface v_l_httpServletRequest v_l_payment v_l_orderReview m =
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t42, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:c189bd108dffe9fba50f24cdec01d6b5}} m)
    let v_l_orderId = t42
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t47, m) = if (zeq v_l_orderId (Z/S +0)) { (1, m) } else { let (t44, m) = (StringUtil.s_getInstance_0 m); let (t45, m) = (jgetf_EMPTY_STRING t44 m); let (t46, m) = (jm_compareTo_1.hS v_l_orderId t45 m); ((zeq t46 (Z/S +0)), m) }
      let (jc, jr, v_l_orderId, m) = if t47 {
        let (t48, m) = (OrderIdGenerator.new_0 m)
        let (t49, m) = (jm_getNext_0 t48 m)
        let v_l_orderId = t49
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (2, (Z/S +0), v_l_orderId, m)
        } else {
          let (t51, m) = (jm_setId_1.hS v_l_orderReview v_l_orderId m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (2, (Z/S +0), v_l_orderId, m)
          } else {
            let (t53, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:24d7ca78d4f46700d12d8635b1a4b924}} m)
            let v_l_account = t53
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              (2, (Z/S +0), v_l_orderId, m)
            } else {
              let (t55, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:83b6dff84d26ecb3b06a10c4f473d688}} m)
              let v_l_expirationDate = t55
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (2, (Z/S +0), v_l_orderId, m)
              } else {
                let (t57, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:a938e67eaf278a101e2f0d8b6726fd3a}} m)
                let v_l_checkNumber = t57
                let (t58, m) = (jr_gget {{g:jexc}} m)
                if (zne t58 (Z/S +0)) {
                  (2, (Z/S +0), v_l_orderId, m)
                } else {
                  let (t59, m) = (jm_getParameter_1.hS v_l_httpServletRequest {{l:b4744adc2188135e67b5261db0d8106d}} m)
                  let v_l_driversLicense = t59
                  let (t60, m) = (jr_gget {{g:jexc}} m)
                  if (zne t60 (Z/S +0)) {
                    (2, (Z/S +0), v_l_orderId, m)
                  } else {
                    (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk4 v_l_httpServletRequest v_l_payment v_l_orderReview v_l_orderId v_l_account v_l_expirationDate v_l_checkNumber v_l_driversLicense m)
                  }
                }
              }
            }
          }
        }
      } else {
        (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk8 v_l_orderReview v_l_orderId m)
      }
      switch jc {
        0: 
          (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk9 v_l_transformInfoInterface v_l_payment v_l_orderReview m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jl1 v_l_transformInfoInterface m)
      }
    }
  }
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk2 v_l_transformInfoInterface v_l_storeFrontInterface v_l_httpServletRequest v_l_gatewayName v_l_transactionType m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t23, m) = (PaymentData.sget_TENDERTYPE m)
    let (t24, m) = (jm_getParameter_1.hS v_l_httpServletRequest t23 m)
    let v_l_tenderType = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t26, m) = (Payment.new_0 m)
      let v_l_payment = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t28, m) = (jm_setTransactionType_1.hS v_l_payment v_l_transactionType m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t30, m) = (jm_setTenderType_1.hS v_l_payment v_l_tenderType m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t32, m) = (Basket.new_0 m)
            let (t33, m) = (OrderHistory.new_1 t32 m)
            let v_l_orderReview = t33
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t35, m) = (jm_getName_0 v_l_storeFrontInterface m)
              let (t36, m) = (jm_setStoreName_1.hS v_l_orderReview t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t38, m) = (jm_setPaymentMethod_1.hS v_l_orderReview v_l_gatewayName m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t40, m) = (jm_setUserName_1.hS v_l_orderReview {{l:fa502d535fc20f7b7e7f2ae878e2861e}} m)
                  (PaymentTransactionInterfaceRequestFactory.m_generateFromTestData_1.pO.jk3 v_l_transformInfoInterface v_l_httpServletRequest v_l_payment v_l_orderReview m)
                }
              }
            }
          }
        }
      }
    }
  }

