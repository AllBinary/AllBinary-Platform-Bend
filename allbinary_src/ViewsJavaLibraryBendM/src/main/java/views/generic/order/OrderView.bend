# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.order
# jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderView logUtil request order orderHistory basketReview
# jglobal OrderView__sinit (Z/S +0)
# jfn OrderView__clinit 0
OrderView.clinit : St -> (Z, St)
OrderView.clinit m =
  let (t1, m) = (jr_gget {{g:OrderView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderView__initFields 1
OrderView.initFields : Z -> St -> (Z, St)
OrderView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderView__init_1 2
OrderView.init_1 : Z -> Z -> St -> (Z, St)
OrderView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (OrderView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getFormData_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderView__new_1 1
OrderView.new_1 : Z -> St -> (Z, St)
OrderView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (OrderView.clinit m)
  let (t2, m) = (jnew {{c:OrderView}} {{s:OrderView}} m)
  let v_this = t2
  let (t3, m) = (OrderView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderView__m_getFormData_0 1
OrderView.m_getFormData_0 : Z -> St -> (Z, St)
OrderView.m_getFormData_0 v_this m =
  let (t1, m) = (OrderView.uget_request v_this m)
  let (t2, m) = (OrderData.sget_ID m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let v_l_id = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_id, m) = if (zeq v_l_id (Z/S +0)) {
      let (t5, m) = (jm_getWeblisketSession_0 v_this m)
      let (t6, m) = (jm_getOrder_0 t5 m)
      let (t7, m) = (jm_getId_0 t6 m)
      let v_l_id = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_id, m)
      } else {
        (0, (Z/S +0), v_l_id, m)
      }
    } else {
      (0, (Z/S +0), v_l_id, m)
    }
    if (== jc 0) {
      let (t9, m) = (Basket.new_0 m)
      let (t10, m) = (Order.new_1 t9 m)
      let (t11, m) = (OrderView.uset_order v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (OrderView.uget_order v_this m)
        let (t14, m) = (jm_setId_1.hS t13 v_l_id m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn OrderView__m_toXmlNode_1__pO 2
OrderView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
OrderView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (OrderView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_XSLLOGGINGERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (OrderView.uget_logUtil v_this m)
        let (t24, m) = (OrderView.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_FAILURE t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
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
        ((Z/S +0), m)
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
OrderView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (OrderView.uget_orderHistory v_this m)
  let (t2, m) = (jm_toXmlNode_1.hO t1 v_l_document m)
  let v_l_orderHistoryNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderView.uget_orderHistory v_this m)
    let (t5, m) = (jm_getPaymentMethod_0 t4 m)
    let (t6, m) = (jm_createElement_1.hS v_l_document t5 m)
    let v_l_node = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (OrderView.uget_basketReview v_this m)
      let (t9, m) = (jm_toXmlNode_1.hO t8 v_l_document m)
      let (t10, m) = (jm_appendChild_1.hU v_l_orderHistoryNode t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_appendChild_1.hO v_l_node v_l_orderHistoryNode m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_node, m)
        }
      }
    }
  }
# jfn OrderView__m_addDomNodeInterfaces_0 1
OrderView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
OrderView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderView__m_view_0 1
OrderView.m_view_0 : Z -> St -> (Z, St)
OrderView.m_view_0 v_this m =
  let (jc, jr, m) = (OrderView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (OrderView.uget_logUtil v_this m)
        let (t14, m) = (OrderView.uget_commonStrings v_this m)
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
OrderView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
OrderView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

