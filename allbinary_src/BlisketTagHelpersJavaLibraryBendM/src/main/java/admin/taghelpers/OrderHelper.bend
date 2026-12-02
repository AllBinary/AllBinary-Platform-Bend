# jlit 4e103c737dc29907eca29134ef57b87f 83 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 79 114 100 101 114 58 32
# jlit 894bcf47dc78112cbb1bd764a9015709 32 116 111 58 32
# jlit c284f530d51321b4b021245788337f37 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41
# jlit 530487bd7d5ca8d3b02ec4b4a0eeaf12 70 97 105 108 101 100 32 116 111 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114 58 32
# jlit 70cab10ff89a07aead8166f390acabe9 32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103
# jlit ee84cfbf1b4a953d365d0036d32e01d2 83 117 99 99 101 115 115 102 117 108 108 121 32 80 114 111 99 101 115 115 101 100 32 79 114 100 101 114 58 32
# jlit ba11c93124334c30574f1ca48aba3c23 112 114 111 99 101 115 115 79 114 100 101 114 40 41
# jlit 014ebc3dbe9ffb859f8fa8a22b3563fc 70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32
# jlit 9952fa1afae538c9ff53918946176cf1 32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103 32 73 100
# jpackage admin.taghelpers
# jclass OrderHelper extends TagHelper
# jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
# jglobal OrderHelper__sinit (Z/S +0)
# jfn OrderHelper__clinit 0
OrderHelper.clinit : St -> (Z, St)
OrderHelper.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHelper__initFields 1
OrderHelper.initFields : Z -> St -> (Z, St)
OrderHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHelper__init_2 3
OrderHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHelper.initFields v_this m)
    let (t4, m) = (OrderHelper.uset_propertiesHashMap v_this v_l_propertiesHashMap m)
    let (t5, m) = (OrderHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t7, m) = (OrderHelper.uset_request v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_get_1.hU v_l_propertiesHashMap t10 m)
      let v_l_storeName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t14, m) = (jm_isEmpty_1.hS t13 v_l_storeName m)
        let (t15, m) = (jnot t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
          let (t17, m) = (OrderHelper.uset_storeFrontInterface v_this t16 m)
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
          let (t19, m) = (OrderHelper.uget_propertiesHashMap v_this m)
          let (t20, m) = (OrderHelper.uget_pageContext v_this m)
          let (t21, m) = (WeblisketSession.new_2 t19 t20 m)
          let (t22, m) = (OrderHelper.uset_weblisketSession v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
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
# jfn OrderHelper__new_2 2
OrderHelper.new_2 : Z -> Z -> St -> (Z, St)
OrderHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (OrderHelper.clinit m)
  let (t2, m) = (jnew {{c:OrderHelper}} {{s:OrderHelper}} m)
  let v_this = t2
  let (t3, m) = (OrderHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHelper__m_setPaymentGateway_0 1
OrderHelper.m_setPaymentGateway_0 : Z -> St -> (Z, St)
OrderHelper.m_setPaymentGateway_0 v_this m =
  let (jc, jr, m) = (OrderHelper.m_setPaymentGateway_0.jl1 v_this m)
  if (== jc 0) {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    let (t59, m) = if (zne t57 (Z/S +0)) { let (t58, m) = (jr_catch {{c:Exception}} m); (t58, m) } else { (0, m) }
    if t59 {
      let (t60, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t60
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t62, m) = (LogConfigTypes.sget_LOGGING m)
      let (t63, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t64, m) = (jgetf_SQLTAGSERROR t63 m)
      let (t65, m) = (jm_contains_1.hU t62 t64 m)
      let (jc, jr, m) = if (ztrue t65) {
        let (t66, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer_d1 = t66
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t68, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:530487bd7d5ca8d3b02ec4b4a0eeaf12}} m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = (OrderHelper.m_setPaymentGateway_0.jl5 v_this v_l_stringBuffer_d1 m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            let (t83, m) = if (zne t81 (Z/S +0)) { let (t82, m) = (jr_catch {{c:Exception}} m); (t82, m) } else { (0, m) }
            let (jc, jr, m) = if t83 {
              let (t84, m) = (jr_gget {{g:jexc}} m)
              let v_l_ex = t84
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t86, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:70cab10ff89a07aead8166f390acabe9}} m)
              let (t87, m) = (jr_gget {{g:jexc}} m)
              if (zne t87 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t88, m) = (jr_gget {{g:jexc}} m)
              if (zne t88 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t89, m) = (OrderHelper.uget_logUtil v_this m)
                let (t90, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
                let (t91, m) = (jm_put_4.hSOSU t89 t90 v_this {{l:c284f530d51321b4b021245788337f37}} v_l_e m)
                let (t92, m) = (jr_gget {{g:jexc}} m)
                if (zne t92 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (jc, jr, m)
            }
          }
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
      (OrderHelper.m_setPaymentGateway_0.jk6 m)
    }
  } else {
    (jr, m)
  }
OrderHelper.m_setPaymentGateway_0.jl5 : Z -> Z -> St -> (u24, Z, St)
OrderHelper.m_setPaymentGateway_0.jl5 v_this v_l_stringBuffer_d1 m =
  let (t70, m) = (OrderHelper.uget_weblisketSession v_this m)
  let (t71, m) = (jm_getOrder_0 t70 m)
  let v_l_orderInterface_d1 = t71
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_orderInterface_d1 (Z/S +0)) {
      let (t73, m) = (jm_getId_0 v_l_orderInterface_d1 m)
      let (t74, m) = (jm_append_1.hS v_l_stringBuffer_d1 t73 m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t76, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:894bcf47dc78112cbb1bd764a9015709}} m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t78, m) = (jm_getPaymentMethod_0 v_l_orderInterface_d1 m)
          let (t79, m) = (jm_append_1.hS v_l_stringBuffer_d1 t78 m)
          let (t80, m) = (jr_gget {{g:jexc}} m)
          if (zne t80 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (OrderHelper.m_setPaymentGateway_0.jl5 v_this v_l_stringBuffer_d1 m)
    }
  }
