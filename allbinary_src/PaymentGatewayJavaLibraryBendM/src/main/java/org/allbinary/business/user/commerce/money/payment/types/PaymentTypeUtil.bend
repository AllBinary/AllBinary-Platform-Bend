# jlit 68af6982dd1c5dbd05c6a13d3d87b5e7 112 97 121 109 101 110 116 71 97 116 101 119 97 121 84 121 112 101 115 46 120 109 108
# jlit ea380b8e70da060624db5cb30a05ae9b 103 101 110 101 114 105 99
# jlit 3d8d3a0ffac7df5de74142cabf94dbbd 117 115 101 114
# jlit d54a94c459e87d3aaf34358cc0ab9fff 99 111 109 109 101 114 99 101
# jlit 96d510de293585fe81c281fe6b5007de 109 111 110 101 121
# jlit 8446124a2ee7832db6d8c5ce5164b79b 112 97 121 109 101 110 116
# jlit d93124d945f4cef588db50fb657c9161 103 97 116 101 119 97 121
# jlit 77262a20c15f25e9c92e9da8ae2f74c3 85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32
# jlit 674887a2312b3327d339cf3ef56ada6a 105 110 105 116 68 101 102 97 117 108 116 32 80 97 121 109 101 110 116 58 32
# jlit ce34627d772993eb277d36f3c73ad958 105 110 105 116 68 101 102 97 117 108 116
# jlit 20a5d799fb2b0c364165dec1ebb44390 68 101 102 97 117 108 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 78 111 100 101 86 97 108 117 101 58 32
# jlit 7c2fb8347c1e8cd6e9f533612f7db52a 103 101 116 68 101 102 97 117 108 116
# jlit f33452156d2cc9ab93953e2f24eaae8b 78 111 32 68 101 102 97 117 108 116 58 32
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
# jglobal PaymentTypeUtil__sinit (Z/S +0)
# jglobal PaymentTypeUtil__sv_instance (Z/S +0)
# jfn PaymentTypeUtil__sget_instance 0
PaymentTypeUtil.sget_instance : St -> (Z, St)
PaymentTypeUtil.sget_instance m =
  let (t1, m) = (PaymentTypeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTypeUtil__sv_instance}} m)
  (t2, m)
