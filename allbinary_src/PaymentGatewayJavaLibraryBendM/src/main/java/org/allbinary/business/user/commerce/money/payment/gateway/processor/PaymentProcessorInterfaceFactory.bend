# jlit ce3a38a91b4308f1673a3c2847533046 69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
# jglobal PaymentProcessorInterfaceFactory__sinit (Z/S +0)
# jglobal PaymentProcessorInterfaceFactory__sv_instance (Z/S +0)
# jfn PaymentProcessorInterfaceFactory__sget_instance 0
PaymentProcessorInterfaceFactory.sget_instance : St -> (Z, St)
PaymentProcessorInterfaceFactory.sget_instance m =
  let (t1, m) = (PaymentProcessorInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentProcessorInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn PaymentProcessorInterfaceFactory__sset_instance 1
PaymentProcessorInterfaceFactory.sset_instance : Z -> St -> (Z, St)
PaymentProcessorInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (PaymentProcessorInterfaceFactory.clinit m)
  let m = (jr_gset {{g:PaymentProcessorInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PaymentProcessorInterfaceFactory__clinit 0
PaymentProcessorInterfaceFactory.clinit : St -> (Z, St)
PaymentProcessorInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessorInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessorInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PaymentProcessorInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:PaymentProcessorInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessorInterfaceFactory__initFields 1
PaymentProcessorInterfaceFactory.initFields : Z -> St -> (Z, St)
PaymentProcessorInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentProcessorInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentProcessorInterfaceFactory__s_getInstance_0 0
PaymentProcessorInterfaceFactory.s_getInstance_0 : St -> (Z, St)
PaymentProcessorInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (PaymentProcessorInterfaceFactory.clinit m)
  let (t2, m) = (PaymentProcessorInterfaceFactory.sget_instance m)
  (t2, m)
# jfn PaymentProcessorInterfaceFactory__init_0 1
PaymentProcessorInterfaceFactory.init_0 : Z -> St -> (Z, St)
PaymentProcessorInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentProcessorInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessorInterfaceFactory__new_0 0
PaymentProcessorInterfaceFactory.new_0 : St -> (Z, St)
PaymentProcessorInterfaceFactory.new_0 m =
  let (t1, m) = (PaymentProcessorInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentProcessorInterfaceFactory}} {{s:PaymentProcessorInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentProcessorInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentProcessorInterfaceFactory__m_getInstance_1__pO 2
PaymentProcessorInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentProcessorInterfaceFactory.m_getInstance_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (PaymentProcessorInterfaceFactory.m_getInstance_1.pO.jl1 v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    let (jc, jr, m) = if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_PAYMENTERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t30, m) = (PaymentProcessorInterfaceFactory.uget_logUtil v_this m)
          let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t32, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t33, m) = (jm_put_4.hSOSU t30 t31 v_this t32 v_l_e m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
PaymentProcessorInterfaceFactory.m_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
PaymentProcessorInterfaceFactory.m_getInstance_1.pO.jl1 v_l_transformInfoInterface m =
  let (t1, m) = (PaymentTransactionInterfaceRequestFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hO t1 v_l_transformInfoInterface m)
  let v_l_paymentTransactionInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getOrderHistory_0 v_l_paymentTransactionInterface m)
    let (t5, m) = (jm_getPaymentMethod_0 t4 m)
    let v_l_gatewayName = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t8, m) = (jm_isEmpty_1.hS t7 v_l_gatewayName m)
      let (t9, m) = (jnot t8 m)
      if (ztrue t9) {
        let (t10, m) = (PaymentTypeUtil.s_getInstance_0 m)
        let (t11, m) = (jm_get_1.hS t10 v_l_gatewayName m)
        let v_l_paymentType = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_getPaymentProcessorInterfaceFactoryInterface_0 v_l_paymentType m)
          let v_l_paymentProcessorInterfaceFactoryInterface = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getInstance_2.hOO v_l_paymentProcessorInterfaceFactoryInterface v_l_transformInfoInterface v_l_paymentTransactionInterface m)
            (1, t15, m)
          }
        }
      } else {
        let (t16, m) = (Exception.new_1 {{l:ce3a38a91b4308f1673a3c2847533046}} m)
        let (t17, m) = (jthrow t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

