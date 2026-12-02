# jpackage org.allbinary.business.advertisement.campaign
# jinterface AdvertisementCampaignsInterface
# jabstract AdvertisementCampaignsInterface add_1
# jabstract AdvertisementCampaignsInterface get_1
# jabstract AdvertisementCampaignsInterface size_0
# jabstract AdvertisementCampaignsInterface isEnabled_0
# jglobal AdvertisementCampaignsInterface__sinit (Z/S +0)
# jfn AdvertisementCampaignsInterface__clinit 0
AdvertisementCampaignsInterface.clinit : St -> (Z, St)
AdvertisementCampaignsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

