# jpackage org.allbinary.business.advertisement.image
# jclass AdvertisementImage extends Object implements AdvertisementImageInterface
# jfield AdvertisementImage imageFileName imageUrl constraint
# jglobal AdvertisementImage__sinit (Z/S +0)
# jfn AdvertisementImage__clinit 0
AdvertisementImage.clinit : St -> (Z, St)
AdvertisementImage.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementImage__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementImage__initFields 1
AdvertisementImage.initFields : Z -> St -> (Z, St)
AdvertisementImage.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementImage__init_0 1
AdvertisementImage.init_0 : Z -> St -> (Z, St)
AdvertisementImage.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementImage.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementImage__new_0 0
AdvertisementImage.new_0 : St -> (Z, St)
AdvertisementImage.new_0 m =
  let (t1, m) = (AdvertisementImage.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementImage}} {{s:AdvertisementImage}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementImage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementImage__m_getFileName_0 1
AdvertisementImage.m_getFileName_0 : Z -> St -> (Z, St)
AdvertisementImage.m_getFileName_0 v_this m =
  let (t1, m) = (AdvertisementImage.uget_imageFileName v_this m)
  (t1, m)
# jfn AdvertisementImage__m_getUrl_0 1
AdvertisementImage.m_getUrl_0 : Z -> St -> (Z, St)
AdvertisementImage.m_getUrl_0 v_this m =
  let (t1, m) = (AdvertisementImage.uget_imageUrl v_this m)
  (t1, m)
# jfn AdvertisementImage__m_getTwoDimensionalConstraint_0 1
AdvertisementImage.m_getTwoDimensionalConstraint_0 : Z -> St -> (Z, St)
AdvertisementImage.m_getTwoDimensionalConstraint_0 v_this m =
  let (t1, m) = (AdvertisementImage.uget_constraint v_this m)
  (t1, m)

