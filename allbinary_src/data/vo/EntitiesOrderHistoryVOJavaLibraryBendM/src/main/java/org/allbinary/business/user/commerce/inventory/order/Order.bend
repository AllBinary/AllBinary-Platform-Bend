# jlit 140ada2cd2ac562c44d277eccc17e8e2 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 111 114 100 101 114 32 73 100 32 60 32
# jlit 4eaeb1c0865a5144ed1560d174f27c9c 32 100 105 103 105 116 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 62
# jlit ae5f4a4a8f2cdc16b9e072413b045b88 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 114 101 118 105 101 119 79 114 100 101 114
# jlit 102f23b02d5dca07ea10d1111902d375 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 118 105 101 119 79 114 100 101 114
# jlit b22789703e787a2d07ef79b0caf1dc06 67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 101 109 97 105 108 79 114 100 101 114
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass Order extends Object implements OrderInterface Serializable
# jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
# jglobal Order__sinit (Z/S +0)
# jfn Order__clinit 0
Order.clinit : St -> (Z, St)
Order.clinit m =
  let (t1, m) = (jr_gget {{g:Order__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Order__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Order__initFields 1
Order.initFields : Z -> St -> (Z, St)
Order.initFields v_this m =
  ((Z/S +0), m)
# jfn Order__init_1 2
Order.init_1 : Z -> Z -> St -> (Z, St)
Order.init_1 v_this v_p_basket m =
  let v_l_basket = v_p_basket
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Order.initFields v_this m)
    let (t4, m) = (Order.uset_basket v_this v_l_basket m)
    let (t5, m) = (Order.uset_id v_this (Z/S +0) m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let (t8, m) = (Order.uset_shippingType v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Order__new_1 1
Order.new_1 : Z -> St -> (Z, St)
Order.new_1 v_p_basket m =
  let (t1, m) = (Order.clinit m)
  let (t2, m) = (jnew {{c:Order}} {{s:Order}} m)
  let v_this = t2
  let (t3, m) = (Order.init_1 v_this v_p_basket m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Order__init_6 7
Order.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Order.init_6 v_this v_p_storeName v_p_basket v_p_id v_p_shippingType v_p_special v_p_paymentMethod m =
  let v_l_storeName = v_p_storeName
  let v_l_basket = v_p_basket
  let v_l_id = v_p_id
  let v_l_shippingType = v_p_shippingType
  let v_l_special = v_p_special
  let v_l_paymentMethod = v_p_paymentMethod
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Order.initFields v_this m)
    let (t4, m) = (Order.uset_storeName v_this v_l_storeName m)
    let (t5, m) = (Order.uset_basket v_this v_l_basket m)
    let (t6, m) = (Order.uset_id v_this v_l_id m)
    let (t7, m) = (Order.uset_shippingType v_this v_l_shippingType m)
    let (t8, m) = (Order.uset_special v_this v_l_special m)
    let (t9, m) = (Order.uset_paymentMethod v_this v_l_paymentMethod m)
    ((Z/S +0), m)
  }
# jfn Order__new_6 6
Order.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Order.new_6 v_p_storeName v_p_basket v_p_id v_p_shippingType v_p_special v_p_paymentMethod m =
  let (t1, m) = (Order.clinit m)
  let (t2, m) = (jnew {{c:Order}} {{s:Order}} m)
  let v_this = t2
  let (t3, m) = (Order.init_6 v_this v_p_storeName v_p_basket v_p_id v_p_shippingType v_p_special v_p_paymentMethod m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Order__m_isIdValid_0 1
Order.m_isIdValid_0 : Z -> St -> (Z, St)
Order.m_isIdValid_0 v_this m =
  let (t1, m) = (jm_getId_0 v_this m)
  let (t6, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getId_0 v_this m); let (t3, m) = (StringUtil.s_getInstance_0 m); let (t4, m) = (jgetf_EMPTY_STRING t3 m); let (t5, m) = (jm_compareTo_1.hS t2 t4 m); ((zeq t5 (Z/S +0)), m) }
  let (t10, m) = if t6 { (1, m) } else { let (t7, m) = (jm_getId_0 v_this m); let (t8, m) = (jm_length_0 t7 m); let (t9, m) = (OrderHistoryData.sget_MAXIDLEN m); ((zgt t8 t9), m) }
  let (t15, m) = if t10 { (1, m) } else { let (t11, m) = (StringValidationUtil.s_getInstance_0 m); let (t12, m) = (jm_getId_0 v_this m); let (t13, m) = (jm_isNumber_1.hO t11 t12 m); let (t14, m) = (jnot t13 m); ((ztrue t14), m) }
  if t15 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn Order__m_isValid_0 1
Order.m_isValid_0 : Z -> St -> (Z, St)
Order.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn Order__m_getIdValidationInfo_0 1
Order.m_getIdValidationInfo_0 : Z -> St -> (Z, St)
Order.m_getIdValidationInfo_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let v_l_EMPTY_STRING = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getId_0 v_this m)
    let (t7, m) = if (zeq t4 (Z/S +0)) { (1, m) } else { let (t5, m) = (jm_getId_0 v_this m); let (t6, m) = (jm_compareTo_1.hS t5 v_l_EMPTY_STRING m); ((zeq t6 (Z/S +0)), m) }
    let (t11, m) = if t7 { (1, m) } else { let (t8, m) = (jm_getId_0 v_this m); let (t9, m) = (jm_length_0 t8 m); let (t10, m) = (OrderHistoryData.sget_MAXIDLEN m); ((zgt t9 t10), m) }
    let (t16, m) = if t11 { (1, m) } else { let (t12, m) = (StringValidationUtil.s_getInstance_0 m); let (t13, m) = (jm_getId_0 v_this m); let (t14, m) = (jm_isNumber_1.hO t12 t13 m); let (t15, m) = (jnot t14 m); ((ztrue t15), m) }
    if t16 {
      let (t17, m) = (OrderHistoryData.sget_MAXIDLEN m)
      let (t18, m) = (jr_strOfLong t17 m)
      let (t19, m) = (jr_concat {{l:140ada2cd2ac562c44d277eccc17e8e2}} t18 m)
      let (t20, m) = (jr_concat t19 {{l:4eaeb1c0865a5144ed1560d174f27c9c}} m)
      (t20, m)
    } else {
      (v_l_EMPTY_STRING, m)
    }
  }
# jfn Order__m_setShippingMethod_1__pS 2
Order.m_setShippingMethod_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setShippingMethod_1.pS v_this v_p_shippingType m =
  let v_l_shippingType = v_p_shippingType
  let (t1, m) = (Order.uset_shippingType v_this v_l_shippingType m)
  ((Z/S +0), m)
# jfn Order__m_setPaymentMethod_1__pS 2
Order.m_setPaymentMethod_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setPaymentMethod_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_paymentMethod v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setSpecial_1__pS 2
Order.m_setSpecial_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setSpecial_1.pS v_this v_p_special m =
  let v_l_special = v_p_special
  let (t1, m) = (Order.uset_special v_this v_l_special m)
  ((Z/S +0), m)
# jfn Order__m_setId_1__pS 2
Order.m_setId_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setId_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_id v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setStoreName_1__pS 2
Order.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setUserComments_1__pS 2
Order.m_setUserComments_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setUserComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_userComment v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setUserCancelComments_1__pS 2
Order.m_setUserCancelComments_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setUserCancelComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_userCancelComment v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setStoreComments_1__pS 2
Order.m_setStoreComments_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setStoreComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_storeComment v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_setStoreCancelComments_1__pS 2
Order.m_setStoreCancelComments_1.pS : Z -> Z -> St -> (Z, St)
Order.m_setStoreCancelComments_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Order.uset_storeCancelComment v_this v_l_value m)
  ((Z/S +0), m)
