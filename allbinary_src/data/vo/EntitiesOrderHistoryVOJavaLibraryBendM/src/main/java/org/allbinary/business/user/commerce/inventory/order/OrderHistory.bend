# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistory extends Order implements OrderHistoryInterface
# jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
# jglobal OrderHistory__sinit (Z/S +0)
# jfn OrderHistory__clinit 0
OrderHistory.clinit : St -> (Z, St)
OrderHistory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistory__sinit}} (Z/S +1) m)
    let (t3, m) = (Order.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistory__initFields 1
OrderHistory.initFields : Z -> St -> (Z, St)
OrderHistory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderHistory__init_1 2
OrderHistory.init_1 : Z -> Z -> St -> (Z, St)
OrderHistory.init_1 v_this v_p_basketInterface m =
  let v_l_basketInterface = v_p_basketInterface
  let (t1, m) = (Order.init_1 v_this v_l_basketInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderHistory__new_1 1
OrderHistory.new_1 : Z -> St -> (Z, St)
OrderHistory.new_1 v_p_basketInterface m =
  let (t1, m) = (OrderHistory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistory}} {{s:OrderHistory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistory.init_1 v_this v_p_basketInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistory__init_2 3
OrderHistory.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderHistory.init_2 v_this v_p_basketInterface v_p_orderHistory m =
  let v_l_basketInterface = v_p_basketInterface
  let v_l_orderHistory = v_p_orderHistory
  let (t1, m) = (jm_getStoreName_0 v_l_orderHistory m)
  let (t2, m) = (jm_getId_0 v_l_orderHistory m)
  let (t3, m) = (jm_getShippingMethod_0 v_l_orderHistory m)
  let (t4, m) = (jm_getSpecial_0 v_l_orderHistory m)
  let (t5, m) = (jm_getPaymentMethod_0 v_l_orderHistory m)
  let (t6, m) = (Order.init_6 v_this t1 v_l_basketInterface t2 t3 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (OrderHistory.initFields v_this m)
    let (t9, m) = (jm_getUserName_0 v_l_orderHistory m)
    let (t10, m) = (OrderHistory.uset_userName v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getShippingAddress_0 v_l_orderHistory m)
      let (t13, m) = (OrderHistory.uset_shippingAddress v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_getBillingAddress_0 v_l_orderHistory m)
        let (t16, m) = (OrderHistory.uset_billingAddress v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_getPaymentInfo_0 v_l_orderHistory m)
          let (t19, m) = (OrderHistory.uset_payment v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_getShipDate_0 v_l_orderHistory m)
            let (t22, m) = (OrderHistory.uset_shipDate v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (jm_getOrderDate_0 v_l_orderHistory m)
              let (t25, m) = (OrderHistory.uset_orderDate v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (OrderHistory.init_2.jk1 v_this v_l_orderHistory m)
              }
            }
          }
        }
      }
    }
  }
