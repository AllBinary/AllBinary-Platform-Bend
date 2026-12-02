# jpackage org.allbinary.business.advertisement.thumbnail
# jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
# jfield AdvertisementThumbnail imageFileName imageUrl constraint
# jglobal AdvertisementThumbnail__sinit (Z/S +0)
# jfn AdvertisementThumbnail__clinit 0
AdvertisementThumbnail.clinit : St -> (Z, St)
AdvertisementThumbnail.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementThumbnail__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementThumbnail__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementThumbnail__initFields 1
AdvertisementThumbnail.initFields : Z -> St -> (Z, St)
AdvertisementThumbnail.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementThumbnail__init_0 1
AdvertisementThumbnail.init_0 : Z -> St -> (Z, St)
AdvertisementThumbnail.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementThumbnail.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementThumbnail__new_0 0
AdvertisementThumbnail.new_0 : St -> (Z, St)
AdvertisementThumbnail.new_0 m =
  let (t1, m) = (AdvertisementThumbnail.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementThumbnail}} {{s:AdvertisementThumbnail}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementThumbnail.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementThumbnail__m_getFileName_0 1
AdvertisementThumbnail.m_getFileName_0 : Z -> St -> (Z, St)
AdvertisementThumbnail.m_getFileName_0 v_this m =
  let (t1, m) = (AdvertisementThumbnail.uget_imageFileName v_this m)
  (t1, m)
# jfn AdvertisementThumbnail__m_getUrl_0 1
AdvertisementThumbnail.m_getUrl_0 : Z -> St -> (Z, St)
AdvertisementThumbnail.m_getUrl_0 v_this m =
  let (t1, m) = (AdvertisementThumbnail.uget_imageUrl v_this m)
  (t1, m)
# jfn AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 1
AdvertisementThumbnail.m_getTwoDimensionalConstraint_0 : Z -> St -> (Z, St)
AdvertisementThumbnail.m_getTwoDimensionalConstraint_0 v_this m =
  let (t1, m) = (AdvertisementThumbnail.uget_constraint v_this m)
  (t1, m)

