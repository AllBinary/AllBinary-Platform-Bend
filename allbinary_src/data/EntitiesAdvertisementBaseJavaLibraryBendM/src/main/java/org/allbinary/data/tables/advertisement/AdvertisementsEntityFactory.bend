# jlit 38c7483f1068f9f8f4e88279603aa865 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121
# jlit 57180430a67169a78c85c697a6f696bb 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntityFactory extends Object
# jglobal AdvertisementsEntityFactory__sinit (Z/S +0)
# jglobal AdvertisementsEntityFactory__sv_CLASSNAME (Z/S +0)
# jfn AdvertisementsEntityFactory__sget_CLASSNAME 0
AdvertisementsEntityFactory.sget_CLASSNAME : St -> (Z, St)
AdvertisementsEntityFactory.sget_CLASSNAME m =
  let (t1, m) = (AdvertisementsEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementsEntityFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AdvertisementsEntityFactory__sset_CLASSNAME 1
AdvertisementsEntityFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AdvertisementsEntityFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AdvertisementsEntityFactory.clinit m)
  let m = (jr_gset {{g:AdvertisementsEntityFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jfn AdvertisementsEntityFactory__clinit 0
AdvertisementsEntityFactory.clinit : St -> (Z, St)
AdvertisementsEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementsEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementsEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AdvertisementsEntityFactory__sv_CLASSNAME}} {{l:38c7483f1068f9f8f4e88279603aa865}} m)
    ((Z/S +0), m)
  }
# jfn AdvertisementsEntityFactory__initFields 1
AdvertisementsEntityFactory.initFields : Z -> St -> (Z, St)
AdvertisementsEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementsEntityFactory__init_0 1
AdvertisementsEntityFactory.init_0 : Z -> St -> (Z, St)
AdvertisementsEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementsEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementsEntityFactory__new_0 0
AdvertisementsEntityFactory.new_0 : St -> (Z, St)
AdvertisementsEntityFactory.new_0 m =
  let (t1, m) = (AdvertisementsEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementsEntityFactory}} {{s:AdvertisementsEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementsEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementsEntityFactory__s_getInstance_0 0
AdvertisementsEntityFactory.s_getInstance_0 : St -> (Z, St)
AdvertisementsEntityFactory.s_getInstance_0 m =
  let (t1, m) = (AdvertisementsEntityFactory.clinit m)
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (AdvertisementsEntityFactory.s_getInstance_0.jl1 m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (LogConfigTypes.sget_LOGGING m)
        let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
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
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:57180430a67169a78c85c697a6f696bb}} t17 v_l_e m)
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
AdvertisementsEntityFactory.s_getInstance_0.jl1 : St -> (u24, Z, St)
AdvertisementsEntityFactory.s_getInstance_0.jl1 m =
  let (t4, m) = (AdvertisementsEntity.new_0 m)
  (1, t4, m)

