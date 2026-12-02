# jlit 8c2a66ccaf88bd73cf28497e92bac8c7 111 110
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 60ee1f6e19792c6e2f64ae88e2b56b29 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit 51082dce1a669d9f178bba7a66e2f91d 83 116 97 114 116 101 100
# jlit 9a950e60646e013f26a9ebd1869c2767 78 111 32 85 115 101 114 32 78 97 109 101 32 83 112 101 99 105 102 105 101 100 60 98 114 32 47 62
# jlit a9b2aeaabbc6f428a24967d60b7a15bf 73 110 118 97 108 105 100 32 85 115 101 114 32 78 97 109 101 60 98 114 32 47 62
# jlit 0902dbc2970344a51d1cab1f97bb92c5 85 110 107 110 111 119 110 32 69 114 114 111 114 60 98 114 32 47 62
# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
# jglobal UserNameOrderHistoryView__sinit (Z/S +0)
# jfn UserNameOrderHistoryView__clinit 0
UserNameOrderHistoryView.clinit : St -> (Z, St)
UserNameOrderHistoryView.clinit m =
  let (t1, m) = (jr_gget {{g:UserNameOrderHistoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserNameOrderHistoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn UserNameOrderHistoryView__initFields 1
UserNameOrderHistoryView.initFields : Z -> St -> (Z, St)
UserNameOrderHistoryView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserNameOrderHistoryView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserNameOrderHistoryView.uset_ON v_this {{l:8c2a66ccaf88bd73cf28497e92bac8c7}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserNameOrderHistoryView__init_1 2
UserNameOrderHistoryView.init_1 : Z -> Z -> St -> (Z, St)
UserNameOrderHistoryView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserNameOrderHistoryView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (UserNameOrderHistoryView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UserNameOrderHistoryView.uget_request v_this m)
      let (t9, m) = (UserData.sget_USERNAME m)
      let (t10, m) = (jm_getParameter_1.hS t8 t9 m)
      let (t11, m) = (UserNameOrderHistoryView.uset_userName v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (UserNameOrderHistoryView.uget_request v_this m)
        let (t14, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
        let (t15, m) = (jm_getParameter_1.hS t13 t14 m)
        let (t16, m) = (UserNameOrderHistoryView.uset_preprocessing v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (UserNameOrderHistoryView.uget_request v_this m)
          let (t19, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
          let (t20, m) = (jm_getParameter_1.hS t18 t19 m)
          let (t21, m) = (UserNameOrderHistoryView.uset_shipped v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (UserNameOrderHistoryView.uget_request v_this m)
            let (t24, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
            let (t25, m) = (jm_getParameter_1.hS t23 t24 m)
            let (t26, m) = (UserNameOrderHistoryView.uset_partiallyShipped v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (UserNameOrderHistoryView.uget_request v_this m)
              let (t29, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
              let (t30, m) = (jm_getParameter_1.hS t28 t29 m)
              let (t31, m) = (UserNameOrderHistoryView.uset_processing v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (UserNameOrderHistoryView.uget_request v_this m)
                let (t34, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
                let (t35, m) = (jm_getParameter_1.hS t33 t34 m)
                let (t36, m) = (UserNameOrderHistoryView.uset_cancelled v_this t35 m)
                (UserNameOrderHistoryView.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
UserNameOrderHistoryView.init_1.jk1 : St -> (Z, St)
UserNameOrderHistoryView.init_1.jk1 m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserNameOrderHistoryView__new_1 1
UserNameOrderHistoryView.new_1 : Z -> St -> (Z, St)
UserNameOrderHistoryView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UserNameOrderHistoryView.clinit m)
  let (t2, m) = (jnew {{c:UserNameOrderHistoryView}} {{s:UserNameOrderHistoryView}} m)
  let v_this = t2
  let (t3, m) = (UserNameOrderHistoryView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserNameOrderHistoryView__m_addDomNodeInterfaces_0 1
UserNameOrderHistoryView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserNameOrderHistoryView__m_view_0 1
UserNameOrderHistoryView.m_view_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_view_0 v_this m =
  let (jc, jr, m) = (UserNameOrderHistoryView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (UserNameOrderHistoryView.uget_logUtil v_this m)
        let (t14, m) = (UserNameOrderHistoryView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
UserNameOrderHistoryView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
UserNameOrderHistoryView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }
# jfn UserNameOrderHistoryView__m_toXmlNode_1__pO 2
UserNameOrderHistoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserNameOrderHistoryView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (UserNameOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t59, m) = (jr_gget {{g:jexc}} m)
    let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:Exception}} m); (t60, m) } else { (0, m) }
    if t61 {
      let (t62, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t62
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t64, m) = (LogConfigTypes.sget_LOGGING m)
      let (t65, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t66, m) = (jgetf_XSLLOGGINGERROR t65 m)
      let (t67, m) = (jm_contains_1.hU t64 t66 m)
      let (jc, jr, m) = if (ztrue t67) {
        let (t68, m) = (UserNameOrderHistoryView.uget_logUtil v_this m)
        let (t69, m) = (UserNameOrderHistoryView.uget_commonStrings v_this m)
        let (t70, m) = (jgetf_FAILURE t69 m)
        let (t71, m) = (jm_put_4.hSOSU t68 t70 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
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
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserNameOrderHistoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
UserNameOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (OrderData.sget_ORDERS m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderHistoryEntity.new_0 m)
    let v_l_orderHistoryEntity = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (UserNameOrderHistoryView.uget_userName v_this m)
      let (t7, m) = (jm_getOrders_1.hS v_l_orderHistoryEntity t6 m)
      let v_l_orderReviewVector = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_orderReviewVector m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N77180 = 1
          let (jc, jr, v_l_index, v_jfirst_N77180, m) = (UserNameOrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N77180 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (LogConfigTypes.sget_LOGGING m)
            let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_VIEW t23 m)
            let (t25, m) = (jm_contains_1.hU t22 t24 m)
            let (jc, jr, m) = if (ztrue t25) {
              let (t26, m) = (UserNameOrderHistoryView.uget_logUtil v_this m)
              let (t27, m) = (jm_putF_3.hSOS t26 {{l:60ee1f6e19792c6e2f64ae88e2b56b29}} v_this {{l:07010da8770290c479cf552e21d3793f}} m)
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
                let (t29, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
                let (t30, m) = (OrderHistoryData.sget_PREPROCESSING m)
                let (t31, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t29 t30 m)
                let (t32, m) = (jm_appendChild_1.hU v_l_node t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (UserNameOrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m)
                } else {
                  (UserNameOrderHistoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UserNameOrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
            }
          }
        }
      }
    }
  }
UserNameOrderHistoryView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserNameOrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N77180 m =
  let (v_l_index, m) = if (^ v_jfirst_N77180 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77180 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77180, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_orderReviewVector v_l_index m)
    let v_l_orderHistory = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77180, m)
    } else {
      let (t13, m) = (jm_toXmlNode_1.hO v_l_orderHistory v_l_document m)
      let v_l_orderHistoryNode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77180, m)
      } else {
        let (t15, m) = (jm_getPaymentMethod_0 v_l_orderHistory m)
        let (t16, m) = (jm_createElement_1.hS v_l_document t15 m)
        let v_l_orderNode = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N77180, m)
        } else {
          let (t18, m) = (jm_toXmlNode_1.hO v_l_orderHistory v_l_document m)
          let (t19, m) = (jm_appendChild_1.hU v_l_node t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N77180, m)
          } else {
            (UserNameOrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N77180 m)
          }
        }
      }
    }
  }
UserNameOrderHistoryView.m_toXmlNode_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
UserNameOrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m =
  (0, (Z/S +0), m)
UserNameOrderHistoryView.m_toXmlNode_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
UserNameOrderHistoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node m =
  let (t34, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
  let (t35, m) = (OrderHistoryData.sget_PROCESSING m)
  let (t36, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t34 t35 m)
  let (t37, m) = (jm_appendChild_1.hU v_l_node t36 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t39, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
    let (t40, m) = (OrderHistoryData.sget_CANCELLED m)
    let (t41, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t39 t40 m)
    let (t42, m) = (jm_appendChild_1.hU v_l_node t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t44, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
      let (t45, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
      let (t46, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t44 t45 m)
      let (t47, m) = (jm_appendChild_1.hU v_l_node t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t49, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
        let (t50, m) = (OrderHistoryData.sget_SHIPPED m)
        let (t51, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t49 t50 m)
        let (t52, m) = (jm_appendChild_1.hU v_l_node t51 m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t54, m) = (GLOBALS2.sget_VIEWNAME m)
          let (t55, m) = (GLOBALS2.sget_VIEW m)
          let (t56, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t54 t55 m)
          let (t57, m) = (jm_appendChild_1.hU v_l_node t56 m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_node, m)
          }
        }
      }
    }
  }
# jfn UserNameOrderHistoryView__m_isValid_0 1
UserNameOrderHistoryView.m_isValid_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_isValid_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (UserNameOrderHistoryView.uget_logUtil v_this m)
    let (t6, m) = (UserNameOrderHistoryView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:51082dce1a669d9f178bba7a66e2f91d}} v_this t7 m)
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
    let (t10, m) = (UserName.s_getInstance_0 m)
    let (t11, m) = (UserNameOrderHistoryView.uget_userName v_this m)
    let (t12, m) = (jm_isValid_1.hS t10 t11 m)
    if (zeq t12 (Z/S +1)) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn UserNameOrderHistoryView__m_toValidationInfoDoc_0 1
UserNameOrderHistoryView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UserNameOrderHistoryView__m_toValidationInfoNode_1__pO 2
UserNameOrderHistoryView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UserNameOrderHistoryView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UserNameOrderHistoryView__m_validationInfo_0 1
UserNameOrderHistoryView.m_validationInfo_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_validationInfo_0 v_this m =
  let (t1, m) = (UserNameOrderHistoryView.uget_userName v_this m)
  if (zeq t1 (Z/S +0)) {
    ({{l:9a950e60646e013f26a9ebd1869c2767}}, m)
  } else {
    let (t2, m) = (UserName.s_getInstance_0 m)
    let (t3, m) = (UserNameOrderHistoryView.uget_userName v_this m)
    let (t4, m) = (jm_isValid_1.hS t2 t3 m)
    if (zeq t4 (Z/S +0)) {
      ({{l:a9b2aeaabbc6f428a24967d60b7a15bf}}, m)
    } else {
      ({{l:0902dbc2970344a51d1cab1f97bb92c5}}, m)
    }
  }
# jfn UserNameOrderHistoryView__m_getTransformInfoInterface_0 1
UserNameOrderHistoryView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UserNameOrderHistoryView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

