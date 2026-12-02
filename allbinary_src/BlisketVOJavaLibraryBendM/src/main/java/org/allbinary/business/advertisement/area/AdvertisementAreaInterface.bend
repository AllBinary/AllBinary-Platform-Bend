# jpackage org.allbinary.business.advertisement.area
# jinterface AdvertisementAreaInterface
# jabstract AdvertisementAreaInterface getName_0
# jabstract AdvertisementAreaInterface getStoreName_0
# jabstract AdvertisementAreaInterface getDescription_0
# jabstract AdvertisementAreaInterface getConstraints_0
# jabstract AdvertisementAreaInterface getCampaign_0
# jabstract AdvertisementAreaInterface setName_1
# jabstract AdvertisementAreaInterface setStoreName_1
# jabstract AdvertisementAreaInterface setDescription_1
# jabstract AdvertisementAreaInterface setConstraints_1
# jabstract AdvertisementAreaInterface setCampaign_1
# jglobal AdvertisementAreaInterface__sinit (Z/S +0)
# jfn AdvertisementAreaInterface__clinit 0
AdvertisementAreaInterface.clinit : St -> (Z, St)
AdvertisementAreaInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreaInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreaInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

