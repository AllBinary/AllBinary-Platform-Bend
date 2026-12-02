# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jinterface OrderItemsEntityInterface extends BasicDataTableInterface
# jabstract OrderItemsEntityInterface setStatus_3
# jabstract OrderItemsEntityInterface isEverythingShipped_1
# jabstract OrderItemsEntityInterface getBasketReview_1
# jabstract OrderItemsEntityInterface insert_2
# jabstract OrderItemsEntityInterface insert_1
# jglobal OrderItemsEntityInterface__sinit (Z/S +0)
# jfn OrderItemsEntityInterface__clinit 0
OrderItemsEntityInterface.clinit : St -> (Z, St)
OrderItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

