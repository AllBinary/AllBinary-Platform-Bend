# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jinterface BasicOptionItemsEntityInterface extends BasicDataTableInterface
# jabstract BasicOptionItemsEntityInterface delete_1
# jabstract BasicOptionItemsEntityInterface insert_1
# jabstract BasicOptionItemsEntityInterface update_1
# jglobal BasicOptionItemsEntityInterface__sinit (Z/S +0)
# jfn BasicOptionItemsEntityInterface__clinit 0
BasicOptionItemsEntityInterface.clinit : St -> (Z, St)
BasicOptionItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

