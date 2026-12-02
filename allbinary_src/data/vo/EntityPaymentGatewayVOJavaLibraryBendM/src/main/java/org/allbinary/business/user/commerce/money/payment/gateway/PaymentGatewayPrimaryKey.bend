# jlit 95f7e17821bd4cb1928f4291edab2054 80 97 121 109 101 110 116 71 97 116 101 119 97 121 80 114 105 109 97 114 121 75 101 121
# jlit e0f3f1fe9c019a9f6b91ae860fc73883 83 116 111 114 101 70 114 111 110 116
# jlit 8b08d9efdabe75fe4d6aed0918b11f8b 32 61
# jlit 173c0d849f4e2bb874434b3745f6e37a 80 97 121 109 101 110 116 71 97 116 101 119 97 121
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayPrimaryKey extends Object implements Serializable
# jfield PaymentGatewayPrimaryKey storeName name
# jglobal PaymentGatewayPrimaryKey__sinit (Z/S +0)
# jfn PaymentGatewayPrimaryKey__clinit 0
PaymentGatewayPrimaryKey.clinit : St -> (Z, St)
PaymentGatewayPrimaryKey.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayPrimaryKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayPrimaryKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayPrimaryKey__initFields 1
PaymentGatewayPrimaryKey.initFields : Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayPrimaryKey__init_2 3
PaymentGatewayPrimaryKey.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.init_2 v_this v_p_storeName v_p_gatewayName m =
  let v_l_storeName = v_p_storeName
  let v_l_gatewayName = v_p_gatewayName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayPrimaryKey.initFields v_this m)
    let (t4, m) = (jm_setStoreName_1.hS v_this v_l_storeName m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setName_1.hS v_this v_l_gatewayName m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentGatewayPrimaryKey__new_2 2
PaymentGatewayPrimaryKey.new_2 : Z -> Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.new_2 v_p_storeName v_p_gatewayName m =
  let (t1, m) = (PaymentGatewayPrimaryKey.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayPrimaryKey}} {{s:PaymentGatewayPrimaryKey}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayPrimaryKey.init_2 v_this v_p_storeName v_p_gatewayName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayPrimaryKey__m_getStoreName_0 1
PaymentGatewayPrimaryKey.m_getStoreName_0 : Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_getStoreName_0 v_this m =
  let (t1, m) = (PaymentGatewayPrimaryKey.uget_storeName v_this m)
  (t1, m)
# jfn PaymentGatewayPrimaryKey__m_setStoreName_1__pS 2
PaymentGatewayPrimaryKey.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_setStoreName_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (PaymentGatewayPrimaryKey.uset_storeName v_this v_l_storeName m)
  ((Z/S +0), m)
# jfn PaymentGatewayPrimaryKey__m_getName_0 1
PaymentGatewayPrimaryKey.m_getName_0 : Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_getName_0 v_this m =
  let (t1, m) = (PaymentGatewayPrimaryKey.uget_name v_this m)
  (t1, m)
# jfn PaymentGatewayPrimaryKey__m_setName_1__pS 2
PaymentGatewayPrimaryKey.m_setName_1.pS : Z -> Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (PaymentGatewayPrimaryKey.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn PaymentGatewayPrimaryKey__m_toString_0 1
PaymentGatewayPrimaryKey.m_toString_0 : Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 {{l:95f7e17821bd4cb1928f4291edab2054}} m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getName_0 {{l:e0f3f1fe9c019a9f6b91ae860fc73883}} m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:8b08d9efdabe75fe4d6aed0918b11f8b}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getStoreName_0 v_this m)
          let (t12, m) = (jr_strOf t11 m)
          let (t13, m) = (jm_append_1 v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (CommonSeps.s_getInstance_0 m)
            let (t16, m) = (jgetf_SPACE t15 m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getName_0 {{l:173c0d849f4e2bb874434b3745f6e37a}} m)
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayPrimaryKey.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayPrimaryKey.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
PaymentGatewayPrimaryKey.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t24, m) = (jm_getName_0 v_this m)
  let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
    (t27, m)
  }

