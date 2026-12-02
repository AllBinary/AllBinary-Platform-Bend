# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
# jfield AdvertisementCampaign hashMap
# jglobal AdvertisementCampaign__sinit (Z/S +0)
# jfn AdvertisementCampaign__clinit 0
AdvertisementCampaign.clinit : St -> (Z, St)
AdvertisementCampaign.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaign__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaign__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaign__initFields 1
AdvertisementCampaign.initFields : Z -> St -> (Z, St)
AdvertisementCampaign.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementCampaign__init_1 2
AdvertisementCampaign.init_1 : Z -> Z -> St -> (Z, St)
AdvertisementCampaign.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementCampaign.initFields v_this m)
    let (t4, m) = (AdvertisementCampaign.uset_hashMap v_this v_l_hashMap m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaign__new_1 1
AdvertisementCampaign.new_1 : Z -> St -> (Z, St)
AdvertisementCampaign.new_1 v_p_hashMap m =
  let (t1, m) = (AdvertisementCampaign.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementCampaign}} {{s:AdvertisementCampaign}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementCampaign.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementCampaign__m_getComponent_0 1
AdvertisementCampaign.m_getComponent_0 : Z -> St -> (Z, St)
AdvertisementCampaign.m_getComponent_0 v_this m =
  ((Z/S +0), m)
# jfn AdvertisementCampaign__m_getName_0 1
AdvertisementCampaign.m_getName_0 : Z -> St -> (Z, St)
AdvertisementCampaign.m_getName_0 v_this m =
  let (t1, m) = (AdvertisementCampaign.uget_hashMap v_this m)
  let (t2, m) = (AdvertisementCampaignData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  (t4, m)
# jfn AdvertisementCampaign__m_setComponentName_1__pS 2
AdvertisementCampaign.m_setComponentName_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementCampaign.m_setComponentName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AdvertisementCampaign.uget_hashMap v_this m)
  let (t2, m) = (DynamicObjectData.sget_NAME m)
  let (t3, m) = (jm_put_2.hSS t1 t2 v_l_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaign__m_setName_1__pS 2
AdvertisementCampaign.m_setName_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementCampaign.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AdvertisementCampaign.uget_hashMap v_this m)
  let (t2, m) = (AdvertisementCampaignData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_put_2.hSS t1 t3 v_l_name m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaign__m_search_1__pO 2
AdvertisementCampaign.m_search_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementCampaign.m_search_1.pO v_this v_p_advertisementSearchInterface m =
  let v_l_advertisementSearchInterface = v_p_advertisementSearchInterface
  ((Z/S +0), m)

