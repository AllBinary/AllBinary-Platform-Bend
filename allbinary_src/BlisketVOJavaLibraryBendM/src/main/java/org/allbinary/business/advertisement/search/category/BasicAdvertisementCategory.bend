# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
# jglobal BasicAdvertisementCategory__sinit (Z/S +0)
# jfn BasicAdvertisementCategory__clinit 0
BasicAdvertisementCategory.clinit : St -> (Z, St)
BasicAdvertisementCategory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAdvertisementCategory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAdvertisementCategory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicAdvertisementCategory__initFields 1
BasicAdvertisementCategory.initFields : Z -> St -> (Z, St)
BasicAdvertisementCategory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicAdvertisementCategory__init_1 2
BasicAdvertisementCategory.init_1 : Z -> Z -> St -> (Z, St)
BasicAdvertisementCategory.init_1 v_this v_p_categoryId m =
  let v_l_categoryId = v_p_categoryId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAdvertisementCategory.initFields v_this m)
    let (t4, m) = (BasicAdvertisementCategory.uset_categoryId v_this v_l_categoryId m)
    ((Z/S +0), m)
  }
# jfn BasicAdvertisementCategory__new_1 1
BasicAdvertisementCategory.new_1 : Z -> St -> (Z, St)
BasicAdvertisementCategory.new_1 v_p_categoryId m =
  let (t1, m) = (BasicAdvertisementCategory.clinit m)
  let (t2, m) = (jnew {{c:BasicAdvertisementCategory}} {{s:BasicAdvertisementCategory}} m)
  let v_this = t2
  let (t3, m) = (BasicAdvertisementCategory.init_1 v_this v_p_categoryId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicAdvertisementCategory__m_toString_0 1
BasicAdvertisementCategory.m_toString_0 : Z -> St -> (Z, St)
BasicAdvertisementCategory.m_toString_0 v_this m =
  let (t1, m) = (BasicAdvertisementCategory.uget_categoryId v_this m)
  (t1, m)

