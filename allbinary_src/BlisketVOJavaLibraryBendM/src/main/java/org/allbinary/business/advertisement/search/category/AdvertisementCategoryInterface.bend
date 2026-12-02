# jpackage org.allbinary.business.advertisement.search.category
# jinterface AdvertisementCategoryInterface
# jabstract AdvertisementCategoryInterface toString_0
# jglobal AdvertisementCategoryInterface__sinit (Z/S +0)
# jfn AdvertisementCategoryInterface__clinit 0
AdvertisementCategoryInterface.clinit : St -> (Z, St)
AdvertisementCategoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCategoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCategoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

