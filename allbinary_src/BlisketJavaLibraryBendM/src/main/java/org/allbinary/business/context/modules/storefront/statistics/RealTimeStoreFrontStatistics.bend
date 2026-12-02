# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
# jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
# jglobal RealTimeStoreFrontStatistics__sinit (Z/S +0)
# jfn RealTimeStoreFrontStatistics__clinit 0
RealTimeStoreFrontStatistics.clinit : St -> (Z, St)
RealTimeStoreFrontStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:RealTimeStoreFrontStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RealTimeStoreFrontStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RealTimeStoreFrontStatistics__initFields 1
RealTimeStoreFrontStatistics.initFields : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn RealTimeStoreFrontStatistics__init_1 2
RealTimeStoreFrontStatistics.init_1 : Z -> Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RealTimeStoreFrontStatistics.initFields v_this m)
    let (t4, m) = (StoreFrontAdvertisementsStatistics.new_1 v_l_storeFrontInterface m)
    let (t5, m) = (RealTimeStoreFrontStatistics.uset_storeFrontAdvertisementsStatisticsInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StoreFrontUsersStatistics.new_1 v_l_storeFrontInterface m)
      let (t8, m) = (RealTimeStoreFrontStatistics.uset_storeFrontUsersStatisticsInterface v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StoreFrontInventoryStatistics.new_1 v_l_storeFrontInterface m)
        let (t11, m) = (RealTimeStoreFrontStatistics.uset_storeFrontInventoryStatisticsInterface v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StoreFrontOrdersHistoryStatistics.new_1 v_l_storeFrontInterface m)
          let (t14, m) = (RealTimeStoreFrontStatistics.uset_storeFrontOrderHistoryStatisticsInterface v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RealTimeStoreFrontStatistics__new_1 1
RealTimeStoreFrontStatistics.new_1 : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (RealTimeStoreFrontStatistics.clinit m)
  let (t2, m) = (jnew {{c:RealTimeStoreFrontStatistics}} {{s:RealTimeStoreFrontStatistics}} m)
  let v_this = t2
  let (t3, m) = (RealTimeStoreFrontStatistics.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RealTimeStoreFrontStatistics__m_getAdvertisements_0 1
RealTimeStoreFrontStatistics.m_getAdvertisements_0 : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.m_getAdvertisements_0 v_this m =
  let (t1, m) = (RealTimeStoreFrontStatistics.uget_storeFrontAdvertisementsStatisticsInterface v_this m)
  (t1, m)
# jfn RealTimeStoreFrontStatistics__m_getUsers_0 1
RealTimeStoreFrontStatistics.m_getUsers_0 : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.m_getUsers_0 v_this m =
  let (t1, m) = (RealTimeStoreFrontStatistics.uget_storeFrontUsersStatisticsInterface v_this m)
  (t1, m)
# jfn RealTimeStoreFrontStatistics__m_getInventory_0 1
RealTimeStoreFrontStatistics.m_getInventory_0 : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.m_getInventory_0 v_this m =
  let (t1, m) = (RealTimeStoreFrontStatistics.uget_storeFrontInventoryStatisticsInterface v_this m)
  (t1, m)
# jfn RealTimeStoreFrontStatistics__m_getOrders_0 1
RealTimeStoreFrontStatistics.m_getOrders_0 : Z -> St -> (Z, St)
RealTimeStoreFrontStatistics.m_getOrders_0 v_this m =
  let (t1, m) = (RealTimeStoreFrontStatistics.uget_storeFrontOrderHistoryStatisticsInterface v_this m)
  (t1, m)

