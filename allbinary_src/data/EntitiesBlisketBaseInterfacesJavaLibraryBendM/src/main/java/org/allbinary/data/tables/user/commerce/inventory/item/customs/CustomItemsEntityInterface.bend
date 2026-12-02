# jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
# jinterface CustomItemsEntityInterface extends BasicDataTableInterface
# jabstract CustomItemsEntityInterface delete_1
# jabstract CustomItemsEntityInterface insert_1
# jabstract CustomItemsEntityInterface update_1
# jglobal CustomItemsEntityInterface__sinit (Z/S +0)
# jfn CustomItemsEntityInterface__clinit 0
CustomItemsEntityInterface.clinit : St -> (Z, St)
CustomItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CustomItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