# jfn PaymentTypeUtil__sset_instance 1
PaymentTypeUtil.sset_instance : Z -> St -> (Z, St)
PaymentTypeUtil.sset_instance v_v m =
  let (t1, m) = (PaymentTypeUtil.clinit m)
  let m = (jr_gset {{g:PaymentTypeUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PaymentTypeUtil__clinit 0
PaymentTypeUtil.clinit : St -> (Z, St)
PaymentTypeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTypeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTypeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PaymentTypeUtil.new_0 m)
    let m = (jr_gset {{g:PaymentTypeUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PaymentTypeUtil__initFields 1
PaymentTypeUtil.initFields : Z -> St -> (Z, St)
PaymentTypeUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentTypeUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PaymentTypeUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentTypeUtil.uset_SHIPPINGMETHODSFILENAME v_this {{l:68af6982dd1c5dbd05c6a13d3d87b5e7}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PaymentTypeUtil.uset_defaultName v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (BasicArrayListD.new_0 m)
          let (t12, m) = (PaymentTypeUtil.uset_paymentTypeVector v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PaymentTypeUtil__s_getInstance_0 0
PaymentTypeUtil.s_getInstance_0 : St -> (Z, St)
PaymentTypeUtil.s_getInstance_0 m =
  let (t1, m) = (PaymentTypeUtil.clinit m)
  let (t2, m) = (PaymentTypeUtil.sget_instance m)
  (t2, m)
# jfn PaymentTypeUtil__init_0 1
PaymentTypeUtil.init_0 : Z -> St -> (Z, St)
PaymentTypeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTypeUtil.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbPathData.s_getInstance_0 m)
      let (t7, m) = (jgetf_SEPARATOR t6 m)
      let v_l_sep = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:ea380b8e70da060624db5cb30a05ae9b}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:3d8d3a0ffac7df5de74142cabf94dbbd}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (PaymentTypeUtil.init_0.jk1 m)
                } else {
                  (PaymentTypeUtil.init_0.jk2 v_this v_l_stringBuffer v_l_sep m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentTypeUtil.init_0.jk1 : St -> (Z, St)
PaymentTypeUtil.init_0.jk1 m =
  ((Z/S +0), m)
PaymentTypeUtil.init_0.jk3 : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.init_0.jk3 v_this v_l_stringBuffer m =
  let (t35, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t36, m) = (PaymentTypeUtil.uset_PAYMENTGATEWAYFILEPATHSTRING v_this t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PaymentTypeUtil.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
PaymentTypeUtil.init_0.jk2 v_this v_l_stringBuffer v_l_sep m =
  let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:d54a94c459e87d3aaf34358cc0ab9fff}} m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:96d510de293585fe81c281fe6b5007de}} m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (jm_append_1.hS v_l_stringBuffer {{l:8446124a2ee7832db6d8c5ce5164b79b}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (jm_append_1.hS v_l_stringBuffer {{l:d93124d945f4cef588db50fb657c9161}} m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentTypeUtil.init_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentTypeUtil__new_0 0
PaymentTypeUtil.new_0 : St -> (Z, St)
PaymentTypeUtil.new_0 m =
  let (t1, m) = (PaymentTypeUtil.clinit m)
  let (t2, m) = (jnew {{c:PaymentTypeUtil}} {{s:PaymentTypeUtil}} m)
  let v_this = t2
  let (t3, m) = (PaymentTypeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTypeUtil__m_add_1__pO 2
PaymentTypeUtil.m_add_1.pO : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_add_1.pO v_this v_p_paymentType m =
  let v_l_paymentType = v_p_paymentType
  let (t1, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_paymentType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentTypeUtil__m_get_1__pS 2
PaymentTypeUtil.m_get_1.pS : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_get_1.pS v_this v_p_paymentTypeString m =
  let v_l_paymentTypeString = v_p_paymentTypeString
  let (t1, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N72947 = 1
    let (jc, jr, v_l_i, v_jfirst_N72947, m) = (PaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N72947 m)
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_concat {{l:77262a20c15f25e9c92e9da8ae2f74c3}} v_l_paymentTypeString m)
        let (t12, m) = (Exception.new_1 t11 m)
        let (t13, m) = (jthrow t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
PaymentTypeUtil.m_get_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N72947 m =
  let (v_l_i, m) = if (^ v_jfirst_N72947 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N72947 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N72947, m)
  } else {
    let (t4, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_i m)
    let v_l_paymentType = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N72947, m)
    } else {
      let (t7, m) = (jm_getBasicPaymentType_0 v_l_paymentType m)
      let (t8, m) = (jm_getName_0 t7 m)
      let (t9, m) = (jm_compareTo_1.hS t8 v_l_paymentTypeString m)
      if (zeq t9 (Z/S +0)) {
        (1, v_l_paymentType, v_l_i, v_jfirst_N72947, m)
      } else {
        (PaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N72947 m)
      }
    }
  }
# jfn PaymentTypeUtil__m_initDefault_1__pS 2
PaymentTypeUtil.m_initDefault_1.pS : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_initDefault_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PAYMENT t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PaymentTypeUtil.uget_logUtil v_this m)
    let (t6, m) = (PaymentTypeUtil.uget_defaultName v_this m)
    let (t7, m) = (jr_concat {{l:674887a2312b3327d339cf3ef56ada6a}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:ce34627d772993eb277d36f3c73ad958}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t11, m) = (PaymentTypeUtil.uget_defaultName v_this m)
    let (t12, m) = (jm_isEmpty_1.hS t10 t11 m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (URLGLOBALS.s_getMainPath_0 m)
        let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
          let (t19, m) = (jgetf_XSLPATH t18 m)
          let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_storeName m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (AbPathData.s_getInstance_0 m)
              let (t25, m) = (jgetf_SEPARATOR t24 m)
              let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t28, m) = (PaymentTypeUtil.uget_PAYMENTGATEWAYFILEPATHSTRING v_this m)
                let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (PaymentTypeUtil.m_initDefault_1.pS.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (PaymentTypeUtil.m_initDefault_1.pS.jk3 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
PaymentTypeUtil.m_initDefault_1.pS.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentTypeUtil.m_initDefault_1.pS.jl2 v_this v_l_nodeList v_l_index v_jfirst_N73966 m =
  let (v_l_index, m) = if (^ v_jfirst_N73966 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73966 = 0
  let (t47, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t47) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73966, m)
  } else {
    let (t48, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73966, m)
    } else {
      let (t50, m) = (EntryData.s_getInstance_0 m)
      let (t51, m) = (jgetf_DEFAULT t50 m)
      let (t52, m) = (jm_getChildNodes_0 v_l_node m)
      let (t53, m) = (DomSearchHelper.s_getNode_2.hSU t51 t52 m)
      let v_l_defaultPaymentGatewayNode = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73966, m)
      } else {
        let (t55, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_defaultPaymentGatewayNode m)
        let v_l_defaultPaymentGatewayNodeValue = t55
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73966, m)
        } else {
          let (t57, m) = (LogConfigTypes.sget_LOGGING m)
          let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t59, m) = (jgetf_PAYMENT t58 m)
          let (t60, m) = (jm_contains_1.hU t57 t59 m)
          let (jc, jr, m) = if (ztrue t60) {
            let (t61, m) = (PaymentTypeUtil.uget_logUtil v_this m)
            let (t62, m) = (jr_concat {{l:20a5d799fb2b0c364165dec1ebb44390}} v_l_defaultPaymentGatewayNodeValue m)
            let (t63, m) = (jm_putF_3.hSOS t61 t62 v_this {{l:ce34627d772993eb277d36f3c73ad958}} m)
            let (t64, m) = (jr_gget {{g:jexc}} m)
            if (zne t64 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t65, m) = (StringValidationUtil.s_getInstance_0 m)
              let (t66, m) = (jm_isEmpty_1.hS t65 v_l_defaultPaymentGatewayNodeValue m)
              let (t67, m) = (jnot t66 m)
              let m = if (ztrue t67) {
                let (t68, m) = (PaymentTypeUtil.uset_defaultName v_this v_l_defaultPaymentGatewayNodeValue m)
                m
              } else {
                m
              }
              (PaymentTypeUtil.m_initDefault_1.pS.jl2 v_this v_l_nodeList v_l_index v_jfirst_N73966 m)
            1: (1, jr, v_l_index, v_jfirst_N73966, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N73966, m)
            _: (PaymentTypeUtil.m_initDefault_1.pS.jl2 v_this v_l_nodeList v_l_index v_jfirst_N73966 m)
          }
        }
      }
    }
  }
