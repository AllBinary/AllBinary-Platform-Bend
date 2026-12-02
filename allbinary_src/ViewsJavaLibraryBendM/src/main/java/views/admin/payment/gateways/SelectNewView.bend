# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage views.admin.payment.gateways
# jclass SelectNewView extends PaymentGatewayViewAbstract
# jfield SelectNewView logUtil
# jglobal SelectNewView__sinit (Z/S +0)
# jfn SelectNewView__clinit 0
SelectNewView.clinit : St -> (Z, St)
SelectNewView.clinit m =
  let (t1, m) = (jr_gget {{g:SelectNewView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectNewView__sinit}} (Z/S +1) m)
    let (t3, m) = (PaymentGatewayViewAbstract.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectNewView__initFields 1
SelectNewView.initFields : Z -> St -> (Z, St)
SelectNewView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SelectNewView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectNewView__init_1 2
SelectNewView.init_1 : Z -> Z -> St -> (Z, St)
SelectNewView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (PaymentGatewayViewAbstract.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectNewView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectNewView__new_1 1
SelectNewView.new_1 : Z -> St -> (Z, St)
SelectNewView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SelectNewView.clinit m)
  let (t2, m) = (jnew {{c:SelectNewView}} {{s:SelectNewView}} m)
  let v_this = t2
  let (t3, m) = (SelectNewView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectNewView__m_view_0 1
SelectNewView.m_view_0 : Z -> St -> (Z, St)
SelectNewView.m_view_0 v_this m =
  let (jc, jr, m) = (SelectNewView.m_view_0.jl1 v_this m)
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
        let (t22, m) = (SelectNewView.uget_logUtil v_this m)
        let (t23, m) = (SelectNewView.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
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
SelectNewView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
SelectNewView.m_view_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let v_l_paymentGatewayEntityInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPaymentGatewayPrimaryKey_0 v_this m)
    let (t4, m) = (jm_getStoreName_0 t3 m)
    let (t5, m) = (jm_findPaymentTypeVectorByStore_1.hS v_l_paymentGatewayEntityInterface t4 m)
    let v_l_existingGateways = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
      let (t8, m) = (jm_difference_1.hO t7 v_l_existingGateways m)
      let v_l_allGatewaysLessExisting = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t11, m) = (PaymentGatewaysView.new_2 t10 v_l_allGatewaysLessExisting m)
        let (t12, m) = (jm_view_0 t11 m)
        (1, t12, m)
      }
    }
  }

