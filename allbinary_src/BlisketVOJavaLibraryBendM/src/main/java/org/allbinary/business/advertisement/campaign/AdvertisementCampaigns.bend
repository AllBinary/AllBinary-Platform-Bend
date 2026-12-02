# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
# jfield AdvertisementCampaigns advertisementsVector
# jglobal AdvertisementCampaigns__sinit (Z/S +0)
# jfn AdvertisementCampaigns__clinit 0
AdvertisementCampaigns.clinit : St -> (Z, St)
AdvertisementCampaigns.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaigns__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaigns__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaigns__initFields 1
AdvertisementCampaigns.initFields : Z -> St -> (Z, St)
AdvertisementCampaigns.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementCampaigns__init_1 2
AdvertisementCampaigns.init_1 : Z -> Z -> St -> (Z, St)
AdvertisementCampaigns.init_1 v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementCampaigns.initFields v_this m)
    let (t4, m) = (AdvertisementCampaigns.uget_advertisementsVector v_this m)
    let (t5, m) = (AdvertisementCampaigns.uset_advertisementsVector v_this t4 m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaigns__new_1 1
AdvertisementCampaigns.new_1 : Z -> St -> (Z, St)
AdvertisementCampaigns.new_1 v_p_vector m =
  let (t1, m) = (AdvertisementCampaigns.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementCampaigns}} {{s:AdvertisementCampaigns}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementCampaigns.init_1 v_this v_p_vector m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementCampaigns__m_add_1__pO 2
AdvertisementCampaigns.m_add_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementCampaigns.m_add_1.pO v_this v_p_advertisementInterface m =
  let v_l_advertisementInterface = v_p_advertisementInterface
  let (t1, m) = (AdvertisementCampaigns.uget_advertisementsVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_advertisementInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaigns__m_get_1__pI 2
AdvertisementCampaigns.m_get_1.pI : Z -> Z -> St -> (Z, St)
AdvertisementCampaigns.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AdvertisementCampaigns.uget_advertisementsVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn AdvertisementCampaigns__m_size_0 1
AdvertisementCampaigns.m_size_0 : Z -> St -> (Z, St)
AdvertisementCampaigns.m_size_0 v_this m =
  let (t1, m) = (AdvertisementCampaigns.uget_advertisementsVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn AdvertisementCampaigns__m_isEnabled_0 1
AdvertisementCampaigns.m_isEnabled_0 : Z -> St -> (Z, St)
AdvertisementCampaigns.m_isEnabled_0 v_this m =
  ((Z/S +1), m)
# jfn AdvertisementCampaigns__m_search_1__pO 2
AdvertisementCampaigns.m_search_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementCampaigns.m_search_1.pO v_this v_p_advertisementSearchInterface m =
  let v_l_advertisementSearchInterface = v_p_advertisementSearchInterface
  ((Z/S +0), m)

