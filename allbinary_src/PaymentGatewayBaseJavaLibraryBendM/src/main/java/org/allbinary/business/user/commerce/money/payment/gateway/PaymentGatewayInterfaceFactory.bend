# jlit 06670b956fdeffac13c3145e2fcc5964 71 101 116 116 105 110 103
# jlit 5af0b8320c6e537c5e9dd62a42aa8524 103 101 116 73 110 115 116 97 110 99 101 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 41
# jlit e24fa3d83d07e35f723d10660229930f 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 32 102 111 114 32 80 97 121 109 101 110 116 84 121 112 101 58 32
# jlit 7df9fcd899fabe18bf070160ec938822 32 119 105 116 104 58 32
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
# jglobal PaymentGatewayInterfaceFactory__sinit (Z/S +0)
# jfn PaymentGatewayInterfaceFactory__clinit 0
PaymentGatewayInterfaceFactory.clinit : St -> (Z, St)
PaymentGatewayInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayInterfaceFactory__initFields 1
PaymentGatewayInterfaceFactory.initFields : Z -> St -> (Z, St)
PaymentGatewayInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewayInterfaceFactory__init_0 1
PaymentGatewayInterfaceFactory.init_0 : Z -> St -> (Z, St)
PaymentGatewayInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayInterfaceFactory__new_0 0
PaymentGatewayInterfaceFactory.new_0 : St -> (Z, St)
PaymentGatewayInterfaceFactory.new_0 m =
  let (t1, m) = (PaymentGatewayInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayInterfaceFactory}} {{s:PaymentGatewayInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayInterfaceFactory__m_getInstance_1__pO 2
PaymentGatewayInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayInterfaceFactory.m_getInstance_1.pO v_this v_p_httpServletRequest m =
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
    if (== jc 0) {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
      let (jc, jr, m) = if t16 {
        let (t17, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t17
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t19, m) = (LogConfigTypes.sget_LOGGING m)
        let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t21, m) = (jgetf_PAYMENTERROR t20 m)
        let (t22, m) = (jm_contains_1.hU t19 t21 m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (PaymentGatewayInterfaceFactory.uget_logUtil v_this m)
          let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t25, m) = (jm_put_4.hSOSU t23 t24 v_this {{l:5af0b8320c6e537c5e9dd62a42aa8524}} v_l_e m)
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
  }
PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m =
  let (t3, m) = (LogConfigTypes.sget_LOGGING m)
  let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_PAYMENT t4 m)
  let (t6, m) = (jm_contains_1.hU t3 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (PaymentGatewayInterfaceFactory.uget_logUtil v_this m)
    let (t8, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
    let (t9, m) = (jm_putF_3.hSOS t7 {{l:06670b956fdeffac13c3145e2fcc5964}} v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t11, m) = (RequestParams.new_1 v_l_httpServletRequest m)
      let (t12, m) = (jm_toHashMap_0 t11 m)
      let (t13, m) = (jm_getInstance_1.hU v_this t12 m)
      (1, t13, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
  }
# jfn PaymentGatewayInterfaceFactory__m_getInstance_1__pO 2
PaymentGatewayInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayInterfaceFactory.m_getInstance_1.pO v_this v_p_paymentType m =
  let v_l_paymentType = v_p_paymentType
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewayData.sget_NAME m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jm_getName_0 v_l_paymentType m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getInstance_1.hO v_this v_l_hashMap m)
      (t9, m)
    }
  }
# jfn PaymentGatewayInterfaceFactory__m_getInstance_1__pO 2
PaymentGatewayInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentGatewayInterfaceFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_hashMap v_l_commonStrings m)
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
      let (jc, jr, m) = if t28 {
        let (t29, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t29
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t31, m) = (LogConfigTypes.sget_LOGGING m)
        let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t33, m) = (jgetf_PAYMENTERROR t32 m)
        let (t34, m) = (jm_contains_1.hU t31 t33 m)
        let (jc, jr, m) = if (ztrue t34) {
          let (t35, m) = (PaymentGatewayInterfaceFactory.uget_logUtil v_this m)
          let (t36, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t37, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t38, m) = (jm_put_4.hSOSU t35 t36 v_this t37 v_l_e m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t40, m) = (jthrow v_l_e m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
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
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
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
  }
PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_hashMap v_l_commonStrings m =
  let (t3, m) = (PaymentGatewayData.sget_NAME m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
  let v_l_gatewayName = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
    let (t8, m) = (jm_get_1.hS t7 v_l_gatewayName m)
    let v_l_paymentType = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_PAYMENT t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (PaymentGatewayInterfaceFactory.uget_logUtil v_this m)
        let (t15, m) = (jm_getName_0 v_l_paymentType m)
        let (t16, m) = (jr_concat {{l:e24fa3d83d07e35f723d10660229930f}} t15 m)
        let (t17, m) = (jr_concat t16 {{l:7df9fcd899fabe18bf070160ec938822}} m)
        let (t18, m) = (jr_strOf v_l_hashMap m)
        let (t19, m) = (jr_concat t17 t18 m)
        let (t20, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t21, m) = (jm_putF_3.hSOS t14 t19 v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t23, m) = (jm_getPaymentGatewayInterfaceFactoryInterface_0 v_l_paymentType m)
          let v_l_paymentGatewayInterfaceFactoryInterface = t23
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t25, m) = (jm_getInstance_1.hO v_l_paymentGatewayInterfaceFactoryInterface v_l_hashMap m)
            (1, t25, m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentGatewayInterfaceFactory.m_getInstance_1.pO.jl1 v_this v_l_hashMap v_l_commonStrings m)
      }
    }
  }

