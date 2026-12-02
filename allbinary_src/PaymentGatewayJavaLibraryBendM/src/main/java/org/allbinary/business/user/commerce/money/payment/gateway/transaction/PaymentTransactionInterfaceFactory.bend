# jlit 0f59a055bc6d7de55c40bb4f8a3bd588 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 58 32
# jlit 8052584f5275efba675306dc1f37f3b2 71 97 116 101 119 97 121 78 97 109 101 32 105 115 58 32
# jlit d7f1c26c5643f80703ee2a1c9fe4016e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 116 101 115 116 32 100 97 116 97
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceFactory extends Object
# jfield PaymentTransactionInterfaceFactory logUtil
# jglobal PaymentTransactionInterfaceFactory__sinit (Z/S +0)
# jglobal PaymentTransactionInterfaceFactory__sv_instance (Z/S +0)
# jfn PaymentTransactionInterfaceFactory__sget_instance 0
PaymentTransactionInterfaceFactory.sget_instance : St -> (Z, St)
PaymentTransactionInterfaceFactory.sget_instance m =
  let (t1, m) = (PaymentTransactionInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn PaymentTransactionInterfaceFactory__sset_instance 1
PaymentTransactionInterfaceFactory.sset_instance : Z -> St -> (Z, St)
PaymentTransactionInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (PaymentTransactionInterfaceFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PaymentTransactionInterfaceFactory__clinit 0
PaymentTransactionInterfaceFactory.clinit : St -> (Z, St)
PaymentTransactionInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PaymentTransactionInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:PaymentTransactionInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionInterfaceFactory__initFields 1
PaymentTransactionInterfaceFactory.initFields : Z -> St -> (Z, St)
PaymentTransactionInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentTransactionInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentTransactionInterfaceFactory__s_getInstance_0 0
PaymentTransactionInterfaceFactory.s_getInstance_0 : St -> (Z, St)
PaymentTransactionInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (PaymentTransactionInterfaceFactory.clinit m)
  let (t2, m) = (PaymentTransactionInterfaceFactory.sget_instance m)
  (t2, m)
# jfn PaymentTransactionInterfaceFactory__init_0 1
PaymentTransactionInterfaceFactory.init_0 : Z -> St -> (Z, St)
PaymentTransactionInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionInterfaceFactory__new_0 0
PaymentTransactionInterfaceFactory.new_0 : St -> (Z, St)
PaymentTransactionInterfaceFactory.new_0 m =
  let (t1, m) = (PaymentTransactionInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionInterfaceFactory}} {{s:PaymentTransactionInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTransactionInterfaceFactory__m_getInstance_1__pO 2
PaymentTransactionInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentTransactionInterfaceFactory.m_getInstance_1.pO v_this v_p_orderReview m =
  let v_l_orderReview = v_p_orderReview
  let (jc, jr, m) = (PaymentTransactionInterfaceFactory.m_getInstance_1.pO.jl1 v_l_orderReview m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_PAYMENTERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t26, m) = (PaymentTransactionInterfaceFactory.uget_logUtil v_this m)
          let (t27, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t28, m) = (jm_put_4.hSOSU t26 {{l:d7f1c26c5643f80703ee2a1c9fe4016e}} v_this t27 v_l_e m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t30, m) = (jthrow v_l_e m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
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
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
PaymentTransactionInterfaceFactory.m_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
PaymentTransactionInterfaceFactory.m_getInstance_1.pO.jl1 v_l_orderReview m =
  let (t1, m) = (jm_getPaymentMethod_0 v_l_orderReview m)
  let v_l_gatewayName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    if (zne v_l_gatewayName (Z/S +0)) {
      let (t3, m) = (PaymentTypeUtil.s_getInstance_0 m)
      let (t4, m) = (jm_get_1.hS t3 v_l_gatewayName m)
      let v_l_paymentType = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_getPaymentTransactionInterfaceFactoryInterface_0 v_l_paymentType m)
        let v_l_paymentTransactionInterfaceFactoryInterface = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_getInstance_1.hO v_l_paymentTransactionInterfaceFactoryInterface v_l_orderReview m)
          let v_l_paymentTransactionInterface = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_paymentTransactionInterface, m)
          }
        }
      }
    } else {
      let (t10, m) = (jr_concat {{l:0f59a055bc6d7de55c40bb4f8a3bd588}} {{l:8052584f5275efba675306dc1f37f3b2}} m)
      let (t11, m) = (jr_concat t10 v_l_gatewayName m)
      let (t12, m) = (Exception.new_1 t11 m)
      let (t13, m) = (jthrow t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