PaymentTypeUtil.m_initDefault_1.pS.jk1 : Z -> Z -> St -> (u24, Z, St)
PaymentTypeUtil.m_initDefault_1.pS.jk1 v_this v_l_stringBuffer m =
  let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t32, m) = (PaymentTypeUtil.uget_SHIPPINGMETHODSFILENAME v_this m)
  let (t33, m) = (AbPath.new_2 t31 t32 m)
  let v_l_abPath = t33
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t35, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t36, m) = (jgetf_UNCRYPTED_EXTENSION t35 m)
    let (t37, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t38, m) = (jgetf_ENCRYPTED_EXTENSION t37 m)
    let (t39, m) = (CryptFileReader.new_2 t36 t38 m)
    let (t40, m) = (jm_get_1.hO t39 v_l_abPath m)
    let v_l_data = t40
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t42, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
      let v_l_document = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t44, m) = (PaymentGatewaysData.sget_NAME m)
        let (t45, m) = (jm_getElementsByTagName_1.hS v_l_document t44 m)
        let v_l_nodeList = t45
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N73966 = 1
          let (jc, jr, v_l_index, v_jfirst_N73966, m) = (PaymentTypeUtil.m_initDefault_1.pS.jl2 v_this v_l_nodeList v_l_index v_jfirst_N73966 m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
PaymentTypeUtil.m_initDefault_1.pS.jk3 : St -> (Z, St)
PaymentTypeUtil.m_initDefault_1.pS.jk3 m =
  ((Z/S +0), m)
# jfn PaymentTypeUtil__m_getDefault_1__pS 2
PaymentTypeUtil.m_getDefault_1.pS : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_getDefault_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PAYMENT t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PaymentTypeUtil.uget_logUtil v_this m)
    let (t6, m) = (PaymentTypeUtil.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jm_initDefault_1.hS v_this v_l_storeName m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t13, m) = (PaymentTypeUtil.uget_defaultName v_this m)
      let (t14, m) = (jm_isEmpty_1.hS t12 t13 m)
      let (t15, m) = (jnot t14 m)
      if (ztrue t15) {
        let (t16, m) = (PaymentTypeUtil.uget_defaultName v_this m)
        let (t17, m) = (jm_get_1.hS v_this t16 m)
        (t17, m)
      } else {
        let (t18, m) = (PaymentTypeUtil.uget_defaultName v_this m)
        let (t19, m) = (jr_concat {{l:f33452156d2cc9ab93953e2f24eaae8b}} t18 m)
        let (t20, m) = (Exception.new_1 t19 m)
        let (t21, m) = (jthrow t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn PaymentTypeUtil__m_isContain_1__pO 2
PaymentTypeUtil.m_isContain_1.pO : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_isContain_1.pO v_this v_p_paymentType m =
  let v_l_paymentType = v_p_paymentType
  let (t1, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_paymentType m)
  (t2, m)
# jfn PaymentTypeUtil__m_difference_1__pO 2
PaymentTypeUtil.m_difference_1.pO : Z -> Z -> St -> (Z, St)
PaymentTypeUtil.m_difference_1.pO v_this v_p_a_PaymentTypeVector m =
  let v_l_a_PaymentTypeVector = v_p_a_PaymentTypeVector
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_diff = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_i = (Z/S +0)
      let v_jfirst_N74984 = 1
      let (jc, jr, v_l_i, v_jfirst_N74984, m) = (PaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N74984 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_diff, m)
      }
    }
  }
PaymentTypeUtil.m_difference_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N74984 m =
  let (v_l_i, m) = if (^ v_jfirst_N74984 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N74984 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N74984, m)
  } else {
    let (t6, m) = (PaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_i m)
    let v_l_paymentType = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N74984, m)
    } else {
      let (t9, m) = (jm_contains_1.hO v_l_a_PaymentTypeVector v_l_paymentType m)
      let (t10, m) = (jnot t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (jm_add_1.hO v_l_diff v_l_paymentType m)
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
          (PaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N74984 m)
        1: (1, jr, v_l_i, v_jfirst_N74984, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N74984, m)
        _: (PaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N74984 m)
      }
    }
  }

