# jpackage org.allbinary.business.advertisement.search.website
# jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
# jfield BasicAdvertisementWebsite websiteId
# jglobal BasicAdvertisementWebsite__sinit (Z/S +0)
# jfn BasicAdvertisementWebsite__clinit 0
BasicAdvertisementWebsite.clinit : St -> (Z, St)
BasicAdvertisementWebsite.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAdvertisementWebsite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAdvertisementWebsite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicAdvertisementWebsite__initFields 1
BasicAdvertisementWebsite.initFields : Z -> St -> (Z, St)
BasicAdvertisementWebsite.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicAdvertisementWebsite__init_1 2
BasicAdvertisementWebsite.init_1 : Z -> Z -> St -> (Z, St)
BasicAdvertisementWebsite.init_1 v_this v_p_websiteId m =
  let v_l_websiteId = v_p_websiteId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAdvertisementWebsite.initFields v_this m)
    let (t4, m) = (BasicAdvertisementWebsite.uset_websiteId v_this v_l_websiteId m)
    ((Z/S +0), m)
  }
# jfn BasicAdvertisementWebsite__new_1 1
BasicAdvertisementWebsite.new_1 : Z -> St -> (Z, St)
BasicAdvertisementWebsite.new_1 v_p_websiteId m =
  let (t1, m) = (BasicAdvertisementWebsite.clinit m)
  let (t2, m) = (jnew {{c:BasicAdvertisementWebsite}} {{s:BasicAdvertisementWebsite}} m)
  let v_this = t2
  let (t3, m) = (BasicAdvertisementWebsite.init_1 v_this v_p_websiteId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicAdvertisementWebsite__m_toString_0 1
BasicAdvertisementWebsite.m_toString_0 : Z -> St -> (Z, St)
BasicAdvertisementWebsite.m_toString_0 v_this m =
  let (t1, m) = (BasicAdvertisementWebsite.uget_websiteId v_this m)
  (t1, m)