OrderHelper.m_setPaymentGateway_0.jl1 : Z -> St -> (u24, Z, St)
OrderHelper.m_setPaymentGateway_0.jl1 v_this m =
  let v_l_paymentGatewayBoolean = (Z/S +0)
  let (t1, m) = (OrderHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let v_l_orderInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderHelper.uget_request v_this m)
    let (t5, m) = (PaymentGatewayData.sget_NAME m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (jm_getParameter_1.hS t4 t6 m)
    let v_l_requestPaymentGateway = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t10, m) = (jm_isEmpty_1.hS t9 v_l_requestPaymentGateway m)
      let (t11, m) = (jnot t10 m)
      let (jc, jr, v_l_paymentGatewayBoolean, m) = if (ztrue t11) {
        let (t12, m) = (OrderHelper.uget_weblisketSession v_this m)
        let (t13, m) = (jm_setPaymentMethod_1.hS t12 v_l_requestPaymentGateway m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
        } else {
          let (t15, m) = (jm_setPaymentMethod_1.hS v_l_orderInterface v_l_requestPaymentGateway m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
          } else {
            let v_l_paymentGatewayBoolean = (Z/S +1)
            (0, (Z/S +0), v_l_paymentGatewayBoolean, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_paymentGatewayBoolean, m)
      }
      switch jc {
        0: 
          let (t17, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
          let v_l_paymentGatewayEntityInterface = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (OrderHelper.uget_weblisketSession v_this m)
            let (t20, m) = (jm_getStoreName_0 t19 m)
            let (t21, m) = (jm_findPaymentTypeVectorByStore_1.hS v_l_paymentGatewayEntityInterface t20 m)
            let v_l_paymentTypeVector = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (jm_size_0 v_l_paymentTypeVector m)
              let (jc, jr, v_l_paymentGatewayBoolean, m) = if (zeq t23 (Z/S +1)) {
                let (t24, m) = (jm_get_1.hI v_l_paymentTypeVector (Z/S +0) m)
                let v_l_paymentType = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (OrderHelper.m_setPaymentGateway_0.jk2 v_l_paymentGatewayBoolean m)
                } else {
                  (OrderHelper.m_setPaymentGateway_0.jk3 v_this v_l_paymentGatewayBoolean v_l_orderInterface v_l_paymentGatewayEntityInterface v_l_paymentType m)
                }
              } else {
                (0, (Z/S +0), v_l_paymentGatewayBoolean, m)
              }
              switch jc {
                0: 
                  (OrderHelper.m_setPaymentGateway_0.jk4 v_this v_l_paymentGatewayBoolean v_l_orderInterface m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (OrderHelper.m_setPaymentGateway_0.jl1 v_this m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (OrderHelper.m_setPaymentGateway_0.jl1 v_this m)
      }
    }
  }
OrderHelper.m_setPaymentGateway_0.jk2 : Z -> St -> (u24, Z, Z, St)
OrderHelper.m_setPaymentGateway_0.jk2 v_l_paymentGatewayBoolean m =
  (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
OrderHelper.m_setPaymentGateway_0.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderHelper.m_setPaymentGateway_0.jk3 v_this v_l_paymentGatewayBoolean v_l_orderInterface v_l_paymentGatewayEntityInterface v_l_paymentType m =
  let (t26, m) = (OrderHelper.uget_weblisketSession v_this m)
  let (t27, m) = (jm_getStoreName_0 t26 m)
  let (t28, m) = (jm_getPaymentGatewayInterface_2.hSO v_l_paymentGatewayEntityInterface t27 v_l_paymentType m)
  let v_l_paymentGatewayInterface = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
  } else {
    let (t30, m) = (jm_getName_0 v_l_paymentGatewayInterface m)
    let v_l_paymentGateway = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
    } else {
      let (t32, m) = (OrderHelper.uget_weblisketSession v_this m)
      let (t33, m) = (jm_setPaymentMethod_1.hS t32 v_l_paymentGateway m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
      } else {
        let (t35, m) = (jm_setPaymentMethod_1.hS v_l_orderInterface v_l_paymentGateway m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (2, (Z/S +0), v_l_paymentGatewayBoolean, m)
        } else {
          let v_l_paymentGatewayBoolean = (Z/S +1)
          (0, (Z/S +0), v_l_paymentGatewayBoolean, m)
        }
      }
    }
  }
OrderHelper.m_setPaymentGateway_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHelper.m_setPaymentGateway_0.jk4 v_this v_l_paymentGatewayBoolean v_l_orderInterface m =
  let (t37, m) = (LogConfigTypes.sget_LOGGING m)
  let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t39, m) = (jgetf_SQLTAGS t38 m)
  let (t40, m) = (jm_contains_1.hU t37 t39 m)
  let (jc, jr, m) = if (ztrue t40) {
    let (t41, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t43, m) = (jm_append_1.hS v_l_stringBuffer {{l:4e103c737dc29907eca29134ef57b87f}} m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t45, m) = (jm_getId_0 v_l_orderInterface m)
        let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t48, m) = (jm_append_1.hS v_l_stringBuffer {{l:894bcf47dc78112cbb1bd764a9015709}} m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t50, m) = (jm_getPaymentMethod_0 v_l_orderInterface m)
            let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t53, m) = (OrderHelper.uget_logUtil v_this m)
              let (t54, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t55, m) = (jm_putF_3.hSOS t53 t54 v_this {{l:c284f530d51321b4b021245788337f37}} m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_paymentGatewayBoolean, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderHelper.m_setPaymentGateway_0.jl1 v_this m)
  }
