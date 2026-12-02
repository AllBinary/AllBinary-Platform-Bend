# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jinterface StoreFrontInventoryStatisticsInterface extends TableMappingInterface
# jabstract StoreFrontInventoryStatisticsInterface getNumber_0
# jabstract StoreFrontInventoryStatisticsInterface getTotal_0
# jglobal StoreFrontInventoryStatisticsInterface__sinit (Z/S +0)
# jfn StoreFrontInventoryStatisticsInterface__clinit 0
StoreFrontInventoryStatisticsInterface.clinit : St -> (Z, St)
StoreFrontInventoryStatisticsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontInventoryStatisticsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontInventoryStatisticsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

