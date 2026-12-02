# jlit f48ad52a4a47f85d4c67f16be0c6f767 103 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
# jglobal ShippingAddressesEntityFactory__sinit (Z/S +0)
# jglobal ShippingAddressesEntityFactory__sv_instance (Z/S +0)
# jfn ShippingAddressesEntityFactory__sget_instance 0
ShippingAddressesEntityFactory.sget_instance : St -> (Z, St)
ShippingAddressesEntityFactory.sget_instance m =
  let (t1, m) = (ShippingAddressesEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressesEntityFactory__sv_instance}} m)
  (t2, m)
# jfn ShippingAddressesEntityFactory__sset_instance 1
ShippingAddressesEntityFactory.sset_instance : Z -> St -> (Z, St)
ShippingAddressesEntityFactory.sset_instance v_v m =
  let (t1, m) = (ShippingAddressesEntityFactory.clinit m)
  let m = (jr_gset {{g:ShippingAddressesEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ShippingAddressesEntityFactory__clinit 0
ShippingAddressesEntityFactory.clinit : St -> (Z, St)
ShippingAddressesEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressesEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressesEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShippingAddressesEntityFactory.new_0 m)
    let m = (jr_gset {{g:ShippingAddressesEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressesEntityFactory__initFields 1
ShippingAddressesEntityFactory.initFields : Z -> St -> (Z, St)
ShippingAddressesEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingAddressesEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressesEntityFactory__s_getInstance_0 0
ShippingAddressesEntityFactory.s_getInstance_0 : St -> (Z, St)
ShippingAddressesEntityFactory.s_getInstance_0 m =
  let (t1, m) = (ShippingAddressesEntityFactory.clinit m)
  let (t2, m) = (ShippingAddressesEntityFactory.sget_instance m)
  (t2, m)
# jfn ShippingAddressesEntityFactory__init_0 1
ShippingAddressesEntityFactory.init_0 : Z -> St -> (Z, St)
ShippingAddressesEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressesEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressesEntityFactory__new_0 0
ShippingAddressesEntityFactory.new_0 : St -> (Z, St)
ShippingAddressesEntityFactory.new_0 m =
  let (t1, m) = (ShippingAddressesEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressesEntityFactory}} {{s:ShippingAddressesEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressesEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingAddressesEntityFactory__m_getInstance_1__pS 2
ShippingAddressesEntityFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
ShippingAddressesEntityFactory.m_getInstance_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (jc, jr, m) = (ShippingAddressesEntityFactory.m_getInstance_1.pS.jl1 v_l_userName m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_ENTITYFACTORYERROR t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (ShippingAddressesEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jm_put_4.hSOSU t13 t14 v_this {{l:f48ad52a4a47f85d4c67f16be0c6f767}} v_l_e m)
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
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ShippingAddressesEntityFactory.m_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
ShippingAddressesEntityFactory.m_getInstance_1.pS.jl1 v_l_userName m =
  let (t1, m) = (ShippingAddressesEntity.new_1 v_l_userName m)
  (1, t1, m)

