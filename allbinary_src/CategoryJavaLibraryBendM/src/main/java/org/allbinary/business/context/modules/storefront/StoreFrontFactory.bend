# jlit 78a0244cbac5617b79952319736fc101 83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontFactory extends Object
# jglobal StoreFrontFactory__sinit (Z/S +0)
# jfn StoreFrontFactory__clinit 0
StoreFrontFactory.clinit : St -> (Z, St)
StoreFrontFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontFactory__initFields 1
StoreFrontFactory.initFields : Z -> St -> (Z, St)
StoreFrontFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontFactory__init_0 1
StoreFrontFactory.init_0 : Z -> St -> (Z, St)
StoreFrontFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontFactory__new_0 0
StoreFrontFactory.new_0 : St -> (Z, St)
StoreFrontFactory.new_0 m =
  let (t1, m) = (StoreFrontFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontFactory}} {{s:StoreFrontFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontFactory__s_getInstance_1__pS 1
StoreFrontFactory.s_getInstance_1.pS : Z -> St -> (Z, St)
StoreFrontFactory.s_getInstance_1.pS v_p_storeName m =
  let (t1, m) = (StoreFrontFactory.clinit m)
  let v_l_storeName = v_p_storeName
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StoreFrontFactory.s_getInstance_1.pS.jl1 v_l_storeName m)
    if (== jc 0) {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
      if t10 {
        let (t11, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t11
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t13, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigTypes.sget_LOGGING m)
          let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t17, m) = (jgetf_FACTORYERROR t16 m)
          let (t18, m) = (jm_contains_1.hU t15 t17 m)
          let (jc, jr, m) = if (ztrue t18) {
            let (t19, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t20, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t21, m) = (jm_put_4.hSSSU v_l_logUtil t19 {{l:78a0244cbac5617b79952319736fc101}} t20 v_l_e m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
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
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
StoreFrontFactory.s_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
StoreFrontFactory.s_getInstance_1.pS.jl1 v_l_storeName m =
  let (t4, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t5, m) = (jm_getStoreFrontsEntityInstance_0 t4 m)
  let v_l_storeFronts = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_getStoreFrontInterface_1.hS v_l_storeFronts v_l_storeName m)
    (1, t7, m)
  }

