# jpackage org.allbinary.business.advertisement
# jinterface AdvertisementInterface
# jabstract AdvertisementInterface getArtist_0
# jabstract AdvertisementInterface getArtistLink_0
# jabstract AdvertisementInterface getTitle_0
# jabstract AdvertisementInterface getDateAdded_0
# jabstract AdvertisementInterface getDirectory_0
# jabstract AdvertisementInterface getFramedLink_0
# jabstract AdvertisementInterface getListPrice_0
# jabstract AdvertisementInterface getOurPrice_0
# jabstract AdvertisementInterface getRank_0
# jabstract AdvertisementInterface getImage_0
# jabstract AdvertisementInterface getProduct_0
# jabstract AdvertisementInterface getThumbnail_0
# jabstract AdvertisementInterface getDisplayInBrowserContraintsInterface_0
# jabstract AdvertisementInterface setArtist_1
# jabstract AdvertisementInterface setArtistLink_1
# jabstract AdvertisementInterface setTitle_1
# jabstract AdvertisementInterface setDateAdded_1
# jabstract AdvertisementInterface setDirectory_1
# jabstract AdvertisementInterface setFramedLink_1
# jabstract AdvertisementInterface setRank_1
# jabstract AdvertisementInterface setImage_1
# jabstract AdvertisementInterface setProduct_1
# jabstract AdvertisementInterface setThumbnail_1
# jglobal AdvertisementInterface__sinit (Z/S +0)
# jfn AdvertisementInterface__clinit 0
AdvertisementInterface.clinit : St -> (Z, St)
AdvertisementInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

