# jpackage org.allbinary.business.advertisement.product
# jinterface AdvertisementProductInterface
# jabstract AdvertisementProductInterface getType_0
# jabstract AdvertisementProductInterface getLink_0
# jabstract AdvertisementProductInterface getNumber_0
# jabstract AdvertisementProductInterface getTwoDimensionalConstraint_0
# jglobal AdvertisementProductInterface__sinit (Z/S +0)
# jfn AdvertisementProductInterface__clinit 0
AdvertisementProductInterface.clinit : St -> (Z, St)
AdvertisementProductInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementProductInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementProductInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

