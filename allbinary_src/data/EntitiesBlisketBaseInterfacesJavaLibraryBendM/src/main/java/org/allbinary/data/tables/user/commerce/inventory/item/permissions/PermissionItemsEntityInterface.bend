# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jinterface PermissionItemsEntityInterface extends BasicDataTableInterface
# jabstract PermissionItemsEntityInterface delete_1
# jabstract PermissionItemsEntityInterface insert_1
# jabstract PermissionItemsEntityInterface update_1
# jglobal PermissionItemsEntityInterface__sinit (Z/S +0)
# jfn PermissionItemsEntityInterface__clinit 0
PermissionItemsEntityInterface.clinit : St -> (Z, St)
PermissionItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

