# jpackage org.allbinary.business.user.commerce.inventory.item
# jinterface OrderItemInterface extends ItemInterface
# jabstract OrderItemInterface setGroup_1
# jabstract OrderItemInterface setTax_1
# jabstract OrderItemInterface setShippingType_1
# jabstract OrderItemInterface setShippingCost_1
# jabstract OrderItemInterface setShippingAddress_1
# jabstract OrderItemInterface setSpecial_1
# jabstract OrderItemInterface getGroup_0
# jabstract OrderItemInterface getTax_0
# jabstract OrderItemInterface getShippingType_0
# jabstract OrderItemInterface getShippingCost_0
# jabstract OrderItemInterface getShippingAddress_0
# jabstract OrderItemInterface getSpecial_0
# jglobal OrderItemInterface__sinit (Z/S +0)
# jfn OrderItemInterface__clinit 0
OrderItemInterface.clinit : St -> (Z, St)
OrderItemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

