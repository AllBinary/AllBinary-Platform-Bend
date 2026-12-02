# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage views.admin.payment.gateways
# jclass SelectExistingView extends PaymentGatewayViewAbstract
# jfield SelectExistingView logUtil
# jglobal SelectExistingView__sinit (Z/S +0)
# jfn SelectExistingView__clinit 0
SelectExistingView.clinit : St -> (Z, St)
SelectExistingView.clinit m =
  let (t1, m) = (jr_gget {{g:SelectExistingView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectExistingView__sinit}} (Z/S +1) m)
    let (t3, m) = (PaymentGatewayViewAbstract.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectExistingView__initFields 1
SelectExistingView.initFields : Z -> St -> (Z, St)
SelectExistingView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SelectExistingView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectExistingView__init_1 2
SelectExistingView.init_1 : Z -> Z -> St -> (Z, St)
SelectExistingView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (PaymentGatewayViewAbstract.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectExistingView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectExistingView__new_1 1
SelectExistingView.new_1 : Z -> St -> (Z, St)
SelectExistingView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SelectExistingView.clinit m)
  let (t2, m) = (jnew {{c:SelectExistingView}} {{s:SelectExistingView}} m)
  let v_this = t2
  let (t3, m) = (SelectExistingView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectExistingView__m_view_0 1
SelectExistingView.m_view_0 : Z -> St -> (Z, St)
SelectExistingView.m_view_0 v_this m =
  let (jc, jr, m) = (SelectExistingView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_VIEWERROR t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (SelectExistingView.uget_logUtil v_this m)
        let (t20, m) = (SelectExistingView.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_EXCEPTION t20 m)
        let (t22, m) = (jm_put_4.hSOSU t19 t21 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t24, m) = (jthrow v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
SelectExistingView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
SelectExistingView.m_view_0.jl1 v_this m =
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
      let (t7, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t8, m) = (PaymentGatewaysView.new_2 t7 v_l_existingGateways m)
      let (t9, m) = (jm_view_0 t8 m)
      (1, t9, m)
    }
  }