OrderHistory.init_2.jk2 : Z -> Z -> St -> (Z, St)
OrderHistory.init_2.jk2 v_this v_l_orderHistory m =
  let (t51, m) = (jm_getUserCancelComments_0 v_l_orderHistory m)
  let (t52, m) = (Order.m_setUserCancelComments_1.hO v_this t51 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (jm_getStoreComments_0 v_l_orderHistory m)
    let (t55, m) = (Order.m_setStoreComments_1.hO v_this t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t57, m) = (jm_getStoreCancelComments_0 v_l_orderHistory m)
      let (t58, m) = (Order.m_setStoreCancelComments_1.hO v_this t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
OrderHistory.init_2.jk1 : Z -> Z -> St -> (Z, St)
OrderHistory.init_2.jk1 v_this v_l_orderHistory m =
  let (t27, m) = (jm_getTransDate_0 v_l_orderHistory m)
  let (t28, m) = (OrderHistory.uset_transDate v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jm_getCancelDate_0 v_l_orderHistory m)
    let (t31, m) = (OrderHistory.uset_cancelDate v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (jm_getStatus_0 v_l_orderHistory m)
      let (t34, m) = (OrderHistory.uset_status v_this t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_getSubTotal_0 v_l_orderHistory m)
        let (t37, m) = (OrderHistory.uset_subTotal v_this t36 m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t39, m) = (jm_getShippingCost_0 v_l_orderHistory m)
          let (t40, m) = (OrderHistory.uset_shippingCost v_this t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t42, m) = (jm_getTaxes_0 v_l_orderHistory m)
            let (t43, m) = (OrderHistory.uset_taxes v_this t42 m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (jm_getTotal_0 v_l_orderHistory m)
              let (t46, m) = (OrderHistory.uset_total v_this t45 m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t48, m) = (jm_getUserComments_0 v_l_orderHistory m)
                let (t49, m) = (Order.m_setUserComments_1.hO v_this t48 m)
                let (t50, m) = (jr_gget {{g:jexc}} m)
                if (zne t50 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistory.init_2.jk2 v_this v_l_orderHistory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistory__new_2 2
OrderHistory.new_2 : Z -> Z -> St -> (Z, St)
OrderHistory.new_2 v_p_basketInterface v_p_orderHistory m =
  let (t1, m) = (OrderHistory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistory}} {{s:OrderHistory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistory.init_2 v_this v_p_basketInterface v_p_orderHistory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistory__init_b_2 3
OrderHistory.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
OrderHistory.init_b_2 v_this v_p_basketInterface v_p_orderHistoryHashMap m =
  let v_l_basketInterface = v_p_basketInterface
  let v_l_orderHistoryHashMap = v_p_orderHistoryHashMap
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_get_1.hS v_l_orderHistoryHashMap t2 m)
  let (t4, m) = (OrderData.sget_ID m)
  let (t5, m) = (jm_get_1.hS v_l_orderHistoryHashMap t4 m)
  let (t6, m) = (ShippingMethodData.sget_NAME m)
  let (t7, m) = (jm_get_1.hS v_l_orderHistoryHashMap t6 m)
  let (t8, m) = (EntryData.s_getInstance_0 m)
  let (t9, m) = (jgetf_SPECIAL t8 m)
  let (t10, m) = (jm_get_1.hS v_l_orderHistoryHashMap t9 m)
  let (t11, m) = (PaymentData.sget_METHOD m)
  let (t12, m) = (jm_get_1.hS v_l_orderHistoryHashMap t11 m)
  let (t13, m) = (Order.init_6 v_this t3 v_l_basketInterface t5 t7 t10 t12 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t15, m) = (OrderHistory.initFields v_this m)
    let (t16, m) = (ShippingAddressData.sget_NAME m)
    let (t17, m) = (jm_get_1.hS v_l_orderHistoryHashMap t16 m)
    let (t18, m) = (ShippingAddressData.sget_STREET m)
    let (t19, m) = (jm_get_1.hS v_l_orderHistoryHashMap t18 m)
    let (t20, m) = (ShippingAddressData.sget_CITY m)
    let (t21, m) = (jm_get_1.hS v_l_orderHistoryHashMap t20 m)
    let (t22, m) = (ShippingAddressData.sget_STATE m)
    let (t23, m) = (jm_get_1.hS v_l_orderHistoryHashMap t22 m)
    let (t24, m) = (ShippingAddressData.sget_CODE m)
    let (t25, m) = (jm_get_1.hS v_l_orderHistoryHashMap t24 m)
    let (t26, m) = (ShippingAddressData.sget_COUNTRY m)
    let (t27, m) = (jm_get_1.hS v_l_orderHistoryHashMap t26 m)
    let (t28, m) = (StreetAddress.new_6 t17 t19 t21 t23 t25 t27 m)
    let (t29, m) = (OrderHistory.uset_shippingAddress v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (BillingAddressData.sget_NAME m)
      let (t32, m) = (jm_get_1.hS v_l_orderHistoryHashMap t31 m)
      let (t33, m) = (BillingAddressData.sget_STREET m)
      let (t34, m) = (jm_get_1.hS v_l_orderHistoryHashMap t33 m)
      let (t35, m) = (BillingAddressData.sget_CITY m)
      let (t36, m) = (jm_get_1.hS v_l_orderHistoryHashMap t35 m)
      let (t37, m) = (BillingAddressData.sget_STATE m)
      let (t38, m) = (jm_get_1.hS v_l_orderHistoryHashMap t37 m)
      let (t39, m) = (BillingAddressData.sget_CODE m)
      let (t40, m) = (jm_get_1.hS v_l_orderHistoryHashMap t39 m)
      let (t41, m) = (BillingAddressData.sget_COUNTRY m)
      let (t42, m) = (jm_get_1.hS v_l_orderHistoryHashMap t41 m)
      let (t43, m) = (StreetAddress.new_6 t32 t34 t36 t38 t40 t42 m)
      let (t44, m) = (OrderHistory.uset_billingAddress v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t46, m) = (Payment.new_1 v_l_orderHistoryHashMap m)
        let (t47, m) = (OrderHistory.uset_payment v_this t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t49, m) = (UserData.sget_USERNAME m)
          let (t50, m) = (jm_get_1.hS v_l_orderHistoryHashMap t49 m)
          let (t51, m) = (OrderHistory.uset_userName v_this t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t53, m) = (OrderHistoryData.sget_ORDERDATE m)
            let (t54, m) = (jm_get_1.hS v_l_orderHistoryHashMap t53 m)
            let (t55, m) = (OrderHistory.uset_orderDate v_this t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t57, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
              let (t58, m) = (jm_get_1.hS v_l_orderHistoryHashMap t57 m)
              let (t59, m) = (OrderHistory.uset_shipDate v_this t58 m)
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (OrderHistory.init_b_2.jk1 v_this v_l_orderHistoryHashMap m)
              }
            }
          }
        }
      }
    }
  }
