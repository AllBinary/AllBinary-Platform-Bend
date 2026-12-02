# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit 25a2ee3f5b9de2e56d1545a756d4e781 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 115
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.admin.payment.gateways
# jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentGatewaysView logUtil paymentGatewayVector
# jglobal PaymentGatewaysView__sinit (Z/S +0)
# jfn PaymentGatewaysView__clinit 0
PaymentGatewaysView.clinit : St -> (Z, St)
PaymentGatewaysView.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewaysView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewaysView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysView__initFields 1
PaymentGatewaysView.initFields : Z -> St -> (Z, St)
PaymentGatewaysView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewaysView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysView__init_2 3
PaymentGatewaysView.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewaysView.init_2 v_this v_p_transformInfoInterface v_p_gatewayVector m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_gatewayVector = v_p_gatewayVector
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewaysView.initFields v_this m)
    let (t4, m) = (PaymentGatewaysView.uset_paymentGatewayVector v_this v_l_gatewayVector m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysView__new_2 2
PaymentGatewaysView.new_2 : Z -> Z -> St -> (Z, St)
PaymentGatewaysView.new_2 v_p_transformInfoInterface v_p_gatewayVector m =
  let (t1, m) = (PaymentGatewaysView.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewaysView}} {{s:PaymentGatewaysView}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewaysView.init_2 v_this v_p_transformInfoInterface v_p_gatewayVector m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewaysView__m_toXmlNode_1__pO 2
PaymentGatewaysView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewaysView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (PaymentGatewaysView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
    let (jc, jr, m) = if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (LogConfigTypes.sget_LOGGING m)
      let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t37, m) = (jgetf_XSLLOGGINGERROR t36 m)
      let (t38, m) = (jm_contains_1.hU t35 t37 m)
      let (jc, jr, m) = if (ztrue t38) {
        let (t39, m) = (PaymentGatewaysView.uget_logUtil v_this m)
        let (t40, m) = (PaymentGatewaysView.uget_commonStrings v_this m)
        let (t41, m) = (jgetf_FAILURE t40 m)
        let (t42, m) = (jm_put_4.hSOSU t39 t41 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t44, m) = (jthrow v_l_e m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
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
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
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
PaymentGatewaysView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewaysView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (jm_getStoreName_0 t1 m)
  let v_l_storeName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewaysData.sget_NAME m)
    let (t5, m) = (jm_createElement_1.hU v_l_document t4 m)
    let v_l_paymentGatewaysNode = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (PaymentGatewaysView.uget_paymentGatewayVector v_this m)
      let (t8, m) = (jm_size_0 t7 m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N71319 = 1
        let (jc, jr, v_l_index, v_jfirst_N71319, m) = (PaymentGatewaysView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_storeName v_l_paymentGatewaysNode v_l_size v_l_index v_jfirst_N71319 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_paymentGatewaysNode, m)
        }
      }
    }
  }
PaymentGatewaysView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentGatewaysView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_storeName v_l_paymentGatewaysNode v_l_size v_l_index v_jfirst_N71319 m =
  let (v_l_index, m) = if (^ v_jfirst_N71319 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71319 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
  } else {
    let (t10, m) = (PaymentGatewaysView.uget_paymentGatewayVector v_this m)
    let (t11, m) = (jm_get_1.hI t10 v_l_index m)
    let v_l_paymentType = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
    } else {
      let (t13, m) = (jm_toHashMap_0 v_l_paymentType m)
      let v_l_hashMap = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
      } else {
        let (t15, m) = (EntryData.s_getInstance_0 m)
        let (t16, m) = (jgetf_DEFAULT t15 m)
        let (t17, m) = (PaymentTypeUtil.s_getInstance_0 m)
        let (t18, m) = (jm_getDefault_1.hS t17 v_l_storeName m)
        let (t19, m) = (jm_getBasicPaymentType_0 t18 m)
        let (t20, m) = (jm_getName_0 t19 m)
        let (t21, m) = (jm_put_2.hSS v_l_hashMap t16 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
        } else {
          let (t23, m) = (PaymentGatewayData.sget_NAME m)
          let (t24, m) = (jm_toString_0 t23 m)
          let (t25, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t24 v_l_hashMap m)
          let v_l_paymentGatewayNode = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
          } else {
            let (t27, m) = (jm_appendChild_1.hO v_l_paymentGatewaysNode v_l_paymentGatewayNode m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71319, m)
            } else {
              (PaymentGatewaysView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_storeName v_l_paymentGatewaysNode v_l_size v_l_index v_jfirst_N71319 m)
            }
          }
        }
      }
    }
  }
# jfn PaymentGatewaysView__m_addDomNodeInterfaces_0 1
PaymentGatewaysView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
PaymentGatewaysView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysView__m_view_0 1
PaymentGatewaysView.m_view_0 : Z -> St -> (Z, St)
PaymentGatewaysView.m_view_0 v_this m =
  let (jc, jr, m) = (PaymentGatewaysView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:25a2ee3f5b9de2e56d1545a756d4e781}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (PaymentGatewaysView.uget_logUtil v_this m)
        let (t14, m) = (PaymentGatewaysView.uget_commonStrings v_this m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewaysView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewaysView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

