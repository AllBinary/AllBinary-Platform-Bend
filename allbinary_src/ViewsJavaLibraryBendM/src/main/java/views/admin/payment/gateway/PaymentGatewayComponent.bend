# jlit b1f2743b96a421e9f1239136e68490c0 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.admin.payment.gateway
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
# jglobal PaymentGatewayComponent__sinit (Z/S +0)
# jfn PaymentGatewayComponent__clinit 0
PaymentGatewayComponent.clinit : St -> (Z, St)
PaymentGatewayComponent.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayComponent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayComponent__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayComponent__initFields 1
PaymentGatewayComponent.initFields : Z -> St -> (Z, St)
PaymentGatewayComponent.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayComponent.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewayComponent__init_2 3
PaymentGatewayComponent.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayComponent.init_2 v_this v_p_transformInfoInterface v_p_paymentGatewayInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayComponent.initFields v_this m)
    let (t4, m) = (PaymentGatewayComponent.uset_paymentGatewayInterface v_this v_l_paymentGatewayInterface m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayComponent__new_2 2
PaymentGatewayComponent.new_2 : Z -> Z -> St -> (Z, St)
PaymentGatewayComponent.new_2 v_p_transformInfoInterface v_p_paymentGatewayInterface m =
  let (t1, m) = (PaymentGatewayComponent.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayComponent}} {{s:PaymentGatewayComponent}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayComponent.init_2 v_this v_p_transformInfoInterface v_p_paymentGatewayInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayComponent__m_addDomNodeInterfaces_0 1
PaymentGatewayComponent.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
PaymentGatewayComponent.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayComponent.uget_paymentGatewayInterface v_this m)
  let (t3, m) = (jm_getName_0 t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  let v_l_paymentType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getPaymentGatewayDomNodeFactoryInterface_0 v_l_paymentType m)
    let v_l_paymentGatewayDomNodeFactoryInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentGatewayComponent.uget_paymentGatewayInterface v_this m)
      let (t9, m) = (jm_getInstance_1.hO v_l_paymentGatewayDomNodeFactoryInterface t8 m)
      let v_l_domNodeInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_addDomNodeInterface_1.hO v_this v_l_domNodeInterface m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PaymentGatewayComponent__m_view_0 1
PaymentGatewayComponent.m_view_0 : Z -> St -> (Z, St)
PaymentGatewayComponent.m_view_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayComponent.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:b1f2743b96a421e9f1239136e68490c0}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (PaymentGatewayComponent.uget_logUtil v_this m)
        let (t14, m) = (PaymentGatewayComponent.uget_commonStrings v_this m)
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
PaymentGatewayComponent.m_view_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayComponent.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