OrderHelper.m_setPaymentGateway_0.jk6 : St -> (Z, St)
OrderHelper.m_setPaymentGateway_0.jk6 m =
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHelper__m_process_0 1
OrderHelper.m_process_0 : Z -> St -> (Z, St)
OrderHelper.m_process_0 v_this m =
  let (jc, jr, m) = (OrderHelper.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:014ebc3dbe9ffb859f8fa8a22b3563fc}} m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = (OrderHelper.m_process_0.jl2 v_this v_l_stringBuffer m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
          let (jc, jr, m) = if t37 {
            let (t38, m) = (jr_gget {{g:jexc}} m)
            let v_l_ex = t38
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t40, m) = (jm_append_1.hS v_l_stringBuffer {{l:9952fa1afae538c9ff53918946176cf1}} m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
              let v_l_error = t43
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (LogConfigTypes.sget_LOGGING m)
                let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t47, m) = (jgetf_SQLTAGSERROR t46 m)
                let (t48, m) = (jm_contains_1.hU t45 t47 m)
                let (jc, jr, m) = if (ztrue t48) {
                  let (t49, m) = (OrderHelper.uget_logUtil v_this m)
                  let (t50, m) = (OrderHelper.uget_commonStrings v_this m)
                  let (t51, m) = (jgetf_EXCEPTION t50 m)
                  let (t52, m) = (OrderHelper.uget_commonStrings v_this m)
                  let (t53, m) = (jgetf_PROCESS t52 m)
                  let (t54, m) = (jm_put_4.hSOSU t49 t51 v_this t53 v_l_e m)
                  (OrderHelper.m_process_0.jk3 m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (OrderHelper.m_process_0.jk4 v_l_error m)
                } else {
                  (jr, m)
                }
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    } else {
      (OrderHelper.m_process_0.jk5 m)
    }
  } else {
    (jr, m)
  }
