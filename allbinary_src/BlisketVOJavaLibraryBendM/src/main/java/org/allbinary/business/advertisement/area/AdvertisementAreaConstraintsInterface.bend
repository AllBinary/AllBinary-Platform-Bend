# jpackage org.allbinary.business.advertisement.area
# jinterface AdvertisementAreaConstraintsInterface
# jabstract AdvertisementAreaConstraintsInterface getDisplayInBrowserContraints_0
# jabstract AdvertisementAreaConstraintsInterface getTwoDimensionContraints_0
# jglobal AdvertisementAreaConstraintsInterface__sinit (Z/S +0)
# jfn AdvertisementAreaConstraintsInterface__clinit 0
AdvertisementAreaConstraintsInterface.clinit : St -> (Z, St)
AdvertisementAreaConstraintsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreaConstraintsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreaConstraintsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

