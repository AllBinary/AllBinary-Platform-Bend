# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
# jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
# jglobal AdvertisementArea__sinit (Z/S +0)
# jfn AdvertisementArea__clinit 0
AdvertisementArea.clinit : St -> (Z, St)
AdvertisementArea.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementArea__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementArea__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementArea__initFields 1
AdvertisementArea.initFields : Z -> St -> (Z, St)
AdvertisementArea.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementArea__init_1 2
AdvertisementArea.init_1 : Z -> Z -> St -> (Z, St)
AdvertisementArea.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementArea.initFields v_this m)
    let (t4, m) = (AdvertisementAreaData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_get_1.hS v_l_hashMap t5 m)
    let (t7, m) = (AdvertisementArea.uset_name v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_get_1.hS v_l_hashMap t10 m)
      let (t12, m) = (AdvertisementArea.uset_storeName v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (AdvertisementAreaData.s_getInstance_0 m)
        let (t15, m) = (jgetf_DESCRIPTION t14 m)
        let (t16, m) = (jm_get_1.hS v_l_hashMap t15 m)
        let (t17, m) = (AdvertisementArea.uset_description v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AdvertisementAreaData.s_getInstance_0 m)
          let (t20, m) = (jgetf_CONSTRAINTS t19 m)
          let (t21, m) = (jm_get_1.hS v_l_hashMap t20 m)
          let v_l_constraintsDomString = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (DomDocumentHelper.s_create_1.hS v_l_constraintsDomString m)
            let v_l_document = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (AdvertisementAreaConstraints.new_1 v_l_document m)
              let (t26, m) = (AdvertisementArea.uset_advertisementAreaConstraintsInterface v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (AdvertisementCampaignData.s_getInstance_0 m)
                let (t29, m) = (jgetf_NAME t28 m)
                let (t30, m) = (jm_get_1.hS v_l_hashMap t29 m)
                let (t31, m) = (AdvertisementArea.uset_campaign v_this t30 m)
                (AdvertisementArea.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
AdvertisementArea.init_1.jk1 : St -> (Z, St)
AdvertisementArea.init_1.jk1 m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementArea__new_1 1
AdvertisementArea.new_1 : Z -> St -> (Z, St)
AdvertisementArea.new_1 v_p_hashMap m =
  let (t1, m) = (AdvertisementArea.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementArea}} {{s:AdvertisementArea}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementArea.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementArea__m_getName_0 1
AdvertisementArea.m_getName_0 : Z -> St -> (Z, St)
AdvertisementArea.m_getName_0 v_this m =
  let (t1, m) = (AdvertisementArea.uget_name v_this m)
  (t1, m)
# jfn AdvertisementArea__m_getStoreName_0 1
AdvertisementArea.m_getStoreName_0 : Z -> St -> (Z, St)
AdvertisementArea.m_getStoreName_0 v_this m =
  let (t1, m) = (AdvertisementArea.uget_storeName v_this m)
  (t1, m)
# jfn AdvertisementArea__m_getDescription_0 1
AdvertisementArea.m_getDescription_0 : Z -> St -> (Z, St)
AdvertisementArea.m_getDescription_0 v_this m =
  let (t1, m) = (AdvertisementArea.uget_description v_this m)
  (t1, m)
# jfn AdvertisementArea__m_getConstraints_0 1
AdvertisementArea.m_getConstraints_0 : Z -> St -> (Z, St)
AdvertisementArea.m_getConstraints_0 v_this m =
  let (t1, m) = (AdvertisementArea.uget_advertisementAreaConstraintsInterface v_this m)
  (t1, m)
# jfn AdvertisementArea__m_getCampaign_0 1
AdvertisementArea.m_getCampaign_0 : Z -> St -> (Z, St)
AdvertisementArea.m_getCampaign_0 v_this m =
  let (t1, m) = (AdvertisementArea.uget_campaign v_this m)
  (t1, m)
# jfn AdvertisementArea__m_setName_1__pS 2
AdvertisementArea.m_setName_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementArea.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AdvertisementArea.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn AdvertisementArea__m_setStoreName_1__pS 2
AdvertisementArea.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementArea.m_setStoreName_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (AdvertisementArea.uset_storeName v_this v_l_storeName m)
  ((Z/S +0), m)
# jfn AdvertisementArea__m_setDescription_1__pS 2
AdvertisementArea.m_setDescription_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementArea.m_setDescription_1.pS v_this v_p_description m =
  let v_l_description = v_p_description
  let (t1, m) = (AdvertisementArea.uset_description v_this v_l_description m)
  ((Z/S +0), m)
# jfn AdvertisementArea__m_setConstraints_1__pO 2
AdvertisementArea.m_setConstraints_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementArea.m_setConstraints_1.pO v_this v_p_advertisementConstraintsInterface m =
  let v_l_advertisementConstraintsInterface = v_p_advertisementConstraintsInterface
  let (t1, m) = (AdvertisementArea.uget_advertisementAreaConstraintsInterface v_this m)
  let (t2, m) = (AdvertisementArea.uset_advertisementAreaConstraintsInterface v_this t1 m)
  ((Z/S +0), m)
# jfn AdvertisementArea__m_setCampaign_1__pS 2
AdvertisementArea.m_setCampaign_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementArea.m_setCampaign_1.pS v_this v_p_campaign m =
  let v_l_campaign = v_p_campaign
  let (t1, m) = (AdvertisementArea.uset_campaign v_this v_l_campaign m)
  ((Z/S +0), m)

