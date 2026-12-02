# jpackage views.admin.payment.gateway
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
# jglobal PaymentGatewayViewAbstract__sinit (Z/S +0)
# jfn PaymentGatewayViewAbstract__clinit 0
PaymentGatewayViewAbstract.clinit : St -> (Z, St)
PaymentGatewayViewAbstract.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayViewAbstract__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayViewAbstract__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoHttpComposite.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayViewAbstract__initFields 1
PaymentGatewayViewAbstract.initFields : Z -> St -> (Z, St)
PaymentGatewayViewAbstract.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayViewAbstract__init_1 2
PaymentGatewayViewAbstract.init_1 : Z -> Z -> St -> (Z, St)
PaymentGatewayViewAbstract.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoHttpComposite.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayViewAbstract.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (jm_getFormData_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentGatewayViewAbstract__new_1 1
PaymentGatewayViewAbstract.new_1 : Z -> St -> (Z, St)
PaymentGatewayViewAbstract.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (PaymentGatewayViewAbstract.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayViewAbstract}} {{s:PaymentGatewayViewAbstract}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayViewAbstract.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayViewAbstract__m_getFormData_1__pO 2
PaymentGatewayViewAbstract.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayViewAbstract.m_getFormData_1.pO v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getStoreName_0 t1 m)
  let v_l_storeName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewayData.sget_NAME m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jm_getParameter_1.hS v_l_request t5 m)
    let v_l_gatewayName = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentGatewayPrimaryKey.new_2 v_l_storeName v_l_gatewayName m)
      let (t9, m) = (jm_setPaymentGatewayPrimaryKey_1.hO v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 1
PaymentGatewayViewAbstract.m_getPaymentGatewayPrimaryKey_0 : Z -> St -> (Z, St)
PaymentGatewayViewAbstract.m_getPaymentGatewayPrimaryKey_0 v_this m =
  let (t1, m) = (PaymentGatewayViewAbstract.uget_paymentGatewayPrimaryKey v_this m)
  (t1, m)
# jfn PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO 2
PaymentGatewayViewAbstract.m_setPaymentGatewayPrimaryKey_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayViewAbstract.m_setPaymentGatewayPrimaryKey_1.pO v_this v_p_paymentGatewayPrimaryKey m =
  let v_l_paymentGatewayPrimaryKey = v_p_paymentGatewayPrimaryKey
  let (t1, m) = (PaymentGatewayViewAbstract.uset_paymentGatewayPrimaryKey v_this v_l_paymentGatewayPrimaryKey m)
  ((Z/S +0), m)

