# jlit 78a0244cbac5617b79952319736fc101 83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontViewFactory extends Object
# jfield StoreFrontViewFactory logUtil
# jglobal StoreFrontViewFactory__sinit (Z/S +0)
# jfn StoreFrontViewFactory__clinit 0
StoreFrontViewFactory.clinit : St -> (Z, St)
StoreFrontViewFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontViewFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontViewFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontViewFactory__initFields 1
StoreFrontViewFactory.initFields : Z -> St -> (Z, St)
StoreFrontViewFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontViewFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontViewFactory__init_0 1
StoreFrontViewFactory.init_0 : Z -> St -> (Z, St)
StoreFrontViewFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontViewFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontViewFactory__new_0 0
StoreFrontViewFactory.new_0 : St -> (Z, St)
StoreFrontViewFactory.new_0 m =
  let (t1, m) = (StoreFrontViewFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontViewFactory}} {{s:StoreFrontViewFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontViewFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontViewFactory__s_getInstance_1__pS 1
StoreFrontViewFactory.s_getInstance_1.pS : Z -> St -> (Z, St)
StoreFrontViewFactory.s_getInstance_1.pS v_p_storeName m =
  let (t1, m) = (StoreFrontViewFactory.clinit m)
  let v_l_storeName = v_p_storeName
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StoreFrontViewFactory.s_getInstance_1.pS.jl1 v_l_storeName m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
      if t11 {
        let (t12, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t12
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t14, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (LogConfigTypes.sget_LOGGING m)
          let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_FACTORYERROR t17 m)
          let (t19, m) = (jm_contains_1.hU t16 t18 m)
          let (jc, jr, m) = if (ztrue t19) {
            let (t20, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t21, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t22, m) = (jm_put_4.hSSSU v_l_logUtil t20 {{l:78a0244cbac5617b79952319736fc101}} t21 v_l_e m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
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
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
StoreFrontViewFactory.s_getInstance_1.pS.jl1 : Z -> St -> (u24, Z, St)
StoreFrontViewFactory.s_getInstance_1.pS.jl1 v_l_storeName m =
  let (t4, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t5, m) = (jm_getStoreFrontsEntityInstance_0 t4 m)
  let v_l_storeFronts = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_getStoreFrontInterface_1.hS v_l_storeFronts v_l_storeName m)
    let (t8, m) = (StoreFrontView.new_1 t7 m)
    (1, t8, m)
  }