# jfn Order__m_getBasket_0 1
Order.m_getBasket_0 : Z -> St -> (Z, St)
Order.m_getBasket_0 v_this m =
  let (t1, m) = (Order.uget_basket v_this m)
  (t1, m)
# jfn Order__m_getShippingMethod_0 1
Order.m_getShippingMethod_0 : Z -> St -> (Z, St)
Order.m_getShippingMethod_0 v_this m =
  let (t1, m) = (Order.uget_shippingType v_this m)
  (t1, m)
# jfn Order__m_getPaymentMethod_0 1
Order.m_getPaymentMethod_0 : Z -> St -> (Z, St)
Order.m_getPaymentMethod_0 v_this m =
  let (t1, m) = (Order.uget_paymentMethod v_this m)
  (t1, m)
# jfn Order__m_getSpecial_0 1
Order.m_getSpecial_0 : Z -> St -> (Z, St)
Order.m_getSpecial_0 v_this m =
  let (t1, m) = (Order.uget_special v_this m)
  (t1, m)
# jfn Order__m_getId_0 1
Order.m_getId_0 : Z -> St -> (Z, St)
Order.m_getId_0 v_this m =
  let (t1, m) = (Order.uget_id v_this m)
  (t1, m)
# jfn Order__m_getStoreName_0 1
Order.m_getStoreName_0 : Z -> St -> (Z, St)
Order.m_getStoreName_0 v_this m =
  let (t1, m) = (Order.uget_storeName v_this m)
  (t1, m)
# jfn Order__m_getUserComments_0 1
Order.m_getUserComments_0 : Z -> St -> (Z, St)
Order.m_getUserComments_0 v_this m =
  let (t1, m) = (Order.uget_userComment v_this m)
  (t1, m)
# jfn Order__m_getUserCancelComments_0 1
Order.m_getUserCancelComments_0 : Z -> St -> (Z, St)
Order.m_getUserCancelComments_0 v_this m =
  let (t1, m) = (Order.uget_userCancelComment v_this m)
  (t1, m)
# jfn Order__m_getStoreComments_0 1
Order.m_getStoreComments_0 : Z -> St -> (Z, St)
Order.m_getStoreComments_0 v_this m =
  let (t1, m) = (Order.uget_storeComment v_this m)
  (t1, m)
