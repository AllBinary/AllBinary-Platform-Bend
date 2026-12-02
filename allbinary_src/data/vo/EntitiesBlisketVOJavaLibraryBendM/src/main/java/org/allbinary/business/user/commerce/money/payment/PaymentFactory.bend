# jlit f8ab2914da246f5779375332b5b4ae85 80 97 121 109 101 110 116 70 97 99 116 111 114 121
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentFactory extends Object
# jglobal PaymentFactory__sinit (Z/S +0)
# jfn PaymentFactory__clinit 0
PaymentFactory.clinit : St -> (Z, St)
PaymentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentFactory__initFields 1
PaymentFactory.initFields : Z -> St -> (Z, St)
PaymentFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentFactory__init_0 1
PaymentFactory.init_0 : Z -> St -> (Z, St)
PaymentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentFactory__new_0 0
PaymentFactory.new_0 : St -> (Z, St)
PaymentFactory.new_0 m =
  let (t1, m) = (PaymentFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentFactory}} {{s:PaymentFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentFactory__s_getInstance_1__pO 1
PaymentFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
PaymentFactory.s_getInstance_1.pO v_p_request m =
  let (t1, m) = (PaymentFactory.clinit m)
  let v_l_request = v_p_request
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PaymentFactory.s_getInstance_1.pO.jl1 v_l_request m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_FACTORYERROR t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:f8ab2914da246f5779375332b5b4ae85}} t17 v_l_e m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      } else {
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
PaymentFactory.s_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
PaymentFactory.s_getInstance_1.pO.jl1 v_l_request m =
  let (t4, m) = (Payment.new_1 v_l_request m)
  (1, t4, m)

