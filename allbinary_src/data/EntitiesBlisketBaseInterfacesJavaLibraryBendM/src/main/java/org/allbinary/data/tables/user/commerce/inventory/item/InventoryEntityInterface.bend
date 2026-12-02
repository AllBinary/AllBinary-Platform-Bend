# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jinterface InventoryEntityInterface extends BasicDataTableInterface
# jabstract InventoryEntityInterface getItem_1
# jabstract InventoryEntityInterface getItems_1
# jabstract InventoryEntityInterface getWeight_1
# jabstract InventoryEntityInterface deleteWhere_2
# jabstract InventoryEntityInterface insert_1
# jabstract InventoryEntityInterface update_1
# jglobal InventoryEntityInterface__sinit (Z/S +0)
# jfn InventoryEntityInterface__clinit 0
InventoryEntityInterface.clinit : St -> (Z, St)
InventoryEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

