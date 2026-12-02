# jlit c9312d4a8b39f6efe7520ba69173ebfb 65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 78 65 77 69
# jlit 99d5d219d46ec245c99342986ea593f7 65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 68 69 83 67 82 73 80 84 73 79 78
# jlit 2b2a3c5d0a94945a61cda7b0f7706611 65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 67 79 78 70 73 71
# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaignData extends Object
# jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
# jglobal AdvertisementCampaignData__sinit (Z/S +0)
# jglobal AdvertisementCampaignData__sv_instance (Z/S +0)
# jfn AdvertisementCampaignData__sget_instance 0
AdvertisementCampaignData.sget_instance : St -> (Z, St)
AdvertisementCampaignData.sget_instance m =
  let (t1, m) = (AdvertisementCampaignData.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementCampaignData__sv_instance}} m)
  (t2, m)
# jfn AdvertisementCampaignData__sset_instance 1
AdvertisementCampaignData.sset_instance : Z -> St -> (Z, St)
AdvertisementCampaignData.sset_instance v_v m =
  let (t1, m) = (AdvertisementCampaignData.clinit m)
  let m = (jr_gset {{g:AdvertisementCampaignData__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvertisementCampaignData__clinit 0
AdvertisementCampaignData.clinit : St -> (Z, St)
AdvertisementCampaignData.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvertisementCampaignData.new_0 m)
    let m = (jr_gset {{g:AdvertisementCampaignData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignData__initFields 1
AdvertisementCampaignData.initFields : Z -> St -> (Z, St)
AdvertisementCampaignData.initFields v_this m =
  let (t1, m) = (AdvertisementCampaignData.uset_NAME v_this {{l:c9312d4a8b39f6efe7520ba69173ebfb}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementCampaignData.uset_DESCRIPTION v_this {{l:99d5d219d46ec245c99342986ea593f7}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AdvertisementCampaignData.uset_CONFIG v_this {{l:2b2a3c5d0a94945a61cda7b0f7706611}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvertisementCampaignData__s_getInstance_0 0
AdvertisementCampaignData.s_getInstance_0 : St -> (Z, St)
AdvertisementCampaignData.s_getInstance_0 m =
  let (t1, m) = (AdvertisementCampaignData.clinit m)
  let (t2, m) = (AdvertisementCampaignData.sget_instance m)
  (t2, m)
# jfn AdvertisementCampaignData__init_0 1
AdvertisementCampaignData.init_0 : Z -> St -> (Z, St)
AdvertisementCampaignData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementCampaignData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignData__new_0 0
AdvertisementCampaignData.new_0 : St -> (Z, St)
AdvertisementCampaignData.new_0 m =
  let (t1, m) = (AdvertisementCampaignData.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementCampaignData}} {{s:AdvertisementCampaignData}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementCampaignData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

