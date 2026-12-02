# jpackage org.allbinary.business.advertisement.thumbnail
# jinterface AdvertisementThumbnailInterface extends AdvertisementImageInterface
# jglobal AdvertisementThumbnailInterface__sinit (Z/S +0)
# jfn AdvertisementThumbnailInterface__clinit 0
AdvertisementThumbnailInterface.clinit : St -> (Z, St)
AdvertisementThumbnailInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementThumbnailInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementThumbnailInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

