# jpackage org.allbinary.business.advertisement.product
# jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
# jfield AdvertisementProduct type link number constraint
# jglobal AdvertisementProduct__sinit (Z/S +0)
# jfn AdvertisementProduct__clinit 0
AdvertisementProduct.clinit : St -> (Z, St)
AdvertisementProduct.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementProduct__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementProduct__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementProduct__initFields 1
AdvertisementProduct.initFields : Z -> St -> (Z, St)
AdvertisementProduct.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementProduct__init_0 1
AdvertisementProduct.init_0 : Z -> St -> (Z, St)
AdvertisementProduct.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementProduct.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementProduct__new_0 0
AdvertisementProduct.new_0 : St -> (Z, St)
AdvertisementProduct.new_0 m =
  let (t1, m) = (AdvertisementProduct.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementProduct}} {{s:AdvertisementProduct}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementProduct.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementProduct__m_getType_0 1
AdvertisementProduct.m_getType_0 : Z -> St -> (Z, St)
AdvertisementProduct.m_getType_0 v_this m =
  let (t1, m) = (AdvertisementProduct.uget_type v_this m)
  (t1, m)
# jfn AdvertisementProduct__m_getLink_0 1
AdvertisementProduct.m_getLink_0 : Z -> St -> (Z, St)
AdvertisementProduct.m_getLink_0 v_this m =
  let (t1, m) = (AdvertisementProduct.uget_link v_this m)
  (t1, m)
# jfn AdvertisementProduct__m_getNumber_0 1
AdvertisementProduct.m_getNumber_0 : Z -> St -> (Z, St)
AdvertisementProduct.m_getNumber_0 v_this m =
  let (t1, m) = (AdvertisementProduct.uget_number v_this m)
  (t1, m)
# jfn AdvertisementProduct__m_getTwoDimensionalConstraint_0 1
AdvertisementProduct.m_getTwoDimensionalConstraint_0 : Z -> St -> (Z, St)
AdvertisementProduct.m_getTwoDimensionalConstraint_0 v_this m =
  let (t1, m) = (AdvertisementProduct.uget_constraint v_this m)
  (t1, m)

