# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jinterface StoreFrontAdvertisementsStatisticsInterface extends TableMappingInterface
# jglobal StoreFrontAdvertisementsStatisticsInterface__sinit (Z/S +0)
# jfn StoreFrontAdvertisementsStatisticsInterface__clinit 0
StoreFrontAdvertisementsStatisticsInterface.clinit : St -> (Z, St)
StoreFrontAdvertisementsStatisticsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontAdvertisementsStatisticsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontAdvertisementsStatisticsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

