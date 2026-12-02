# jpackage org.allbinary.business.advertisement.search
# jinterface AdvertisementSearchInterface
# jabstract AdvertisementSearchInterface getWebSite_0
# jabstract AdvertisementSearchInterface getCategory_0
# jabstract AdvertisementSearchInterface getSizeConstraints_0
# jabstract AdvertisementSearchInterface getPricingConstraints_0
# jabstract AdvertisementSearchInterface getPageNumber_0
# jabstract AdvertisementSearchInterface getProductsPerPage_0
# jabstract AdvertisementSearchInterface getSearchParams_0
# jabstract AdvertisementSearchInterface setCategory_1
# jabstract AdvertisementSearchInterface setSizeConstraints_1
# jabstract AdvertisementSearchInterface setPricingConstraints_1
# jabstract AdvertisementSearchInterface setPageNumber_1
# jabstract AdvertisementSearchInterface setProductsPerPage_1
# jabstract AdvertisementSearchInterface setSearchParams_1
# jglobal AdvertisementSearchInterface__sinit (Z/S +0)
# jfn AdvertisementSearchInterface__clinit 0
AdvertisementSearchInterface.clinit : St -> (Z, St)
AdvertisementSearchInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementSearchInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementSearchInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

