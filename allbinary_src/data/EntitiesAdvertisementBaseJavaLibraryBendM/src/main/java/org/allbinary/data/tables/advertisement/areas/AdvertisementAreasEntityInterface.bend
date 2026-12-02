# jpackage org.allbinary.data.tables.advertisement.areas
# jinterface AdvertisementAreasEntityInterface extends BasicDataTableInterface
# jabstract AdvertisementAreasEntityInterface get_1
# jabstract AdvertisementAreasEntityInterface get_2
# jabstract AdvertisementAreasEntityInterface delete_1
# jabstract AdvertisementAreasEntityInterface insert_1
# jabstract AdvertisementAreasEntityInterface update_1
# jglobal AdvertisementAreasEntityInterface__sinit (Z/S +0)
# jfn AdvertisementAreasEntityInterface__clinit 0
AdvertisementAreasEntityInterface.clinit : St -> (Z, St)
AdvertisementAreasEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreasEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreasEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

