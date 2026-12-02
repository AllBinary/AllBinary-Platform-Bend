# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
# jglobal StoreFrontAdvertisementsStatistics__sinit (Z/S +0)
# jfn StoreFrontAdvertisementsStatistics__clinit 0
StoreFrontAdvertisementsStatistics.clinit : St -> (Z, St)
StoreFrontAdvertisementsStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontAdvertisementsStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontAdvertisementsStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatistics__initFields 1
StoreFrontAdvertisementsStatistics.initFields : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontAdvertisementsStatistics__init_1 2
StoreFrontAdvertisementsStatistics.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontAdvertisementsStatistics.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatistics__new_1 1
StoreFrontAdvertisementsStatistics.new_1 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (StoreFrontAdvertisementsStatistics.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontAdvertisementsStatistics}} {{s:StoreFrontAdvertisementsStatistics}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontAdvertisementsStatistics.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontAdvertisementsStatistics__m_toHashMap_0 1
StoreFrontAdvertisementsStatistics.m_toHashMap_0 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashMap, m)
  }
# jfn StoreFrontAdvertisementsStatistics__m_toVector_0 1
StoreFrontAdvertisementsStatistics.m_toVector_0 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.m_toVector_0 v_this m =
  ((Z/S +0), m)
# jfn StoreFrontAdvertisementsStatistics__m_getKey_0 1
StoreFrontAdvertisementsStatistics.m_getKey_0 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatistics.m_getKey_0 v_this m =
  ((Z/S +0), m)

