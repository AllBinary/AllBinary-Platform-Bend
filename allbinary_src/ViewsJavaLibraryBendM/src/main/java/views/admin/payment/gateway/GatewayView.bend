# jlit 64b22cf3f7f6101818071d31f7226483 101 100 105 116 40 41
# jpackage views.admin.payment.gateway
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
# jglobal GatewayView__sinit (Z/S +0)
# jfn GatewayView__clinit 0
GatewayView.clinit : St -> (Z, St)
GatewayView.clinit m =
  let (t1, m) = (jr_gget {{g:GatewayView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GatewayView__sinit}} (Z/S +1) m)
    let (t3, m) = (PaymentGatewayViewAbstract.clinit m)
    ((Z/S +0), m)
  }
# jfn GatewayView__initFields 1
GatewayView.initFields : Z -> St -> (Z, St)
GatewayView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GatewayView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GatewayView__init_1 2
GatewayView.init_1 : Z -> Z -> St -> (Z, St)
GatewayView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (PaymentGatewayViewAbstract.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GatewayView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GatewayView__new_1 1
GatewayView.new_1 : Z -> St -> (Z, St)
GatewayView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (GatewayView.clinit m)
  let (t2, m) = (jnew {{c:GatewayView}} {{s:GatewayView}} m)
  let v_this = t2
  let (t3, m) = (GatewayView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GatewayView__m_getFormData_1__pO 2
GatewayView.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
GatewayView.m_getFormData_1.pO v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (PaymentGatewayViewAbstract.m_getFormData_1.hO v_this v_l_request m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getPaymentGatewayPrimaryKey_0 v_this m)
    let (t5, m) = (jm_getName_0 t4 m)
    let (t6, m) = (jm_isEmpty_1.hS t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (jm_getPaymentGatewayPrimaryKey_0 v_this m)
      let (t8, m) = (jm_getWeblisketSession_0 v_this m)
      let (t9, m) = (jm_getPaymentMethod_0 t8 m)
      let (t10, m) = (jm_setName_1.hS t7 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
  }
# jfn GatewayView__m_view_0 1
GatewayView.m_view_0 : Z -> St -> (Z, St)
GatewayView.m_view_0 v_this m =
  let (jc, jr, m) = (GatewayView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    let (jc, jr, m) = if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_VIEWERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (GatewayView.uget_logUtil v_this m)
        let (t23, m) = (GatewayView.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:64b22cf3f7f6101818071d31f7226483}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t27, m) = (jthrow v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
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
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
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
GatewayView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
GatewayView.m_view_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPaymentGatewayPrimaryKey_0 v_this m)
  let (t3, m) = (jm_getStoreName_0 t2 m)
  let (t4, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
  let (t5, m) = (jm_getPaymentGatewayPrimaryKey_0 v_this m)
  let (t6, m) = (jm_getName_0 t5 m)
  let (t7, m) = (jm_get_1.hS t4 t6 m)
  let (t8, m) = (jm_getPaymentGatewayInterface_2.hSU t1 t3 t7 m)
  let v_l_paymentGatewayInterface = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t11, m) = (PaymentGatewayComponent.new_2 t10 v_l_paymentGatewayInterface m)
    let (t12, m) = (jm_view_0 t11 m)
    (1, t12, m)
  }