# jfn Order__m_getStoreCancelComments_0 1
Order.m_getStoreCancelComments_0 : Z -> St -> (Z, St)
Order.m_getStoreCancelComments_0 v_this m =
  let (t1, m) = (Order.uget_storeCancelComment v_this m)
  (t1, m)
# jfn Order__m_reviewOrder_1__pS 2
Order.m_reviewOrder_1.pS : Z -> Z -> St -> (Z, St)
Order.m_reviewOrder_1.pS v_this v_p_paymentMethod m =
  let v_l_paymentMethod = v_p_paymentMethod
  ({{l:ae5f4a4a8f2cdc16b9e072413b045b88}}, m)
# jfn Order__m_viewOrder_1__pS 2
Order.m_viewOrder_1.pS : Z -> Z -> St -> (Z, St)
Order.m_viewOrder_1.pS v_this v_p_paymentMethod m =
  let v_l_paymentMethod = v_p_paymentMethod
  ({{l:102f23b02d5dca07ea10d1111902d375}}, m)
# jfn Order__m_emailOrder_3__pSSO 4
Order.m_emailOrder_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
Order.m_emailOrder_3.pSSO v_this v_p_userName v_p_paymentMethod v_p_storeFrontInterface m =
  let v_l_userName = v_p_userName
  let v_l_paymentMethod = v_p_paymentMethod
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  ({{l:b22789703e787a2d07ef79b0caf1dc06}}, m)
# jfn Order__m_toHashMapOrder_0 1
Order.m_toHashMapOrder_0 : Z -> St -> (Z, St)
Order.m_toHashMapOrder_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentData.sget_METHOD m)
    let (t5, m) = (Order.uget_paymentMethod v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ShippingMethodData.sget_NAME m)
      let (t9, m) = (Order.uget_shippingType v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StoreFrontData.s_getInstance_0 m)
        let (t13, m) = (jgetf_NAME t12 m)
        let (t14, m) = (Order.uget_storeName v_this m)
        let (t15, m) = (jm_put_2.hSS v_l_hashMap t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (EntryData.s_getInstance_0 m)
          let (t18, m) = (jgetf_SPECIAL t17 m)
          let (t19, m) = (Order.uget_special v_this m)
          let (t20, m) = (jm_put_2.hSS v_l_hashMap t18 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (OrderData.sget_ID m)
            let (t23, m) = (Order.uget_id v_this m)
            let (t24, m) = (jm_put_2.hSS v_l_hashMap t22 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (OrderData.sget_CUSTOMERCOMMENT m)
              let (t27, m) = (Order.uget_userComment v_this m)
              let (t28, m) = (jm_put_2.hSS v_l_hashMap t26 t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t30, m) = (OrderData.sget_CUSTOMERCANCELCOMMENT m)
                let (t31, m) = (Order.uget_userCancelComment v_this m)
                let (t32, m) = (jm_put_2.hSS v_l_hashMap t30 t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (Order.m_toHashMapOrder_0.jk1 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
Order.m_toHashMapOrder_0.jk1 : Z -> Z -> St -> (Z, St)
Order.m_toHashMapOrder_0.jk1 v_this v_l_hashMap m =
  let (t34, m) = (OrderData.sget_STORECOMMENT m)
  let (t35, m) = (Order.uget_storeComment v_this m)
  let (t36, m) = (jm_put_2.hSS v_l_hashMap t34 t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (OrderData.sget_STORECANCELCOMMENT m)
    let (t39, m) = (Order.uget_storeCancelComment v_this m)
    let (t40, m) = (jm_put_2.hSS v_l_hashMap t38 t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn Order__m_toXmlNode_1__pO 2
Order.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
Order.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMapOrder_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_keySet = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_toArray_0 v_l_keySet m)
      let v_l_keyArray = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jr_alen v_l_keyArray m)
        let v_l_size = t7
        let (t8, m) = (OrderData.sget_ORDER m)
        let (t9, m) = (jm_createElement_1.hS v_l_document t8 m)
        let v_l_node = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_i = (Z/S +0)
          let v_jfirst_N73811 = 1
          let (jc, jr, v_l_i, v_jfirst_N73811, m) = (Order.m_toXmlNode_1.pO.jl1 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N73811 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_node, m)
          }
        }
      }
    }
  }
Order.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Order.m_toXmlNode_1.pO.jl1 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N73811 m =
  let (v_l_i, m) = if (^ v_jfirst_N73811 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N73811 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N73811, m)
  } else {
    let (t11, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_name = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N73811, m)
    } else {
      let (t13, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N73811, m)
      } else {
        let (t15, m) = (StringUtil.s_getInstance_0 m)
        let (t16, m) = (jm_getNonNull_1.hS t15 v_l_value m)
        let v_l_value = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N73811, m)
        } else {
          let (t18, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t19, m) = (jm_appendChild_1.hU v_l_node t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N73811, m)
          } else {
            (Order.m_toXmlNode_1.pO.jl1 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N73811 m)
          }
        }
      }
    }
  }

