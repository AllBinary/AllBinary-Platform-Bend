# jpackage views.admin.inventory.listings
# jinterface InventoryViewSearchInterface
# jabstract InventoryViewSearchInterface searchSingleStaticPage_0
# jabstract InventoryViewSearchInterface searchSingleDynamicPage_0
# jabstract InventoryViewSearchInterface search_0
# jabstract InventoryViewSearchInterface getProduct_1
# jglobal InventoryViewSearchInterface__sinit (Z/S +0)
# jfn InventoryViewSearchInterface__clinit 0
InventoryViewSearchInterface.clinit : St -> (Z, St)
InventoryViewSearchInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryViewSearchInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryViewSearchInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

