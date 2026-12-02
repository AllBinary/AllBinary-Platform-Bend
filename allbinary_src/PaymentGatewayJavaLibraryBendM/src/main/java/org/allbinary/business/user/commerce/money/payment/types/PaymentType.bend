# jlit a8416c61d6227104c7ba3e3abc856a5d 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
# jlit 670c34505f4d4b5763ed68a854c09768 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
# jglobal PaymentType__sinit (Z/S +0)
# jfn PaymentType__clinit 0
PaymentType.clinit : St -> (Z, St)
PaymentType.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentType__initFields 1
PaymentType.initFields : Z -> St -> (Z, St)
PaymentType.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentType__init_1 2
PaymentType.init_1 : Z -> Z -> St -> (Z, St)
PaymentType.init_1 v_this v_p_basicPaymentType m =
  let v_l_basicPaymentType = v_p_basicPaymentType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentType.initFields v_this m)
    let (t4, m) = (PaymentType.uset_basicPaymentType v_this v_l_basicPaymentType m)
    let (t5, m) = (PaymentType.uset_paymentTransactionInterfaceFactoryInterface v_this (Z/S +0) m)
    let (t6, m) = (PaymentType.uset_paymentProcessorInterfaceFactoryInterface v_this (Z/S +0) m)
    let (t7, m) = (PaymentTypeUtil.s_getInstance_0 m)
    let (t8, m) = (jm_add_1.hO t7 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentType__new_1 1
PaymentType.new_1 : Z -> St -> (Z, St)
PaymentType.new_1 v_p_basicPaymentType m =
  let (t1, m) = (PaymentType.clinit m)
  let (t2, m) = (jnew {{c:PaymentType}} {{s:PaymentType}} m)
  let v_this = t2
  let (t3, m) = (PaymentType.init_1 v_this v_p_basicPaymentType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentType__init_3 4
PaymentType.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PaymentType.init_3 v_this v_p_basicPaymentType v_p_paymentTransactionInterfaceFactoryInterface v_p_paymentProcessorInterfaceFactoryInterface m =
  let v_l_basicPaymentType = v_p_basicPaymentType
  let v_l_paymentTransactionInterfaceFactoryInterface = v_p_paymentTransactionInterfaceFactoryInterface
  let v_l_paymentProcessorInterfaceFactoryInterface = v_p_paymentProcessorInterfaceFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentType.initFields v_this m)
    let (t4, m) = (PaymentType.uset_basicPaymentType v_this v_l_basicPaymentType m)
    let (t5, m) = (PaymentType.uset_paymentTransactionInterfaceFactoryInterface v_this v_l_paymentTransactionInterfaceFactoryInterface m)
    let (t6, m) = (PaymentType.uset_paymentProcessorInterfaceFactoryInterface v_this v_l_paymentProcessorInterfaceFactoryInterface m)
    let (t7, m) = (PaymentTypeUtil.s_getInstance_0 m)
    let (t8, m) = (jm_add_1.hO t7 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaymentType__new_3 3
PaymentType.new_3 : Z -> Z -> Z -> St -> (Z, St)
PaymentType.new_3 v_p_basicPaymentType v_p_paymentTransactionInterfaceFactoryInterface v_p_paymentProcessorInterfaceFactoryInterface m =
  let (t1, m) = (PaymentType.clinit m)
  let (t2, m) = (jnew {{c:PaymentType}} {{s:PaymentType}} m)
  let v_this = t2
  let (t3, m) = (PaymentType.init_3 v_this v_p_basicPaymentType v_p_paymentTransactionInterfaceFactoryInterface v_p_paymentProcessorInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 1
PaymentType.m_getPaymentTransactionInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
PaymentType.m_getPaymentTransactionInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:a8416c61d6227104c7ba3e3abc856a5d}} m)
    let (t3, m) = (jthrow t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
    (t5, m)
  } else {
    (jr, m)
  }
# jfn PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 1
PaymentType.m_getPaymentProcessorInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
PaymentType.m_getPaymentProcessorInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:670c34505f4d4b5763ed68a854c09768}} m)
    let (t3, m) = (jthrow t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
    (t5, m)
  } else {
    (jr, m)
  }
# jfn PaymentType__m_toVector_0 1
PaymentType.m_toVector_0 : Z -> St -> (Z, St)
PaymentType.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getBasicPaymentType_0 v_this m)
    let (t4, m) = (jm_toVector_0 t3 m)
    let (t5, m) = (jm_addAllList_1.hU v_l_vector t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
      let (jc, jr, m) = if (zne t7 (Z/S +0)) {
        let (t8, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
        let (t9, m) = (jr_classNameOf t8 m)
        let (t10, m) = (jm_add_1.hS v_l_vector t9 m)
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
        let (t12, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
        let (jc, jr, m) = if (zne t12 (Z/S +0)) {
          let (t13, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
          let (t14, m) = (jr_classNameOf t13 m)
          let (t15, m) = (jm_add_1.hS v_l_vector t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_vector, m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn PaymentType__m_toHashMap_0 1
PaymentType.m_toHashMap_0 : Z -> St -> (Z, St)
PaymentType.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getBasicPaymentType_0 v_this m)
    let (t5, m) = (jm_toHashMap_0 t4 m)
    let (t6, m) = (jm_putAll_1.hU v_l_hashMap t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
      let (jc, jr, m) = if (zne t8 (Z/S +0)) {
        let (t9, m) = (PaymentGatewayData.sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE m)
        let (t10, m) = (jm_toString_0 t9 m)
        let (t11, m) = (PaymentType.uget_paymentTransactionInterfaceFactoryInterface v_this m)
        let (t12, m) = (jr_classNameOf t11 m)
        let (t13, m) = (jm_put_2.hSS v_l_hashMap t10 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t15, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
        let (jc, jr, m) = if (zne t15 (Z/S +0)) {
          let (t16, m) = (PaymentGatewayData.sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE m)
          let (t17, m) = (jm_toString_0 t16 m)
          let (t18, m) = (PaymentType.uget_paymentProcessorInterfaceFactoryInterface v_this m)
          let (t19, m) = (jr_classNameOf t18 m)
          let (t20, m) = (jm_put_2.hSS v_l_hashMap t17 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_hashMap, m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn PaymentType__m_getBasicPaymentType_0 1
PaymentType.m_getBasicPaymentType_0 : Z -> St -> (Z, St)
PaymentType.m_getBasicPaymentType_0 v_this m =
  let (t1, m) = (PaymentType.uget_basicPaymentType v_this m)
  (t1, m)

