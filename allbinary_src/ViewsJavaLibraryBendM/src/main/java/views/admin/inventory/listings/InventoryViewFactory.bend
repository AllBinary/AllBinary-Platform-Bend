# jlit cac4ce3d9177b08d0284d622d56156d4 73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121
# jlit 03031a77cb65de0508b608608b743667 103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41
# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
# jglobal InventoryViewFactory__sinit (Z/S +0)
# jfn InventoryViewFactory__clinit 0
InventoryViewFactory.clinit : St -> (Z, St)
InventoryViewFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryViewFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryViewFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryViewFactory__initFields 1
InventoryViewFactory.initFields : Z -> St -> (Z, St)
InventoryViewFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryViewFactory__init_0 1
InventoryViewFactory.init_0 : Z -> St -> (Z, St)
InventoryViewFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryViewFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryViewFactory__new_0 0
InventoryViewFactory.new_0 : St -> (Z, St)
InventoryViewFactory.new_0 m =
  let (t1, m) = (InventoryViewFactory.clinit m)
  let (t2, m) = (jnew {{c:InventoryViewFactory}} {{s:InventoryViewFactory}} m)
  let v_this = t2
  let (t3, m) = (InventoryViewFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryViewFactory__s_getInstance_1__pO 1
InventoryViewFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
InventoryViewFactory.s_getInstance_1.pO v_p_searchRequest m =
  let (t1, m) = (InventoryViewFactory.clinit m)
  let v_l_searchRequest = v_p_searchRequest
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (InventoryViewFactory.s_getInstance_1.pO.jl1 v_l_searchRequest m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (LogConfigTypes.sget_LOGGING m)
        let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_TAGHELPERFACTORYERROR t11 m)
        let (t13, m) = (jm_contains_1.hU t10 t12 m)
        let (jc, jr, m) = if (ztrue t13) {
          let (t14, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:cac4ce3d9177b08d0284d622d56156d4}} {{l:03031a77cb65de0508b608608b743667}} v_l_e m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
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
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
InventoryViewFactory.s_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
InventoryViewFactory.s_getInstance_1.pO.jl1 v_l_searchRequest m =
  let (t4, m) = (InventorySearch.new_1 v_l_searchRequest m)
  (1, t4, m)

