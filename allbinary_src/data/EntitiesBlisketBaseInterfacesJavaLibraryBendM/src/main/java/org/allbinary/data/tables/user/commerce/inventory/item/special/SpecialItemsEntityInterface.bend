# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jinterface SpecialItemsEntityInterface extends BasicDataTableInterface
# jabstract SpecialItemsEntityInterface delete_1
# jabstract SpecialItemsEntityInterface insert_1
# jabstract SpecialItemsEntityInterface update_1
# jglobal SpecialItemsEntityInterface__sinit (Z/S +0)
# jfn SpecialItemsEntityInterface__clinit 0
SpecialItemsEntityInterface.clinit : St -> (Z, St)
SpecialItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

