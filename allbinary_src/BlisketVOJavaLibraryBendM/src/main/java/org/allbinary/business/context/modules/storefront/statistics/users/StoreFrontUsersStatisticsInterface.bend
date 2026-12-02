# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jinterface StoreFrontUsersStatisticsInterface extends TableMappingInterface
# jabstract StoreFrontUsersStatisticsInterface getNumberOfUsers_0
# jabstract StoreFrontUsersStatisticsInterface getNumberOfUsersByRole_1
# jglobal StoreFrontUsersStatisticsInterface__sinit (Z/S +0)
# jfn StoreFrontUsersStatisticsInterface__clinit 0
StoreFrontUsersStatisticsInterface.clinit : St -> (Z, St)
StoreFrontUsersStatisticsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontUsersStatisticsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontUsersStatisticsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

