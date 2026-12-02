# jpackage org.allbinary.business.user.commerce.inventory.basket
# jinterface BasketInterface
# jabstract BasketInterface addItem_2
# jabstract BasketInterface removeItem_1
# jabstract BasketInterface adjustItem_2
# jabstract BasketInterface getTotalWeight_0
# jabstract BasketInterface getNumberOfItems_0
# jabstract BasketInterface getIds_0
# jabstract BasketInterface getItems_0
# jabstract BasketInterface getNumberOf_1
# jabstract BasketInterface getSubTotal_0
# jglobal BasketInterface__sinit (Z/S +0)
# jfn BasketInterface__clinit 0
BasketInterface.clinit : St -> (Z, St)
BasketInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasketInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

