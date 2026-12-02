# jpackage org.allbinary.business.advertisement.image
# jinterface AdvertisementImageInterface
# jabstract AdvertisementImageInterface getFileName_0
# jabstract AdvertisementImageInterface getUrl_0
# jabstract AdvertisementImageInterface getTwoDimensionalConstraint_0
# jglobal AdvertisementImageInterface__sinit (Z/S +0)
# jfn AdvertisementImageInterface__clinit 0
AdvertisementImageInterface.clinit : St -> (Z, St)
AdvertisementImageInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementImageInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementImageInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

