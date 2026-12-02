# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntityFactory extends Object
# jfield BillingAddressesEntityFactory logUtil
# jglobal BillingAddressesEntityFactory__sinit (Z/S +0)
# jglobal BillingAddressesEntityFactory__sv_instance (Z/S +0)
# jfn BillingAddressesEntityFactory__sget_instance 0
BillingAddressesEntityFactory.sget_instance : St -> (Z, St)
BillingAddressesEntityFactory.sget_instance m =
  let (t1, m) = (BillingAddressesEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressesEntityFactory__sv_instance}} m)
  (t2, m)
# jfn BillingAddressesEntityFactory__sset_instance 1
BillingAddressesEntityFactory.sset_instance : Z -> St -> (Z, St)
BillingAddressesEntityFactory.sset_instance v_v m =
  let (t1, m) = (BillingAddressesEntityFactory.clinit m)
  let m = (jr_gset {{g:BillingAddressesEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BillingAddressesEntityFactory__clinit 0
BillingAddressesEntityFactory.clinit : St -> (Z, St)
BillingAddressesEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressesEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressesEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BillingAddressesEntityFactory.new_0 m)
    let m = (jr_gset {{g:BillingAddressesEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BillingAddressesEntityFactory__initFields 1
BillingAddressesEntityFactory.initFields : Z -> St -> (Z, St)
BillingAddressesEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BillingAddressesEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BillingAddressesEntityFactory__s_getInstance_0 0
BillingAddressesEntityFactory.s_getInstance_0 : St -> (Z, St)
BillingAddressesEntityFactory.s_getInstance_0 m =
  let (t1, m) = (BillingAddressesEntityFactory.clinit m)
  let (t2, m) = (BillingAddressesEntityFactory.sget_instance m)
  (t2, m)
# jfn BillingAddressesEntityFactory__init_0 1
BillingAddressesEntityFactory.init_0 : Z -> St -> (Z, St)
BillingAddressesEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressesEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BillingAddressesEntityFactory__new_0 0
BillingAddressesEntityFactory.new_0 : St -> (Z, St)
BillingAddressesEntityFactory.new_0 m =
  let (t1, m) = (BillingAddressesEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressesEntityFactory}} {{s:BillingAddressesEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressesEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BillingAddressesEntityFactory__m_getInstance_1__pS 2
BillingAddressesEntityFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
BillingAddressesEntityFactory.m_getInstance_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (jc, jr, m) = (BillingAddressesEntityFactory.m_getInstance_1.pS.jl1 v_l_userName m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_ENTITYFACTORYERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (BillingAddressesEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressesEntityFactory.m_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
BillingAddressesEntityFactory.m_getInstance_1.pS.jl1 v_l_userName m =
  let (t1, m) = (BillingAddressesEntity.new_1 v_l_userName m)
  (1, t1, m)

