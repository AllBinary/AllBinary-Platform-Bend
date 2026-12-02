# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayView extends Object implements DomNodeInterface
# jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
# jglobal PaymentGatewayView__sinit (Z/S +0)
# jfn PaymentGatewayView__clinit 0
PaymentGatewayView.clinit : St -> (Z, St)
PaymentGatewayView.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayView__initFields 1
PaymentGatewayView.initFields : Z -> St -> (Z, St)
PaymentGatewayView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PaymentGatewayView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentGatewayView__init_1 2
PaymentGatewayView.init_1 : Z -> Z -> St -> (Z, St)
PaymentGatewayView.init_1 v_this v_p_paymentGatewayInterface m =
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayView.initFields v_this m)
    let (t4, m) = (PaymentGatewayView.uset_paymentGatewayInterface v_this v_l_paymentGatewayInterface m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayView__new_1 1
PaymentGatewayView.new_1 : Z -> St -> (Z, St)
PaymentGatewayView.new_1 v_p_paymentGatewayInterface m =
  let (t1, m) = (PaymentGatewayView.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayView}} {{s:PaymentGatewayView}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayView.init_1 v_this v_p_paymentGatewayInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayView__m_getPaymentGatewayInterface_0 1
PaymentGatewayView.m_getPaymentGatewayInterface_0 : Z -> St -> (Z, St)
PaymentGatewayView.m_getPaymentGatewayInterface_0 v_this m =
  let (t1, m) = (PaymentGatewayView.uget_paymentGatewayInterface v_this m)
  (t1, m)
# jfn PaymentGatewayView__m_toHashMap_0 1
PaymentGatewayView.m_toHashMap_0 : Z -> St -> (Z, St)
PaymentGatewayView.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashMap, m)
  }
# jfn PaymentGatewayView__m_toXmlNode_1__pO 2
PaymentGatewayView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (PaymentGatewayView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    let (jc, jr, m) = if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_XSLLOGGINGERROR t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (PaymentGatewayView.uget_logUtil v_this m)
        let (t31, m) = (PaymentGatewayView.uget_commonStrings v_this m)
        let (t32, m) = (jgetf_EXCEPTION t31 m)
        let (t33, m) = (jm_put_4.hSOSU t30 t32 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t35, m) = (jthrow v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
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
PaymentGatewayView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PaymentGatewayView.uget_logUtil v_this m)
    let (t6, m) = (PaymentGatewayView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (PaymentGatewayView.uget_paymentGatewayInterface v_this m)
      let (t11, m) = (PaymentGatewayMapping.new_1 t10 m)
      let (t12, m) = (jm_toHashMap_0 t11 m)
      let v_l_hashMap = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_toHashMap_0 v_this m)
        let (t15, m) = (jm_putAll_1.hO v_l_hashMap t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (PaymentGatewayData.sget_NAME m)
          let (t18, m) = (jm_toString_0 t17 m)
          let (t19, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t18 v_l_hashMap m)
          let v_l_paymentGatewayNode = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_paymentGatewayNode, m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PaymentGatewayView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }

