# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jinterface AdvertisementCampaignInternalEntityInterface extends BasicDataTableInterface
# jabstract AdvertisementCampaignInternalEntityInterface delete_1
# jabstract AdvertisementCampaignInternalEntityInterface insert_1
# jabstract AdvertisementCampaignInternalEntityInterface update_1
# jglobal AdvertisementCampaignInternalEntityInterface__sinit (Z/S +0)
# jfn AdvertisementCampaignInternalEntityInterface__clinit 0
AdvertisementCampaignInternalEntityInterface.clinit : St -> (Z, St)
AdvertisementCampaignInternalEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignInternalEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignInternalEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

