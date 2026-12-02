# jlit 7ac446df0b8c2353ab9191022e730183 80 97 121 109 101 110 116 71 97 116 101 119 97 121 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntityFactory extends Object
# jglobal PaymentGatewayEntityFactory__sinit (Z/S +0)
# jfn PaymentGatewayEntityFactory__clinit 0
PaymentGatewayEntityFactory.clinit : St -> (Z, St)
PaymentGatewayEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayEntityFactory__initFields 1
PaymentGatewayEntityFactory.initFields : Z -> St -> (Z, St)
PaymentGatewayEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayEntityFactory__init_0 1
PaymentGatewayEntityFactory.init_0 : Z -> St -> (Z, St)
PaymentGatewayEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayEntityFactory__new_0 0
PaymentGatewayEntityFactory.new_0 : St -> (Z, St)
PaymentGatewayEntityFactory.new_0 m =
  let (t1, m) = (PaymentGatewayEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayEntityFactory}} {{s:PaymentGatewayEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayEntityFactory__s_getInstance_0 0
PaymentGatewayEntityFactory.s_getInstance_0 : St -> (Z, St)
PaymentGatewayEntityFactory.s_getInstance_0 m =
  let (t1, m) = (PaymentGatewayEntityFactory.clinit m)
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PaymentGatewayEntityFactory.s_getInstance_0.jl1 m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      let (jc, jr, m) = if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_ENTITYFACTORYERROR t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:7ac446df0b8c2353ab9191022e730183}} t17 v_l_e m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t20, m) = (jthrow v_l_e m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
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
PaymentGatewayEntityFactory.s_getInstance_0.jl1 : St -> (u24, Z, St)
PaymentGatewayEntityFactory.s_getInstance_0.jl1 m =
  let (t4, m) = (PaymentGatewayEntity.new_0 m)
  (1, t4, m)

