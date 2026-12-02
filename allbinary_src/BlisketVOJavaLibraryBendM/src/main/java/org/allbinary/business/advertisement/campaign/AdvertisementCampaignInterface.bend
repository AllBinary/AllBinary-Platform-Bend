# jpackage org.allbinary.business.advertisement.campaign
# jinterface AdvertisementCampaignInterface
# jabstract AdvertisementCampaignInterface getName_0
# jabstract AdvertisementCampaignInterface getComponent_0
# jabstract AdvertisementCampaignInterface setName_1
# jabstract AdvertisementCampaignInterface setComponentName_1
# jabstract AdvertisementCampaignInterface search_1
# jglobal AdvertisementCampaignInterface__sinit (Z/S +0)
# jfn AdvertisementCampaignInterface__clinit 0
AdvertisementCampaignInterface.clinit : St -> (Z, St)
AdvertisementCampaignInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

