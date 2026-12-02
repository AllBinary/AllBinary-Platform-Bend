# jlit a4f196c1dfe4a4fec26281c7c1f777e7 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69 110 116 105 116 121
# jlit f0eb483cfb1d53c8e830f91318e0a959 65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntityFactory extends Object
# jglobal AdvertisementCampaignInternalEntityFactory__sinit (Z/S +0)
# jglobal AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME (Z/S +0)
# jfn AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME 0
AdvertisementCampaignInternalEntityFactory.sget_CLASSNAME : St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.sget_CLASSNAME m =
  let (t1, m) = (AdvertisementCampaignInternalEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME 1
AdvertisementCampaignInternalEntityFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AdvertisementCampaignInternalEntityFactory.clinit m)
  let m = (jr_gset {{g:AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jfn AdvertisementCampaignInternalEntityFactory__clinit 0
AdvertisementCampaignInternalEntityFactory.clinit : St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignInternalEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignInternalEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME}} {{l:a4f196c1dfe4a4fec26281c7c1f777e7}} m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignInternalEntityFactory__initFields 1
AdvertisementCampaignInternalEntityFactory.initFields : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementCampaignInternalEntityFactory__init_0 1
AdvertisementCampaignInternalEntityFactory.init_0 : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementCampaignInternalEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignInternalEntityFactory__new_0 0
AdvertisementCampaignInternalEntityFactory.new_0 : St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.new_0 m =
  let (t1, m) = (AdvertisementCampaignInternalEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementCampaignInternalEntityFactory}} {{s:AdvertisementCampaignInternalEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementCampaignInternalEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementCampaignInternalEntityFactory__s_getInstance_0 0
AdvertisementCampaignInternalEntityFactory.s_getInstance_0 : St -> (Z, St)
AdvertisementCampaignInternalEntityFactory.s_getInstance_0 m =
  let (t1, m) = (AdvertisementCampaignInternalEntityFactory.clinit m)
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (AdvertisementCampaignInternalEntityFactory.s_getInstance_0.jl1 m)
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
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:f0eb483cfb1d53c8e830f91318e0a959}} t17 v_l_e m)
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
AdvertisementCampaignInternalEntityFactory.s_getInstance_0.jl1 : St -> (u24, Z, St)
AdvertisementCampaignInternalEntityFactory.s_getInstance_0.jl1 m =
  let (t4, m) = (AdvertisementCampaignInternalEntity.new_0 m)
  (1, t4, m)

