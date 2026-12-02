# jlit 60ee1f6e19792c6e2f64ae88e2b56b29 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.order.history
# jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
# jglobal OrderHistoryView__sinit (Z/S +0)
# jfn OrderHistoryView__clinit 0
OrderHistoryView.clinit : St -> (Z, St)
OrderHistoryView.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryView__initFields 1
OrderHistoryView.initFields : Z -> St -> (Z, St)
OrderHistoryView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHistoryView__init_1 2
OrderHistoryView.init_1 : Z -> Z -> St -> (Z, St)
OrderHistoryView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (OrderHistoryView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (OrderHistoryView.uget_request v_this m)
      let (t9, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
      let (t10, m) = (jm_getParameter_1.hS t8 t9 m)
      let (t11, m) = (OrderHistoryView.uset_preprocessing v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (OrderHistoryView.uget_request v_this m)
        let (t14, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
        let (t15, m) = (jm_getParameter_1.hS t13 t14 m)
        let (t16, m) = (OrderHistoryView.uset_shipped v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (OrderHistoryView.uget_request v_this m)
          let (t19, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
          let (t20, m) = (jm_getParameter_1.hS t18 t19 m)
          let (t21, m) = (OrderHistoryView.uset_partiallyShipped v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (OrderHistoryView.uget_request v_this m)
            let (t24, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
            let (t25, m) = (jm_getParameter_1.hS t23 t24 m)
            let (t26, m) = (OrderHistoryView.uset_processing v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (OrderHistoryView.uget_request v_this m)
              let (t29, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
              let (t30, m) = (jm_getParameter_1.hS t28 t29 m)
              let (t31, m) = (OrderHistoryView.uset_cancelled v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn OrderHistoryView__new_1 1
OrderHistoryView.new_1 : Z -> St -> (Z, St)
OrderHistoryView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (OrderHistoryView.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryView}} {{s:OrderHistoryView}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryView__m_toXmlNode_1__pO 2
OrderHistoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
OrderHistoryView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (OrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t60, m) = (jr_gget {{g:jexc}} m)
    let (t62, m) = if (zne t60 (Z/S +0)) { let (t61, m) = (jr_catch {{c:Exception}} m); (t61, m) } else { (0, m) }
    let (jc, jr, m) = if t62 {
      let (t63, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t63
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t65, m) = (LogConfigTypes.sget_LOGGING m)
      let (t66, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t67, m) = (jgetf_XSLLOGGINGERROR t66 m)
      let (t68, m) = (jm_contains_1.hU t65 t67 m)
      let (jc, jr, m) = if (ztrue t68) {
        let (t69, m) = (OrderHistoryView.uget_logUtil v_this m)
        let (t70, m) = (OrderHistoryView.uget_commonStrings v_this m)
        let (t71, m) = (jgetf_FAILURE t70 m)
        let (t72, m) = (jm_put_4.hSOSU t69 t71 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t74, m) = (jthrow v_l_e m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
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
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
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
OrderHistoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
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
      let (t6, m) = (jm_getWeblisketSession_0 v_this m)
      let (t7, m) = (jm_getUserName_0 t6 m)
      let (t8, m) = (jm_getOrders_1.hS v_l_orderHistoryEntity t7 m)
      let v_l_orderReviewVector = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_size_0 v_l_orderReviewVector m)
        let v_l_size = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N76422 = 1
          let (jc, jr, v_l_index, v_jfirst_N76422, m) = (OrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N76422 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (LogConfigTypes.sget_LOGGING m)
            let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t25, m) = (jgetf_VIEW t24 m)
            let (t26, m) = (jm_contains_1.hU t23 t25 m)
            let (jc, jr, m) = if (ztrue t26) {
              let (t27, m) = (OrderHistoryView.uget_logUtil v_this m)
              let (t28, m) = (jm_putF_3.hSOS t27 {{l:60ee1f6e19792c6e2f64ae88e2b56b29}} v_this {{l:07010da8770290c479cf552e21d3793f}} m)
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
                let (t30, m) = (OrderHistoryData.sget_PREPROCESSINGNAME m)
                let (t31, m) = (OrderHistoryData.sget_PREPROCESSING m)
                let (t32, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t30 t31 m)
                let (t33, m) = (jm_appendChild_1.hU v_l_node t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (OrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m)
                } else {
                  (OrderHistoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (OrderHistoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
            }
          }
        }
      }
    }
  }
OrderHistoryView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N76422 m =
  let (v_l_index, m) = if (^ v_jfirst_N76422 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76422 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76422, m)
  } else {
    let (t12, m) = (jm_get_1.hI v_l_orderReviewVector v_l_index m)
    let v_l_orderHistory = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76422, m)
    } else {
      let (t14, m) = (jm_toXmlNode_1.hO v_l_orderHistory v_l_document m)
      let v_l_orderHistoryNode = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76422, m)
      } else {
        let (t16, m) = (jm_getPaymentMethod_0 v_l_orderHistory m)
        let (t17, m) = (jm_createElement_1.hS v_l_document t16 m)
        let v_l_orderNode = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76422, m)
        } else {
          let (t19, m) = (jm_toXmlNode_1.hO v_l_orderHistory v_l_document m)
          let (t20, m) = (jm_appendChild_1.hU v_l_node t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76422, m)
          } else {
            (OrderHistoryView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_orderReviewVector v_l_size v_l_index v_jfirst_N76422 m)
          }
        }
      }
    }
  }
OrderHistoryView.m_toXmlNode_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m =
  (0, (Z/S +0), m)
OrderHistoryView.m_toXmlNode_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node m =
  let (t35, m) = (OrderHistoryData.sget_PROCESSINGNAME m)
  let (t36, m) = (OrderHistoryData.sget_PROCESSING m)
  let (t37, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t35 t36 m)
  let (t38, m) = (jm_appendChild_1.hU v_l_node t37 m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t40, m) = (OrderHistoryData.sget_CANCELLEDNAME m)
    let (t41, m) = (OrderHistoryData.sget_CANCELLED m)
    let (t42, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t40 t41 m)
    let (t43, m) = (jm_appendChild_1.hU v_l_node t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t45, m) = (OrderHistoryData.sget_PARTIALLYSHIPPEDNAME m)
      let (t46, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
      let (t47, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t45 t46 m)
      let (t48, m) = (jm_appendChild_1.hU v_l_node t47 m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t50, m) = (OrderHistoryData.sget_SHIPPEDNAME m)
        let (t51, m) = (OrderHistoryData.sget_SHIPPED m)
        let (t52, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t50 t51 m)
        let (t53, m) = (jm_appendChild_1.hU v_l_node t52 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t55, m) = (GLOBALS2.sget_VIEWNAME m)
          let (t56, m) = (GLOBALS2.sget_VIEW m)
          let (t57, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t55 t56 m)
          let (t58, m) = (jm_appendChild_1.hU v_l_node t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_node, m)
          }
        }
      }
    }
  }
# jfn OrderHistoryView__m_addDomNodeInterfaces_0 1
OrderHistoryView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
OrderHistoryView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHistoryView__m_view_0 1
OrderHistoryView.m_view_0 : Z -> St -> (Z, St)
OrderHistoryView.m_view_0 v_this m =
  let (jc, jr, m) = (OrderHistoryView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (OrderHistoryView.uget_logUtil v_this m)
        let (t14, m) = (OrderHistoryView.uget_commonStrings v_this m)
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
OrderHistoryView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

