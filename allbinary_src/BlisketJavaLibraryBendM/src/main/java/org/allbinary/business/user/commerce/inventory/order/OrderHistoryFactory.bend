# jlit c0a4dbecc50896b2cbffaee4ba02c01f 79 114 100 101 114 72 105 115 116 111 114 121 70 97 99 116 111 114 121
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistoryFactory extends Object
# jfield OrderHistoryFactory logUtil
# jglobal OrderHistoryFactory__sinit (Z/S +0)
# jfn OrderHistoryFactory__clinit 0
OrderHistoryFactory.clinit : St -> (Z, St)
OrderHistoryFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryFactory__initFields 1
OrderHistoryFactory.initFields : Z -> St -> (Z, St)
OrderHistoryFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHistoryFactory__init_0 1
OrderHistoryFactory.init_0 : Z -> St -> (Z, St)
OrderHistoryFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryFactory__new_0 0
OrderHistoryFactory.new_0 : St -> (Z, St)
OrderHistoryFactory.new_0 m =
  let (t1, m) = (OrderHistoryFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryFactory}} {{s:OrderHistoryFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryFactory__s_getInstance_1__pS 1
OrderHistoryFactory.s_getInstance_1.pS : Z -> St -> (Z, St)
OrderHistoryFactory.s_getInstance_1.pS v_p_id m =
  let (t1, m) = (OrderHistoryFactory.clinit m)
  let v_l_id = v_p_id
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (OrderHistoryFactory.s_getInstance_1.pS.jl1 v_l_id m)
    if (== jc 0) {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
      if t9 {
        let (t10, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t10
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t12, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_FACTORYERROR t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t19, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t20, m) = (jm_put_4.hSSSU v_l_logUtil t18 {{l:c0a4dbecc50896b2cbffaee4ba02c01f}} t19 v_l_e m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      } else {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
OrderHistoryFactory.s_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryFactory.s_getInstance_1.pS.jl1 v_l_id m =
  let (t4, m) = (OrderHistoryEntity.new_0 m)
  let v_l_orderHistoryEntityInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getOrder_1.hS v_l_orderHistoryEntityInterface v_l_id m)
    (1, t6, m)
  }

