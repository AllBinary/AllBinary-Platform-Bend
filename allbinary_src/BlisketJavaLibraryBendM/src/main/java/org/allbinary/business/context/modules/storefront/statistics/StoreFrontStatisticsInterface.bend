# jpackage org.allbinary.business.context.modules.storefront.statistics
# jinterface StoreFrontStatisticsInterface
# jabstract StoreFrontStatisticsInterface getAdvertisements_0
# jabstract StoreFrontStatisticsInterface getUsers_0
# jabstract StoreFrontStatisticsInterface getInventory_0
# jabstract StoreFrontStatisticsInterface getOrders_0
# jglobal StoreFrontStatisticsInterface__sinit (Z/S +0)
# jfn StoreFrontStatisticsInterface__clinit 0
StoreFrontStatisticsInterface.clinit : St -> (Z, St)
StoreFrontStatisticsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontStatisticsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontStatisticsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

