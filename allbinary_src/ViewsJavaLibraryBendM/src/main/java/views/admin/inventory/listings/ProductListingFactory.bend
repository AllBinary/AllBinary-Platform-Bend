# jlit 0a72918c2c99d707c01c5934ba84f2a7 80 114 111 100 117 99 116 76 105 115 116 105 110 103 70 97 99 116 111 114 121
# jpackage views.admin.inventory.listings
# jclass ProductListingFactory extends Object
# jglobal ProductListingFactory__sinit (Z/S +0)
# jfn ProductListingFactory__clinit 0
ProductListingFactory.clinit : St -> (Z, St)
ProductListingFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProductListingFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProductListingFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProductListingFactory__initFields 1
ProductListingFactory.initFields : Z -> St -> (Z, St)
ProductListingFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProductListingFactory__init_0 1
ProductListingFactory.init_0 : Z -> St -> (Z, St)
ProductListingFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProductListingFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProductListingFactory__new_0 0
ProductListingFactory.new_0 : St -> (Z, St)
ProductListingFactory.new_0 m =
  let (t1, m) = (ProductListingFactory.clinit m)
  let (t2, m) = (jnew {{c:ProductListingFactory}} {{s:ProductListingFactory}} m)
  let v_this = t2
  let (t3, m) = (ProductListingFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProductListingFactory__s_getInstance_1__pO 1
ProductListingFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
ProductListingFactory.s_getInstance_1.pO v_p_searchRequest m =
  let (t1, m) = (ProductListingFactory.clinit m)
  let v_l_searchRequest = v_p_searchRequest
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ProductListingFactory.s_getInstance_1.pO.jl1 v_l_searchRequest m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (LogConfigTypes.sget_LOGGING m)
        let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_FACTORYERROR t11 m)
        let (t13, m) = (jm_contains_1.hU t10 t12 m)
        let (jc, jr, m) = if (ztrue t13) {
          let (t14, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:0a72918c2c99d707c01c5934ba84f2a7}} t17 v_l_e m)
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
  }
ProductListingFactory.s_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
ProductListingFactory.s_getInstance_1.pO.jl1 v_l_searchRequest m =
  let (t4, m) = (ProductListing.new_1 v_l_searchRequest m)
  (1, t4, m)

