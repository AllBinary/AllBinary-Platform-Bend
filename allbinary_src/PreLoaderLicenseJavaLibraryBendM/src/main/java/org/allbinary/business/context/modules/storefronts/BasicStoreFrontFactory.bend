# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
# jglobal BasicStoreFrontFactory__sinit (Z/S +0)
# jglobal BasicStoreFrontFactory__sv_instance (Z/S +0)
# jfn BasicStoreFrontFactory__sget_instance 0
BasicStoreFrontFactory.sget_instance : St -> (Z, St)
BasicStoreFrontFactory.sget_instance m =
  let (t1, m) = (BasicStoreFrontFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicStoreFrontFactory__sv_instance}} m)
  (t2, m)
# jfn BasicStoreFrontFactory__sset_instance 1
BasicStoreFrontFactory.sset_instance : Z -> St -> (Z, St)
BasicStoreFrontFactory.sset_instance v_v m =
  let (t1, m) = (BasicStoreFrontFactory.clinit m)
  let m = (jr_gset {{g:BasicStoreFrontFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicStoreFrontFactory__clinit 0
BasicStoreFrontFactory.clinit : St -> (Z, St)
BasicStoreFrontFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicStoreFrontFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicStoreFrontFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicStoreFrontFactory.new_0 m)
    let m = (jr_gset {{g:BasicStoreFrontFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicStoreFrontFactory__initFields 1
BasicStoreFrontFactory.initFields : Z -> St -> (Z, St)
BasicStoreFrontFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicStoreFrontFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicStoreFrontFactory__s_getInstance_0 0
BasicStoreFrontFactory.s_getInstance_0 : St -> (Z, St)
BasicStoreFrontFactory.s_getInstance_0 m =
  let (t1, m) = (BasicStoreFrontFactory.clinit m)
  let (t2, m) = (BasicStoreFrontFactory.sget_instance m)
  (t2, m)
# jfn BasicStoreFrontFactory__init_0 1
BasicStoreFrontFactory.init_0 : Z -> St -> (Z, St)
BasicStoreFrontFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicStoreFrontFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicStoreFrontFactory__new_0 0
BasicStoreFrontFactory.new_0 : St -> (Z, St)
BasicStoreFrontFactory.new_0 m =
  let (t1, m) = (BasicStoreFrontFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicStoreFrontFactory}} {{s:BasicStoreFrontFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicStoreFrontFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicStoreFrontFactory__m_getInstance_1__pS 2
BasicStoreFrontFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
BasicStoreFrontFactory.m_getInstance_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (jc, jr, m) = (BasicStoreFrontFactory.m_getInstance_1.pS.jl1 v_l_storeName m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_FACTORYERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (BasicStoreFrontFactory.uget_logUtil v_this m)
          let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t18, m) = (jm_put_4.hSOSU t15 t16 v_this t17 v_l_e m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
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
BasicStoreFrontFactory.m_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
BasicStoreFrontFactory.m_getInstance_1.pS.jl1 v_l_storeName m =
  let (t1, m) = (BasicStoreFrontsEntity.new_0 m)
  let v_l_storeFronts = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getStoreFrontInterface_1.hS v_l_storeFronts v_l_storeName m)
    (1, t3, m)
  }

