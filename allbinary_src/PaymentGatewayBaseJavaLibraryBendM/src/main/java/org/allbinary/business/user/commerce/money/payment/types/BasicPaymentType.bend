# jlit 287e17b99b4836378c23ce50f601bf3f 95
# jlit 3efdd7435d6005d9e2d88e2bfb68f8aa 45
# jlit 5e3f74f72b5a544538aceebe428f0c92 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
# jlit 55c2280df49e7cc09554813b29ef2236 80 97 121 109 101 110 116 71 97 116 101 119 97 121 68 111 109 78 111 100 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentType extends Object
# jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
# jglobal BasicPaymentType__sinit (Z/S +0)
# jfn BasicPaymentType__clinit 0
BasicPaymentType.clinit : St -> (Z, St)
BasicPaymentType.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPaymentType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPaymentType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicPaymentType__initFields 1
BasicPaymentType.initFields : Z -> St -> (Z, St)
BasicPaymentType.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicPaymentType__init_1 2
BasicPaymentType.init_1 : Z -> Z -> St -> (Z, St)
BasicPaymentType.init_1 v_this v_p_paymentMethod m =
  let v_l_paymentMethod = v_p_paymentMethod
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPaymentType.initFields v_this m)
    let (t4, m) = (jm_init_1.hS v_this v_l_paymentMethod m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicPaymentType__new_1 1
BasicPaymentType.new_1 : Z -> St -> (Z, St)
BasicPaymentType.new_1 v_p_paymentMethod m =
  let (t1, m) = (BasicPaymentType.clinit m)
  let (t2, m) = (jnew {{c:BasicPaymentType}} {{s:BasicPaymentType}} m)
  let v_this = t2
  let (t3, m) = (BasicPaymentType.init_1 v_this v_p_paymentMethod m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPaymentType__init_3 4
BasicPaymentType.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPaymentType.init_3 v_this v_p_paymentMethod v_p_paymentGatewayInterfaceFactoryInterface v_p_paymentGatewayDomNodeFactoryInterface m =
  let v_l_paymentMethod = v_p_paymentMethod
  let v_l_paymentGatewayInterfaceFactoryInterface = v_p_paymentGatewayInterfaceFactoryInterface
  let v_l_paymentGatewayDomNodeFactoryInterface = v_p_paymentGatewayDomNodeFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPaymentType.initFields v_this m)
    let (t4, m) = (jm_init_1.hS v_this v_l_paymentMethod m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicPaymentType.uset_paymentGatewayInterfaceFactoryInterface v_this v_l_paymentGatewayInterfaceFactoryInterface m)
      let (t7, m) = (BasicPaymentType.uset_paymentGatewayDomNodeFactoryInterface v_this v_l_paymentGatewayDomNodeFactoryInterface m)
      ((Z/S +0), m)
    }
  }
# jfn BasicPaymentType__new_3 3
BasicPaymentType.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicPaymentType.new_3 v_p_paymentMethod v_p_paymentGatewayInterfaceFactoryInterface v_p_paymentGatewayDomNodeFactoryInterface m =
  let (t1, m) = (BasicPaymentType.clinit m)
  let (t2, m) = (jnew {{c:BasicPaymentType}} {{s:BasicPaymentType}} m)
  let v_this = t2
  let (t3, m) = (BasicPaymentType.init_3 v_this v_p_paymentMethod v_p_paymentGatewayInterfaceFactoryInterface v_p_paymentGatewayDomNodeFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPaymentType__m_init_1__pS 2
BasicPaymentType.m_init_1.pS : Z -> Z -> St -> (Z, St)
BasicPaymentType.m_init_1.pS v_this v_p_paymentMethod m =
  let v_l_paymentMethod = v_p_paymentMethod
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_UNDERSCORE = {{l:287e17b99b4836378c23ce50f601bf3f}}
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (jgetf_SPACE t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t5 v_l_UNDERSCORE m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbPathData.s_getInstance_0 m)
      let (t9, m) = (jgetf_EXTENSION_SEP t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t9 v_l_UNDERSCORE m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_put_2.hSS v_l_hashMap {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} v_l_UNDERSCORE m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (Replace.new_1 v_l_hashMap m)
          let v_l_replace = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_all_1.hS v_l_replace v_l_paymentMethod m)
            let (t17, m) = (BasicPaymentType.uset_name v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicPaymentType.uset_value v_this v_l_paymentMethod m)
              let (t20, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
              let (t21, m) = (jm_add_1.hO t20 v_this m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (BasicPaymentType.m_init_1.pS.jk1 m)
              }
            }
          }
        }
      }
    }
  }
BasicPaymentType.m_init_1.pS.jk1 : St -> (Z, St)
BasicPaymentType.m_init_1.pS.jk1 m =
  ((Z/S +0), m)
# jfn BasicPaymentType__m_getName_0 1
BasicPaymentType.m_getName_0 : Z -> St -> (Z, St)
BasicPaymentType.m_getName_0 v_this m =
  let (t1, m) = (BasicPaymentType.uget_name v_this m)
  (t1, m)
# jfn BasicPaymentType__m_getValue_0 1
BasicPaymentType.m_getValue_0 : Z -> St -> (Z, St)
BasicPaymentType.m_getValue_0 v_this m =
  let (t1, m) = (BasicPaymentType.uget_value v_this m)
  (t1, m)
# jfn BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 1
BasicPaymentType.m_getPaymentGatewayInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
BasicPaymentType.m_getPaymentGatewayInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (BasicPaymentType.uget_paymentGatewayInterfaceFactoryInterface v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:5e3f74f72b5a544538aceebe428f0c92}} m)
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
    let (t5, m) = (BasicPaymentType.uget_paymentGatewayInterfaceFactoryInterface v_this m)
    (t5, m)
  } else {
    (jr, m)
  }
# jfn BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 1
BasicPaymentType.m_getPaymentGatewayDomNodeFactoryInterface_0 : Z -> St -> (Z, St)
BasicPaymentType.m_getPaymentGatewayDomNodeFactoryInterface_0 v_this m =
  let (t1, m) = (BasicPaymentType.uget_paymentGatewayDomNodeFactoryInterface v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:55c2280df49e7cc09554813b29ef2236}} m)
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
    let (t5, m) = (BasicPaymentType.uget_paymentGatewayDomNodeFactoryInterface v_this m)
    (t5, m)
  } else {
    (jr, m)
  }
# jfn BasicPaymentType__m_getKey_0 1
BasicPaymentType.m_getKey_0 : Z -> St -> (Z, St)
BasicPaymentType.m_getKey_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)
# jfn BasicPaymentType__m_toVector_0 1
BasicPaymentType.m_toVector_0 : Z -> St -> (Z, St)
BasicPaymentType.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPaymentType.uget_name v_this m)
    let (t4, m) = (jm_add_1.hS v_l_vector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicPaymentType.uget_value v_this m)
      let (t7, m) = (jm_add_1.hS v_l_vector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_vector, m)
      }
    }
  }
# jfn BasicPaymentType__m_toHashMap_0 1
BasicPaymentType.m_toHashMap_0 : Z -> St -> (Z, St)
BasicPaymentType.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentGatewayData.sget_NAME m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (BasicPaymentType.uget_name v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PaymentGatewayData.sget_VALUE m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (BasicPaymentType.uget_value v_this m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn BasicPaymentType__m_toString_0 1
BasicPaymentType.m_toString_0 : Z -> St -> (Z, St)
BasicPaymentType.m_toString_0 v_this m =
  let (t1, m) = (BasicPaymentType.uget_name v_this m)
  (t1, m)

