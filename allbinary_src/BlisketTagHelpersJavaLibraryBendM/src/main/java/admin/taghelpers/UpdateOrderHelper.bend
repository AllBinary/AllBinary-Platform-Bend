# jlit fb0cf5af77d459a36a60e876c1c32fb1 83 117 99 99 101 115 115 102 117 108 32 117 112 100 97 116 101
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 957a8754fe8c2e797c1757601426763f 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 111 114 100 101 114 32 116 97 98 108 101
# jpackage admin.taghelpers
# jclass UpdateOrderHelper extends TagHelper
# jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
# jglobal UpdateOrderHelper__sinit (Z/S +0)
# jfn UpdateOrderHelper__clinit 0
UpdateOrderHelper.clinit : St -> (Z, St)
UpdateOrderHelper.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateOrderHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateOrderHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateOrderHelper__initFields 1
UpdateOrderHelper.initFields : Z -> St -> (Z, St)
UpdateOrderHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UpdateOrderHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpdateOrderHelper__init_2 3
UpdateOrderHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
UpdateOrderHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateOrderHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (UpdateOrderHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFormData_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UpdateOrderHelper__new_2 2
UpdateOrderHelper.new_2 : Z -> Z -> St -> (Z, St)
UpdateOrderHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (UpdateOrderHelper.clinit m)
  let (t2, m) = (jnew {{c:UpdateOrderHelper}} {{s:UpdateOrderHelper}} m)
  let v_this = t2
  let (t3, m) = (UpdateOrderHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateOrderHelper__m_getFormData_0 1
UpdateOrderHelper.m_getFormData_0 : Z -> St -> (Z, St)
UpdateOrderHelper.m_getFormData_0 v_this m =
  let (t1, m) = (UpdateOrderHelper.uget_request v_this m)
  let (t2, m) = (EntryData.s_getInstance_0 m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (UpdateOrderHelper.uset_entryId v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (UpdateOrderHelper.uget_request v_this m)
    let (t8, m) = (OrderData.sget_ID m)
    let (t9, m) = (jm_getParameter_1.hS t7 t8 m)
    let (t10, m) = (UpdateOrderHelper.uset_orderId v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (UpdateOrderHelper.uget_request v_this m)
      let (t13, m) = (UserData.sget_USERNAME m)
      let (t14, m) = (jm_getParameter_1.hS t12 t13 m)
      let (t15, m) = (UpdateOrderHelper.uset_userName v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (UpdateOrderHelper.uget_request v_this m)
        let (t18, m) = (StoreFrontData.s_getInstance_0 m)
        let (t19, m) = (jgetf_NAME t18 m)
        let (t20, m) = (jm_getParameter_1.hS t17 t19 m)
        let (t21, m) = (UpdateOrderHelper.uset_storeName v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (UpdateOrderHelper.uget_request v_this m)
          let (t24, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
          let (t25, m) = (jm_getParameter_1.hS t23 t24 m)
          let (t26, m) = (UpdateOrderHelper.uset_shipDate v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (UpdateOrderHelper.uget_request v_this m)
            let (t29, m) = (OrderHistoryData.sget_ORDERDATE m)
            let (t30, m) = (jm_getParameter_1.hS t28 t29 m)
            let (t31, m) = (UpdateOrderHelper.uset_orderDate v_this t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (UpdateOrderHelper.uget_request v_this m)
              let (t34, m) = (OrderHistoryData.sget_TRANSDATE m)
              let (t35, m) = (jm_getParameter_1.hS t33 t34 m)
              let (t36, m) = (UpdateOrderHelper.uset_transDate v_this t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (UpdateOrderHelper.uget_request v_this m)
                let (t39, m) = (OrderHistoryData.sget_CANCELDATE m)
                let (t40, m) = (jm_getParameter_1.hS t38 t39 m)
                let (t41, m) = (UpdateOrderHelper.uset_cancelDate v_this t40 m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_getFormData_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_getFormData_0.jk4 : Z -> St -> (Z, St)
UpdateOrderHelper.m_getFormData_0.jk4 v_this m =
  let (t164, m) = (UpdateOrderHelper.uget_request v_this m)
  let (t165, m) = (EntryData.s_getInstance_0 m)
  let (t166, m) = (jgetf_SPECIAL t165 m)
  let (t167, m) = (jm_getParameter_1.hS t164 t166 m)
  let (t168, m) = (UpdateOrderHelper.uset_special v_this t167 m)
  let (t169, m) = (jr_gget {{g:jexc}} m)
  if (zne t169 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t170, m) = (UpdateOrderHelper.uget_request v_this m)
    let (t171, m) = (OrderData.sget_CUSTOMERCOMMENT m)
    let (t172, m) = (jm_getParameter_1.hS t170 t171 m)
    let (t173, m) = (UpdateOrderHelper.uset_userComment v_this t172 m)
    let (t174, m) = (jr_gget {{g:jexc}} m)
    if (zne t174 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t175, m) = (UpdateOrderHelper.uget_request v_this m)
      let (t176, m) = (OrderData.sget_CUSTOMERCANCELCOMMENT m)
      let (t177, m) = (jm_getParameter_1.hS t175 t176 m)
      let (t178, m) = (UpdateOrderHelper.uset_userCancelComment v_this t177 m)
      let (t179, m) = (jr_gget {{g:jexc}} m)
      if (zne t179 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t180, m) = (UpdateOrderHelper.uget_request v_this m)
        let (t181, m) = (OrderData.sget_STORECOMMENT m)
        let (t182, m) = (jm_getParameter_1.hS t180 t181 m)
        let (t183, m) = (UpdateOrderHelper.uset_storeComment v_this t182 m)
        let (t184, m) = (jr_gget {{g:jexc}} m)
        if (zne t184 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t185, m) = (UpdateOrderHelper.uget_request v_this m)
          let (t186, m) = (OrderData.sget_STORECANCELCOMMENT m)
          let (t187, m) = (jm_getParameter_1.hS t185 t186 m)
          let (t188, m) = (UpdateOrderHelper.uset_storeCancelComment v_this t187 m)
          let (t189, m) = (jr_gget {{g:jexc}} m)
          if (zne t189 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
UpdateOrderHelper.m_getFormData_0.jk3 : Z -> St -> (Z, St)
UpdateOrderHelper.m_getFormData_0.jk3 v_this m =
  let (t124, m) = (UpdateOrderHelper.uget_request v_this m)
  let (t125, m) = (ShippingAddressData.sget_STATE m)
  let (t126, m) = (jm_getParameter_1.hS t124 t125 m)
  let (t127, m) = (UpdateOrderHelper.uset_shippingState v_this t126 m)
  let (t128, m) = (jr_gget {{g:jexc}} m)
  if (zne t128 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t129, m) = (UpdateOrderHelper.uget_request v_this m)
    let (t130, m) = (ShippingAddressData.sget_CODE m)
    let (t131, m) = (jm_getParameter_1.hS t129 t130 m)
    let (t132, m) = (UpdateOrderHelper.uset_shippingCode v_this t131 m)
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t134, m) = (UpdateOrderHelper.uget_request v_this m)
      let (t135, m) = (ShippingAddressData.sget_COUNTRY m)
      let (t136, m) = (jm_getParameter_1.hS t134 t135 m)
      let (t137, m) = (UpdateOrderHelper.uset_shippingCountry v_this t136 m)
      let (t138, m) = (jr_gget {{g:jexc}} m)
      if (zne t138 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t139, m) = (UpdateOrderHelper.uget_request v_this m)
        let (t140, m) = (ShippingMethodData.sget_NAME m)
        let (t141, m) = (jm_getParameter_1.hS t139 t140 m)
        let (t142, m) = (UpdateOrderHelper.uset_shippingMethodName v_this t141 m)
        let (t143, m) = (jr_gget {{g:jexc}} m)
        if (zne t143 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t144, m) = (UpdateOrderHelper.uget_request v_this m)
          let (t145, m) = (OrderHistoryData.sget_SUBTOTAL m)
          let (t146, m) = (jm_getParameter_1.hS t144 t145 m)
          let (t147, m) = (UpdateOrderHelper.uset_subTotal v_this t146 m)
          let (t148, m) = (jr_gget {{g:jexc}} m)
          if (zne t148 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t149, m) = (UpdateOrderHelper.uget_request v_this m)
            let (t150, m) = (OrderHistoryData.sget_SHIPPINGCOST m)
            let (t151, m) = (jm_getParameter_1.hS t149 t150 m)
            let (t152, m) = (UpdateOrderHelper.uset_shippingCost v_this t151 m)
            let (t153, m) = (jr_gget {{g:jexc}} m)
            if (zne t153 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t154, m) = (UpdateOrderHelper.uget_request v_this m)
              let (t155, m) = (OrderHistoryData.sget_TAX m)
              let (t156, m) = (jm_getParameter_1.hU t154 t155 m)
              let (t157, m) = (UpdateOrderHelper.uset_tax v_this t156 m)
              let (t158, m) = (jr_gget {{g:jexc}} m)
              if (zne t158 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t159, m) = (UpdateOrderHelper.uget_request v_this m)
                let (t160, m) = (OrderHistoryData.sget_TOTAL m)
                let (t161, m) = (jm_getParameter_1.hS t159 t160 m)
                let (t162, m) = (UpdateOrderHelper.uset_total v_this t161 m)
                let (t163, m) = (jr_gget {{g:jexc}} m)
                if (zne t163 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_getFormData_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_getFormData_0.jk2 : Z -> St -> (Z, St)
UpdateOrderHelper.m_getFormData_0.jk2 v_this m =
  let (t84, m) = (UpdateOrderHelper.uget_request v_this m)
  let (t85, m) = (BillingAddressData.sget_STREET m)
  let (t86, m) = (jm_getParameter_1.hS t84 t85 m)
  let (t87, m) = (UpdateOrderHelper.uset_billingStreet v_this t86 m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t89, m) = (UpdateOrderHelper.uget_request v_this m)
    let (t90, m) = (BillingAddressData.sget_CITY m)
    let (t91, m) = (jm_getParameter_1.hS t89 t90 m)
    let (t92, m) = (UpdateOrderHelper.uset_billingCity v_this t91 m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t94, m) = (UpdateOrderHelper.uget_request v_this m)
      let (t95, m) = (BillingAddressData.sget_STATE m)
      let (t96, m) = (jm_getParameter_1.hS t94 t95 m)
      let (t97, m) = (UpdateOrderHelper.uset_billingState v_this t96 m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t99, m) = (UpdateOrderHelper.uget_request v_this m)
        let (t100, m) = (BillingAddressData.sget_CODE m)
        let (t101, m) = (jm_getParameter_1.hS t99 t100 m)
        let (t102, m) = (UpdateOrderHelper.uset_billingCode v_this t101 m)
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t104, m) = (UpdateOrderHelper.uget_request v_this m)
          let (t105, m) = (BillingAddressData.sget_COUNTRY m)
          let (t106, m) = (jm_getParameter_1.hS t104 t105 m)
          let (t107, m) = (UpdateOrderHelper.uset_billingCountry v_this t106 m)
          let (t108, m) = (jr_gget {{g:jexc}} m)
          if (zne t108 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t109, m) = (UpdateOrderHelper.uget_request v_this m)
            let (t110, m) = (ShippingAddressData.sget_NAME m)
            let (t111, m) = (jm_getParameter_1.hS t109 t110 m)
            let (t112, m) = (UpdateOrderHelper.uset_shippingName v_this t111 m)
            let (t113, m) = (jr_gget {{g:jexc}} m)
            if (zne t113 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t114, m) = (UpdateOrderHelper.uget_request v_this m)
              let (t115, m) = (ShippingAddressData.sget_STREET m)
              let (t116, m) = (jm_getParameter_1.hS t114 t115 m)
              let (t117, m) = (UpdateOrderHelper.uset_shippingStreet v_this t116 m)
              let (t118, m) = (jr_gget {{g:jexc}} m)
              if (zne t118 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t119, m) = (UpdateOrderHelper.uget_request v_this m)
                let (t120, m) = (ShippingAddressData.sget_CITY m)
                let (t121, m) = (jm_getParameter_1.hS t119 t120 m)
                let (t122, m) = (UpdateOrderHelper.uset_shippingCity v_this t121 m)
                let (t123, m) = (jr_gget {{g:jexc}} m)
                if (zne t123 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_getFormData_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_getFormData_0.jk1 : Z -> St -> (Z, St)
UpdateOrderHelper.m_getFormData_0.jk1 v_this m =
  let (t43, m) = (UpdateOrderHelper.uget_request v_this m)
  let (t44, m) = (OrderHistoryData.sget_STATUS m)
  let (t45, m) = (jm_getParameter_1.hS t43 t44 m)
  let (t46, m) = (UpdateOrderHelper.uset_status v_this t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (UpdateOrderHelper.uget_request v_this m)
    let (t49, m) = (PaymentData.sget_METHOD m)
    let (t50, m) = (jm_getParameter_1.hS t48 t49 m)
    let (t51, m) = (UpdateOrderHelper.uset_paymentMethod v_this t50 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (UpdateOrderHelper.uget_request v_this m)
      let (t54, m) = (PaymentData.sget_NAME m)
      let (t55, m) = (jm_getParameter_1.hS t53 t54 m)
      let (t56, m) = (UpdateOrderHelper.uset_name v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (UpdateOrderHelper.uget_request v_this m)
        let (t59, m) = (PaymentData.sget_TYPE m)
        let (t60, m) = (jm_getParameter_1.hS t58 t59 m)
        let (t61, m) = (UpdateOrderHelper.uset_type v_this t60 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t63, m) = (UpdateOrderHelper.uget_request v_this m)
          let (t64, m) = (PaymentData.sget_EXPIRATION m)
          let (t65, m) = (jm_getParameter_1.hS t63 t64 m)
          let (t66, m) = (UpdateOrderHelper.uset_expiration v_this t65 m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t68, m) = (UpdateOrderHelper.uget_request v_this m)
            let (t69, m) = (PaymentData.sget_NUMBER m)
            let (t70, m) = (jm_getParameter_1.hS t68 t69 m)
            let (t71, m) = (UpdateOrderHelper.uset_number v_this t70 m)
            let (t72, m) = (jr_gget {{g:jexc}} m)
            if (zne t72 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t73, m) = (UpdateOrderHelper.uget_request v_this m)
              let (t74, m) = (EntryData.s_getInstance_0 m)
              let (t75, m) = (jgetf_ENCRYPTION t74 m)
              let (t76, m) = (jm_getParameter_1.hS t73 t75 m)
              let (t77, m) = (UpdateOrderHelper.uset_encryption v_this t76 m)
              let (t78, m) = (jr_gget {{g:jexc}} m)
              if (zne t78 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t79, m) = (UpdateOrderHelper.uget_request v_this m)
                let (t80, m) = (BillingAddressData.sget_NAME m)
                let (t81, m) = (jm_getParameter_1.hS t79 t80 m)
                let (t82, m) = (UpdateOrderHelper.uset_billingName v_this t81 m)
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_getFormData_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn UpdateOrderHelper__m_update_0 1
UpdateOrderHelper.m_update_0 : Z -> St -> (Z, St)
UpdateOrderHelper.m_update_0 v_this m =
  let (jc, jr, m) = (UpdateOrderHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t164, m) = (jr_gget {{g:jexc}} m)
    let (t166, m) = if (zne t164 (Z/S +0)) { let (t165, m) = (jr_catch {{c:Exception}} m); (t165, m) } else { (0, m) }
    if t166 {
      let (t167, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t167
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:957a8754fe8c2e797c1757601426763f}}
      let (t169, m) = (LogConfigTypes.sget_LOGGING m)
      let (t170, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t171, m) = (jgetf_SQLTAGSERROR t170 m)
      let (t172, m) = (jm_contains_1.hU t169 t171 m)
      let (jc, jr, m) = if (ztrue t172) {
        let (t173, m) = (UpdateOrderHelper.uget_logUtil v_this m)
        let (t174, m) = (UpdateOrderHelper.uget_commonStrings v_this m)
        let (t175, m) = (jgetf_EXCEPTION t174 m)
        let (t176, m) = (jm_put_4.hSOSU t173 t175 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t177, m) = (jr_gget {{g:jexc}} m)
        if (zne t177 (Z/S +0)) {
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
      let (t178, m) = (jr_gget {{g:jexc}} m)
      if (zne t178 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UpdateOrderHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:fb0cf5af77d459a36a60e876c1c32fb1}}
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_orderHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_whereHashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (EntryData.s_getInstance_0 m)
      let (t8, m) = (jgetf_ID t7 m)
      let (t9, m) = (UpdateOrderHelper.uget_entryId v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_orderHashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (OrderData.sget_ID m)
        let (t13, m) = (UpdateOrderHelper.uget_orderId v_this m)
        let (t14, m) = (jm_put_2.hSS v_l_orderHashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (UserData.sget_USERNAME m)
          let (t17, m) = (UpdateOrderHelper.uget_userName v_this m)
          let (t18, m) = (jm_put_2.hSS v_l_orderHashMap t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (StoreFrontData.s_getInstance_0 m)
            let (t21, m) = (jgetf_NAME t20 m)
            let (t22, m) = (UpdateOrderHelper.uget_storeName v_this m)
            let (t23, m) = (jm_put_2.hSS v_l_orderHashMap t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
              let (t26, m) = (UpdateOrderHelper.uget_shipDate v_this m)
              let (t27, m) = (jm_put_2.hSS v_l_orderHashMap t25 t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t29, m) = (OrderHistoryData.sget_ORDERDATE m)
                let (t30, m) = (UpdateOrderHelper.uget_orderDate v_this m)
                let (t31, m) = (jm_put_2.hSS v_l_orderHashMap t29 t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (UpdateOrderHelper.m_update_0.jk2 v_this m)
                } else {
                  (UpdateOrderHelper.m_update_0.jk3 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_update_0.jk2 : Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk2 v_this m =
  (0, (Z/S +0), m)
UpdateOrderHelper.m_update_0.jk7 : St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk7 m =
  (2, (Z/S +0), m)
UpdateOrderHelper.m_update_0.jk8 : Z -> Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk8 v_this v_l_success m =
  (1, v_l_success, m)
UpdateOrderHelper.m_update_0.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk6 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m =
  let (t129, m) = (EntryData.s_getInstance_0 m)
  let (t130, m) = (jgetf_SPECIAL t129 m)
  let (t131, m) = (UpdateOrderHelper.uget_special v_this m)
  let (t132, m) = (jm_put_2.hSS v_l_orderHashMap t130 t131 m)
  let (t133, m) = (jr_gget {{g:jexc}} m)
  if (zne t133 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t134, m) = (OrderData.sget_CUSTOMERCOMMENT m)
    let (t135, m) = (UpdateOrderHelper.uget_userComment v_this m)
    let (t136, m) = (jm_put_2.hSS v_l_orderHashMap t134 t135 m)
    let (t137, m) = (jr_gget {{g:jexc}} m)
    if (zne t137 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t138, m) = (OrderData.sget_CUSTOMERCANCELCOMMENT m)
      let (t139, m) = (UpdateOrderHelper.uget_userCancelComment v_this m)
      let (t140, m) = (jm_put_2.hSS v_l_orderHashMap t138 t139 m)
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t142, m) = (OrderData.sget_STORECOMMENT m)
        let (t143, m) = (UpdateOrderHelper.uget_storeComment v_this m)
        let (t144, m) = (jm_put_2.hSS v_l_orderHashMap t142 t143 m)
        let (t145, m) = (jr_gget {{g:jexc}} m)
        if (zne t145 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t146, m) = (OrderData.sget_STORECANCELCOMMENT m)
          let (t147, m) = (UpdateOrderHelper.uget_storeCancelComment v_this m)
          let (t148, m) = (jm_put_2.hSS v_l_orderHashMap t146 t147 m)
          let (t149, m) = (jr_gget {{g:jexc}} m)
          if (zne t149 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t150, m) = (OrderData.sget_ID m)
            let (t151, m) = (UpdateOrderHelper.uget_orderId v_this m)
            let (t152, m) = (jm_put_2.hSS v_l_whereHashMap t150 t151 m)
            let (t153, m) = (jr_gget {{g:jexc}} m)
            if (zne t153 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t154, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
              let (t155, m) = (jm_update_2.hOO t154 v_l_whereHashMap v_l_orderHashMap m)
              let (t156, m) = (jr_gget {{g:jexc}} m)
              if (zne t156 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t157, m) = (LogConfigTypes.sget_LOGGING m)
                let (t158, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t159, m) = (jgetf_SQLTAGS t158 m)
                let (t160, m) = (jm_contains_1.hU t157 t159 m)
                let (jc, jr, m) = if (ztrue t160) {
                  let (t161, m) = (UpdateOrderHelper.uget_logUtil v_this m)
                  let (t162, m) = (jm_putF_3.hSOS t161 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
                  let (t163, m) = (jr_gget {{g:jexc}} m)
                  if (zne t163 (Z/S +0)) {
                    (UpdateOrderHelper.m_update_0.jk7 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (UpdateOrderHelper.m_update_0.jk8 v_this v_l_success m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (UpdateOrderHelper.m_update_0.jl1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_update_0.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk5 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m =
  let (t97, m) = (ShippingAddressData.sget_STATE m)
  let (t98, m) = (UpdateOrderHelper.uget_shippingState v_this m)
  let (t99, m) = (jm_put_2.hSS v_l_orderHashMap t97 t98 m)
  let (t100, m) = (jr_gget {{g:jexc}} m)
  if (zne t100 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t101, m) = (ShippingAddressData.sget_CODE m)
    let (t102, m) = (UpdateOrderHelper.uget_shippingCode v_this m)
    let (t103, m) = (jm_put_2.hSS v_l_orderHashMap t101 t102 m)
    let (t104, m) = (jr_gget {{g:jexc}} m)
    if (zne t104 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t105, m) = (ShippingAddressData.sget_COUNTRY m)
      let (t106, m) = (UpdateOrderHelper.uget_shippingCountry v_this m)
      let (t107, m) = (jm_put_2.hSS v_l_orderHashMap t105 t106 m)
      let (t108, m) = (jr_gget {{g:jexc}} m)
      if (zne t108 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t109, m) = (ShippingMethodData.sget_NAME m)
        let (t110, m) = (UpdateOrderHelper.uget_shippingMethodName v_this m)
        let (t111, m) = (jm_put_2.hSS v_l_orderHashMap t109 t110 m)
        let (t112, m) = (jr_gget {{g:jexc}} m)
        if (zne t112 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t113, m) = (OrderHistoryData.sget_SUBTOTAL m)
          let (t114, m) = (UpdateOrderHelper.uget_subTotal v_this m)
          let (t115, m) = (jm_put_2.hSS v_l_orderHashMap t113 t114 m)
          let (t116, m) = (jr_gget {{g:jexc}} m)
          if (zne t116 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t117, m) = (OrderHistoryData.sget_SHIPPINGCOST m)
            let (t118, m) = (UpdateOrderHelper.uget_shippingCost v_this m)
            let (t119, m) = (jm_put_2.hSS v_l_orderHashMap t117 t118 m)
            let (t120, m) = (jr_gget {{g:jexc}} m)
            if (zne t120 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t121, m) = (OrderHistoryData.sget_TAX m)
              let (t122, m) = (UpdateOrderHelper.uget_tax v_this m)
              let (t123, m) = (jm_put_2.hUS v_l_orderHashMap t121 t122 m)
              let (t124, m) = (jr_gget {{g:jexc}} m)
              if (zne t124 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t125, m) = (OrderHistoryData.sget_TOTAL m)
                let (t126, m) = (UpdateOrderHelper.uget_total v_this m)
                let (t127, m) = (jm_put_2.hSS v_l_orderHashMap t125 t126 m)
                let (t128, m) = (jr_gget {{g:jexc}} m)
                if (zne t128 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_update_0.jk6 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_update_0.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk4 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m =
  let (t65, m) = (BillingAddressData.sget_STREET m)
  let (t66, m) = (UpdateOrderHelper.uget_billingStreet v_this m)
  let (t67, m) = (jm_put_2.hSS v_l_orderHashMap t65 t66 m)
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t69, m) = (BillingAddressData.sget_CITY m)
    let (t70, m) = (UpdateOrderHelper.uget_billingCity v_this m)
    let (t71, m) = (jm_put_2.hSS v_l_orderHashMap t69 t70 m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t73, m) = (BillingAddressData.sget_STATE m)
      let (t74, m) = (UpdateOrderHelper.uget_billingState v_this m)
      let (t75, m) = (jm_put_2.hSS v_l_orderHashMap t73 t74 m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t77, m) = (BillingAddressData.sget_CODE m)
        let (t78, m) = (UpdateOrderHelper.uget_billingCode v_this m)
        let (t79, m) = (jm_put_2.hSS v_l_orderHashMap t77 t78 m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t81, m) = (BillingAddressData.sget_COUNTRY m)
          let (t82, m) = (UpdateOrderHelper.uget_billingCountry v_this m)
          let (t83, m) = (jm_put_2.hSS v_l_orderHashMap t81 t82 m)
          let (t84, m) = (jr_gget {{g:jexc}} m)
          if (zne t84 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t85, m) = (ShippingAddressData.sget_NAME m)
            let (t86, m) = (UpdateOrderHelper.uget_shippingName v_this m)
            let (t87, m) = (jm_put_2.hSS v_l_orderHashMap t85 t86 m)
            let (t88, m) = (jr_gget {{g:jexc}} m)
            if (zne t88 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t89, m) = (ShippingAddressData.sget_STREET m)
              let (t90, m) = (UpdateOrderHelper.uget_shippingStreet v_this m)
              let (t91, m) = (jm_put_2.hSS v_l_orderHashMap t89 t90 m)
              let (t92, m) = (jr_gget {{g:jexc}} m)
              if (zne t92 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t93, m) = (ShippingAddressData.sget_CITY m)
                let (t94, m) = (UpdateOrderHelper.uget_shippingCity v_this m)
                let (t95, m) = (jm_put_2.hSS v_l_orderHashMap t93 t94 m)
                let (t96, m) = (jr_gget {{g:jexc}} m)
                if (zne t96 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_update_0.jk5 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
UpdateOrderHelper.m_update_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UpdateOrderHelper.m_update_0.jk3 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m =
  let (t33, m) = (OrderHistoryData.sget_TRANSDATE m)
  let (t34, m) = (UpdateOrderHelper.uget_transDate v_this m)
  let (t35, m) = (jm_put_2.hSS v_l_orderHashMap t33 t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t37, m) = (OrderHistoryData.sget_CANCELDATE m)
    let (t38, m) = (UpdateOrderHelper.uget_cancelDate v_this m)
    let (t39, m) = (jm_put_2.hSS v_l_orderHashMap t37 t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t41, m) = (OrderHistoryData.sget_STATUS m)
      let (t42, m) = (UpdateOrderHelper.uget_status v_this m)
      let (t43, m) = (jm_put_2.hSS v_l_orderHashMap t41 t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t45, m) = (PaymentData.sget_METHOD m)
        let (t46, m) = (UpdateOrderHelper.uget_paymentMethod v_this m)
        let (t47, m) = (jm_put_2.hSS v_l_orderHashMap t45 t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t49, m) = (PaymentData.sget_NAME m)
          let (t50, m) = (UpdateOrderHelper.uget_name v_this m)
          let (t51, m) = (jm_put_2.hSS v_l_orderHashMap t49 t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t53, m) = (PaymentData.sget_TYPE m)
            let (t54, m) = (UpdateOrderHelper.uget_type v_this m)
            let (t55, m) = (jm_put_2.hSS v_l_orderHashMap t53 t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t57, m) = (PaymentData.sget_EXPIRATION m)
              let (t58, m) = (UpdateOrderHelper.uget_expiration v_this m)
              let (t59, m) = (jm_put_2.hSS v_l_orderHashMap t57 t58 m)
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t61, m) = (BillingAddressData.sget_NAME m)
                let (t62, m) = (UpdateOrderHelper.uget_billingName v_this m)
                let (t63, m) = (jm_put_2.hSS v_l_orderHashMap t61 t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (UpdateOrderHelper.m_update_0.jk4 v_this v_l_success v_l_orderHashMap v_l_whereHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }

