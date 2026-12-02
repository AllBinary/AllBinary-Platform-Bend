# jpackage org.allbinary.data.tables.advertisement
# jinterface AdvertisementsEntityInterface extends BasicDataTableInterface
# jabstract AdvertisementsEntityInterface delete_1
# jabstract AdvertisementsEntityInterface insert_1
# jabstract AdvertisementsEntityInterface update_1
# jglobal AdvertisementsEntityInterface__sinit (Z/S +0)
# jfn AdvertisementsEntityInterface__clinit 0
AdvertisementsEntityInterface.clinit : St -> (Z, St)
AdvertisementsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

