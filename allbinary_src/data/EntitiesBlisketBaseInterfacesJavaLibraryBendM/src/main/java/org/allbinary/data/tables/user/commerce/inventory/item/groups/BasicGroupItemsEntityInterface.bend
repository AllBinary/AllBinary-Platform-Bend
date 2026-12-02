# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jinterface BasicGroupItemsEntityInterface extends BasicDataTableInterface
# jabstract BasicGroupItemsEntityInterface delete_1
# jabstract BasicGroupItemsEntityInterface insert_1
# jabstract BasicGroupItemsEntityInterface update_1
# jglobal BasicGroupItemsEntityInterface__sinit (Z/S +0)
# jfn BasicGroupItemsEntityInterface__clinit 0
BasicGroupItemsEntityInterface.clinit : St -> (Z, St)
BasicGroupItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

