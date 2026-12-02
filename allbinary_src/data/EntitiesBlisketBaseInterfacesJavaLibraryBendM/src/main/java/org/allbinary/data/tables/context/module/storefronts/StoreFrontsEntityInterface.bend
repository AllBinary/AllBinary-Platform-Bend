# jpackage org.allbinary.data.tables.context.module.storefronts
# jinterface StoreFrontsEntityInterface extends BasicDataTableInterface
# jabstract StoreFrontsEntityInterface getStoreFrontInterface_1
# jabstract StoreFrontsEntityInterface getStoreFrontNames_0
# jabstract StoreFrontsEntityInterface delete_1
# jabstract StoreFrontsEntityInterface insert_1
# jabstract StoreFrontsEntityInterface update_1
# jglobal StoreFrontsEntityInterface__sinit (Z/S +0)
# jfn StoreFrontsEntityInterface__clinit 0
StoreFrontsEntityInterface.clinit : St -> (Z, St)
StoreFrontsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