OrderHistory.init_b_2.jk2 : Z -> Z -> St -> (Z, St)
OrderHistory.init_b_2.jk2 v_this v_l_orderHistoryHashMap m =
  let (t97, m) = (OrderData.sget_CUSTOMERCANCELCOMMENT m)
  let (t98, m) = (jm_get_1.hS v_l_orderHistoryHashMap t97 m)
  let (t99, m) = (Order.m_setUserCancelComments_1.hO v_this t98 m)
  let (t100, m) = (jr_gget {{g:jexc}} m)
  if (zne t100 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t101, m) = (OrderData.sget_STORECOMMENT m)
    let (t102, m) = (jm_get_1.hS v_l_orderHistoryHashMap t101 m)
    let (t103, m) = (Order.m_setStoreComments_1.hO v_this t102 m)
    let (t104, m) = (jr_gget {{g:jexc}} m)
    if (zne t104 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t105, m) = (OrderData.sget_STORECANCELCOMMENT m)
      let (t106, m) = (jm_get_1.hS v_l_orderHistoryHashMap t105 m)
      let (t107, m) = (Order.m_setStoreCancelComments_1.hO v_this t106 m)
      let (t108, m) = (jr_gget {{g:jexc}} m)
      if (zne t108 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
OrderHistory.init_b_2.jk1 : Z -> Z -> St -> (Z, St)
OrderHistory.init_b_2.jk1 v_this v_l_orderHistoryHashMap m =
  let (t61, m) = (OrderHistoryData.sget_TRANSDATE m)
  let (t62, m) = (jm_get_1.hS v_l_orderHistoryHashMap t61 m)
  let (t63, m) = (OrderHistory.uset_transDate v_this t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t65, m) = (OrderHistoryData.sget_CANCELDATE m)
    let (t66, m) = (jm_get_1.hS v_l_orderHistoryHashMap t65 m)
    let (t67, m) = (OrderHistory.uset_cancelDate v_this t66 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t69, m) = (OrderHistoryData.sget_STATUS m)
      let (t70, m) = (jm_get_1.hS v_l_orderHistoryHashMap t69 m)
      let (t71, m) = (OrderHistory.uset_status v_this t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (OrderHistoryData.sget_SUBTOTAL m)
        let (t74, m) = (jm_get_1.hS v_l_orderHistoryHashMap t73 m)
        let (t75, m) = (Money.new_1 t74 m)
        let (t76, m) = (OrderHistory.uset_subTotal v_this t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t78, m) = (OrderHistoryData.sget_TOTAL m)
          let (t79, m) = (jm_get_1.hS v_l_orderHistoryHashMap t78 m)
          let (t80, m) = (Money.new_1 t79 m)
          let (t81, m) = (OrderHistory.uset_total v_this t80 m)
          let (t82, m) = (jr_gget {{g:jexc}} m)
          if (zne t82 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t83, m) = (OrderHistoryData.sget_SHIPPINGCOST m)
            let (t84, m) = (jm_get_1.hS v_l_orderHistoryHashMap t83 m)
            let (t85, m) = (Money.new_1 t84 m)
            let (t86, m) = (OrderHistory.uset_shippingCost v_this t85 m)
            let (t87, m) = (jr_gget {{g:jexc}} m)
            if (zne t87 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t88, m) = (OrderHistoryData.sget_TAX m)
              let (t89, m) = (jm_get_1.hS v_l_orderHistoryHashMap t88 m)
              let (t90, m) = (Money.new_1 t89 m)
              let (t91, m) = (OrderHistory.uset_taxes v_this t90 m)
              let (t92, m) = (jr_gget {{g:jexc}} m)
              if (zne t92 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t93, m) = (OrderData.sget_CUSTOMERCOMMENT m)
                let (t94, m) = (jm_get_1.hS v_l_orderHistoryHashMap t93 m)
                let (t95, m) = (Order.m_setUserComments_1.hO v_this t94 m)
                let (t96, m) = (jr_gget {{g:jexc}} m)
                if (zne t96 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistory.init_b_2.jk2 v_this v_l_orderHistoryHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistory__new_b_2 2
OrderHistory.new_b_2 : Z -> Z -> St -> (Z, St)
OrderHistory.new_b_2 v_p_basketInterface v_p_orderHistoryHashMap m =
  let (t1, m) = (OrderHistory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistory}} {{s:OrderHistory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistory.init_b_2 v_this v_p_basketInterface v_p_orderHistoryHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistory__m_setUserName_1__pS 2
OrderHistory.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setUserName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_userName v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setDefaultShippingAddress_1__pO 2
OrderHistory.m_setDefaultShippingAddress_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setDefaultShippingAddress_1.pO v_this v_p_shippingAddress m =
  let v_l_shippingAddress = v_p_shippingAddress
  let (t1, m) = (OrderHistory.uset_shippingAddress v_this v_l_shippingAddress m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setBillingAddress_1__pO 2
OrderHistory.m_setBillingAddress_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setBillingAddress_1.pO v_this v_p_billingAddress m =
  let v_l_billingAddress = v_p_billingAddress
  let (t1, m) = (OrderHistory.uset_billingAddress v_this v_l_billingAddress m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setPaymentInfo_1__pO 2
OrderHistory.m_setPaymentInfo_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setPaymentInfo_1.pO v_this v_p_payment m =
  let v_l_payment = v_p_payment
  let (t1, m) = (OrderHistory.uset_payment v_this v_l_payment m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setShipDate_1__pS 2
OrderHistory.m_setShipDate_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setShipDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_shipDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setOrderDate_1__pS 2
OrderHistory.m_setOrderDate_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setOrderDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_orderDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setTransDate_1__pS 2
OrderHistory.m_setTransDate_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setTransDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_transDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setCancelDate_1__pS 2
OrderHistory.m_setCancelDate_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setCancelDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_cancelDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setStatus_1__pS 2
OrderHistory.m_setStatus_1.pS : Z -> Z -> St -> (Z, St)
OrderHistory.m_setStatus_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_status v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setSubTotal_1__pO 2
OrderHistory.m_setSubTotal_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setSubTotal_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_subTotal v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setShippingCost_1__pO 2
OrderHistory.m_setShippingCost_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setShippingCost_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_shippingCost v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setTaxes_1__pO 2
OrderHistory.m_setTaxes_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setTaxes_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_taxes v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_setTotal_1__pO 2
OrderHistory.m_setTotal_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_setTotal_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistory.uset_total v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistory__m_getUserName_0 1
OrderHistory.m_getUserName_0 : Z -> St -> (Z, St)
OrderHistory.m_getUserName_0 v_this m =
  let (t1, m) = (OrderHistory.uget_userName v_this m)
  (t1, m)
# jfn OrderHistory__m_getShippingAddress_0 1
OrderHistory.m_getShippingAddress_0 : Z -> St -> (Z, St)
OrderHistory.m_getShippingAddress_0 v_this m =
  let (t1, m) = (OrderHistory.uget_shippingAddress v_this m)
  (t1, m)
# jfn OrderHistory__m_getBillingAddress_0 1
OrderHistory.m_getBillingAddress_0 : Z -> St -> (Z, St)
OrderHistory.m_getBillingAddress_0 v_this m =
  let (t1, m) = (OrderHistory.uget_billingAddress v_this m)
  (t1, m)
# jfn OrderHistory__m_getPaymentInfo_0 1
OrderHistory.m_getPaymentInfo_0 : Z -> St -> (Z, St)
OrderHistory.m_getPaymentInfo_0 v_this m =
  let (t1, m) = (OrderHistory.uget_payment v_this m)
  (t1, m)
# jfn OrderHistory__m_getShipDate_0 1
OrderHistory.m_getShipDate_0 : Z -> St -> (Z, St)
OrderHistory.m_getShipDate_0 v_this m =
  let (t1, m) = (OrderHistory.uget_shipDate v_this m)
  (t1, m)
# jfn OrderHistory__m_getOrderDate_0 1
OrderHistory.m_getOrderDate_0 : Z -> St -> (Z, St)
OrderHistory.m_getOrderDate_0 v_this m =
  let (t1, m) = (OrderHistory.uget_orderDate v_this m)
  (t1, m)
# jfn OrderHistory__m_getTransDate_0 1
OrderHistory.m_getTransDate_0 : Z -> St -> (Z, St)
OrderHistory.m_getTransDate_0 v_this m =
  let (t1, m) = (OrderHistory.uget_transDate v_this m)
  (t1, m)
# jfn OrderHistory__m_getCancelDate_0 1
OrderHistory.m_getCancelDate_0 : Z -> St -> (Z, St)
OrderHistory.m_getCancelDate_0 v_this m =
  let (t1, m) = (OrderHistory.uget_cancelDate v_this m)
  (t1, m)
# jfn OrderHistory__m_getStatus_0 1
OrderHistory.m_getStatus_0 : Z -> St -> (Z, St)
OrderHistory.m_getStatus_0 v_this m =
  let (t1, m) = (OrderHistory.uget_status v_this m)
  (t1, m)
# jfn OrderHistory__m_getSubTotal_0 1
OrderHistory.m_getSubTotal_0 : Z -> St -> (Z, St)
OrderHistory.m_getSubTotal_0 v_this m =
  let (t1, m) = (OrderHistory.uget_subTotal v_this m)
  (t1, m)
# jfn OrderHistory__m_getShippingCost_0 1
OrderHistory.m_getShippingCost_0 : Z -> St -> (Z, St)
OrderHistory.m_getShippingCost_0 v_this m =
  let (t1, m) = (OrderHistory.uget_shippingCost v_this m)
  (t1, m)
# jfn OrderHistory__m_getTaxes_0 1
OrderHistory.m_getTaxes_0 : Z -> St -> (Z, St)
OrderHistory.m_getTaxes_0 v_this m =
  let (t1, m) = (OrderHistory.uget_taxes v_this m)
  (t1, m)
# jfn OrderHistory__m_getTotal_0 1
OrderHistory.m_getTotal_0 : Z -> St -> (Z, St)
OrderHistory.m_getTotal_0 v_this m =
  let (t1, m) = (OrderHistory.uget_total v_this m)
  (t1, m)
# jfn OrderHistory__m_toHashMap_0 1
OrderHistory.m_toHashMap_0 : Z -> St -> (Z, St)
OrderHistory.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (OrderHistory.uget_userName v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (OrderHistoryData.sget_ORDERDATE m)
      let (t9, m) = (OrderHistory.uget_orderDate v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
        let (t13, m) = (OrderHistory.uget_shipDate v_this m)
        let (t14, m) = (jm_put_2.hSS v_l_hashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (OrderHistoryData.sget_TRANSDATE m)
          let (t17, m) = (OrderHistory.uget_transDate v_this m)
          let (t18, m) = (jm_put_2.hSS v_l_hashMap t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (OrderHistoryData.sget_CANCELDATE m)
            let (t21, m) = (OrderHistory.uget_cancelDate v_this m)
            let (t22, m) = (jm_put_2.hSS v_l_hashMap t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (OrderHistoryData.sget_ORDERDATEFORMATTED m)
              let (t25, m) = (OrderHistory.uget_orderDate v_this m)
              let (t26, m) = (Long.new_1 t25 m)
              let (t27, m) = (jm_longValue_0 t26 m)
              let (t28, m) = (Date.new_1 t27 m)
              let (t29, m) = (jm_toString_0 t28 m)
              let (t30, m) = (jm_put_2.hSS v_l_hashMap t24 t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (OrderHistoryData.sget_SHIPPEDDATEFORMATTED m)
                let (t33, m) = (OrderHistory.uget_shipDate v_this m)
                let (t34, m) = (Long.new_1 t33 m)
                let (t35, m) = (jm_longValue_0 t34 m)
                let (t36, m) = (Date.new_1 t35 m)
                let (t37, m) = (jm_toString_0 t36 m)
                let (t38, m) = (jm_put_2.hSS v_l_hashMap t32 t37 m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderHistory.m_toHashMap_0.jk1 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistory.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
OrderHistory.m_toHashMap_0.jk1 v_this v_l_hashMap m =
  let (t40, m) = (OrderHistoryData.sget_TRANSDATEFORMATTED m)
  let (t41, m) = (OrderHistory.uget_transDate v_this m)
  let (t42, m) = (Long.new_1 t41 m)
  let (t43, m) = (jm_longValue_0 t42 m)
  let (t44, m) = (Date.new_1 t43 m)
  let (t45, m) = (jm_toString_0 t44 m)
  let (t46, m) = (jm_put_2.hSS v_l_hashMap t40 t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (OrderHistoryData.sget_CANCELDATEFORMATTED m)
    let (t49, m) = (OrderHistory.uget_cancelDate v_this m)
    let (t50, m) = (Long.new_1 t49 m)
    let (t51, m) = (jm_longValue_0 t50 m)
    let (t52, m) = (Date.new_1 t51 m)
    let (t53, m) = (jm_toString_0 t52 m)
    let (t54, m) = (jm_put_2.hSS v_l_hashMap t48 t53 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t56, m) = (OrderHistoryData.sget_STATUS m)
      let (t57, m) = (OrderHistory.uget_status v_this m)
      let (t58, m) = (jm_put_2.hSS v_l_hashMap t56 t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t60, m) = (OrderHistoryData.sget_SUBTOTAL m)
        let (t61, m) = (OrderHistory.uget_subTotal v_this m)
        let (t62, m) = (jm_toString_0 t61 m)
        let (t63, m) = (jm_put_2.hSS v_l_hashMap t60 t62 m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t65, m) = (OrderHistoryData.sget_TOTAL m)
          let (t66, m) = (OrderHistory.uget_total v_this m)
          let (t67, m) = (jm_toString_0 t66 m)
          let (t68, m) = (jm_put_2.hSS v_l_hashMap t65 t67 m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t70, m) = (OrderHistoryData.sget_SHIPPINGCOST m)
            let (t71, m) = (OrderHistory.uget_shippingCost v_this m)
            let (t72, m) = (jm_toString_0 t71 m)
            let (t73, m) = (jm_put_2.hSS v_l_hashMap t70 t72 m)
            let (t74, m) = (jr_gget {{g:jexc}} m)
            if (zne t74 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t75, m) = (OrderHistoryData.sget_TAX m)
              let (t76, m) = (OrderHistory.uget_taxes v_this m)
              let (t77, m) = (jm_toString_0 t76 m)
              let (t78, m) = (jm_put_2.hSS v_l_hashMap t75 t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_hashMap, m)
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistory__m_toXmlNode_1__pO 2
OrderHistory.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
OrderHistory.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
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
        let (t8, m) = (OrderHistoryData.sget_ORDERHISTORY m)
        let (t9, m) = (jm_createElement_1.hS v_l_document t8 m)
        let v_l_node = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (Order.m_toXmlNode_1.hO v_this v_l_document m)
          let (t12, m) = (jm_appendChild_1.hU v_l_node t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BillingAddressData.sget_BILLINGADDRESS m)
            let (t15, m) = (jm_createElement_1.hS v_l_document t14 m)
            let v_l_billingAddressNode = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (OrderHistory.uget_billingAddress v_this m)
              let (t18, m) = (jm_toXmlNode_1.hO t17 v_l_document m)
              let (t19, m) = (jm_appendChild_1.hU v_l_billingAddressNode t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (ShippingAddressData.sget_SHIPPINGADDRESS m)
                let (t22, m) = (jm_createElement_1.hS v_l_document t21 m)
                let v_l_shippingAddressNode = t22
                (OrderHistory.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_billingAddressNode v_l_shippingAddressNode m)
              }
            }
          }
        }
      }
    }
  }
OrderHistory.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistory.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N77759 m =
  let (v_l_i, m) = if (^ v_jfirst_N77759 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N77759 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N77759, m)
  } else {
    let (t36, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_name = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N77759, m)
    } else {
      let (t38, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N77759, m)
      } else {
        let (t40, m) = (StringUtil.s_getInstance_0 m)
        let (t41, m) = (jm_getNonNull_1.hS t40 v_l_value m)
        let v_l_value = t41
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N77759, m)
        } else {
          let (t43, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t44, m) = (jm_appendChild_1.hU v_l_node t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N77759, m)
          } else {
            (OrderHistory.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N77759 m)
          }
        }
      }
    }
  }
OrderHistory.m_toXmlNode_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OrderHistory.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_billingAddressNode v_l_shippingAddressNode m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (OrderHistory.uget_shippingAddress v_this m)
    let (t25, m) = (jm_toXmlNode_1.hO t24 v_l_document m)
    let (t26, m) = (jm_appendChild_1.hU v_l_shippingAddressNode t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_appendChild_1.hO v_l_node v_l_billingAddressNode m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_appendChild_1.hO v_l_node v_l_shippingAddressNode m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (OrderHistory.uget_payment v_this m)
          let (t33, m) = (jm_toXmlNode_1.hO t32 v_l_document m)
          let (t34, m) = (jm_appendChild_1.hU v_l_node t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N77759 = 1
            let (jc, jr, v_l_i, v_jfirst_N77759, m) = (OrderHistory.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_keyArray v_l_size v_l_node v_l_i v_jfirst_N77759 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_node, m)
            }
          }
        }
      }
    }
  }
# jfn OrderHistory__m_getPaymentMethod_0 1
OrderHistory.m_getPaymentMethod_0 : Z -> St -> (Z, St)
OrderHistory.m_getPaymentMethod_0 v_this m =
  let (t1, m) = (Order.m_getPaymentMethod_0 v_this m)
  (t1, m)