OrderHelper.m_process_0.jl2 : Z -> Z -> St -> (u24, Z, St)
OrderHelper.m_process_0.jl2 v_this v_l_stringBuffer m =
  let (t30, m) = (OrderHelper.uget_weblisketSession v_this m)
  let (t31, m) = (jm_getOrder_0 t30 m)
  let (t32, m) = (jm_getId_0 t31 m)
  let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OrderHelper.m_process_0.jl1 : Z -> St -> (u24, Z, St)
OrderHelper.m_process_0.jl1 v_this m =
  let (t1, m) = (OrderHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let v_l_order = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderHelper.uget_storeFrontInterface v_this m)
    let (t5, m) = (jm_getName_0 t4 m)
    let (t6, m) = (jm_setStoreName_1.hS v_l_order t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (OrderProcessorUtil.s_getInstance_0 m)
      let (t9, m) = (OrderHelper.uget_weblisketSession v_this m)
      let (t10, m) = (jm_getUserName_0 t9 m)
      let (t11, m) = (jm_process_2.hSO t8 t10 v_l_order m)
      let v_l_result = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_SQLTAGS t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (OrderHelper.uget_logUtil v_this m)
          let (t18, m) = (jr_concat {{l:ee84cfbf1b4a953d365d0036d32e01d2}} v_l_result m)
          let (t19, m) = (jm_putF_3.hSOS t17 t18 v_this {{l:ba11c93124334c30574f1ca48aba3c23}} m)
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
            (1, v_l_result, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (OrderHelper.m_process_0.jl1 v_this m)
        }
      }
    }
  }
OrderHelper.m_process_0.jk3 : St -> (u24, Z, St)
OrderHelper.m_process_0.jk3 m =
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OrderHelper.m_process_0.jk4 : Z -> St -> (Z, St)
OrderHelper.m_process_0.jk4 v_l_error m =
  (v_l_error, m)
OrderHelper.m_process_0.jk5 : St -> (Z, St)
OrderHelper.m_process_0.jk5 m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

