# jpackage org.allbinary.business.advertisement
# jinterface AdvertisementsInterface
# jabstract AdvertisementsInterface add_1
# jabstract AdvertisementsInterface get_1
# jabstract AdvertisementsInterface getCurrentPageNum_0
# jabstract AdvertisementsInterface getErrorDescription_0
# jabstract AdvertisementsInterface getErrorNum_0
# jabstract AdvertisementsInterface getNumberOfPosters_0
# jabstract AdvertisementsInterface getNumberOfProductsInPage_0
# jabstract AdvertisementsInterface getStatusCode_0
# jabstract AdvertisementsInterface getTotalNumberOfProducts_0
# jabstract AdvertisementsInterface isSearchValid_0
# jabstract AdvertisementsInterface setCurrentPageNum_1
# jabstract AdvertisementsInterface setErrorDescription_1
# jabstract AdvertisementsInterface setErrorNum_1
# jabstract AdvertisementsInterface setNumberOfProductsInPage_1
# jabstract AdvertisementsInterface setStatusCode_1
# jabstract AdvertisementsInterface setTotalNumberOfProducts_1
# jabstract AdvertisementsInterface toString_0
# jglobal AdvertisementsInterface__sinit (Z/S +0)
# jfn AdvertisementsInterface__clinit 0
AdvertisementsInterface.clinit : St -> (Z, St)
AdvertisementsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

