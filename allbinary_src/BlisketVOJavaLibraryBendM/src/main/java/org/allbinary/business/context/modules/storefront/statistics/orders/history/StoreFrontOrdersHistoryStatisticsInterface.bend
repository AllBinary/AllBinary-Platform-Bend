# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jinterface StoreFrontOrdersHistoryStatisticsInterface extends TableMappingInterface
# jabstract StoreFrontOrdersHistoryStatisticsInterface getNumberOfOrders_0
# jabstract StoreFrontOrdersHistoryStatisticsInterface getSubTotal_0
# jabstract StoreFrontOrdersHistoryStatisticsInterface getShippingCost_0
# jabstract StoreFrontOrdersHistoryStatisticsInterface getTaxes_0
# jabstract StoreFrontOrdersHistoryStatisticsInterface getTotal_0
# jglobal StoreFrontOrdersHistoryStatisticsInterface__sinit (Z/S +0)
# jfn StoreFrontOrdersHistoryStatisticsInterface__clinit 0
StoreFrontOrdersHistoryStatisticsInterface.clinit : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontOrdersHistoryStatisticsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontOrdersHistoryStatisticsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

