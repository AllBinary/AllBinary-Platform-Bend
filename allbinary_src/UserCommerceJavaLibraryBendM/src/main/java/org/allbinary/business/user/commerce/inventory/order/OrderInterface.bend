# jpackage org.allbinary.business.user.commerce.inventory.order
# jinterface OrderInterface
# jabstract OrderInterface setShippingMethod_1
# jabstract OrderInterface setPaymentMethod_1
# jabstract OrderInterface setSpecial_1
# jabstract OrderInterface setStoreName_1
# jabstract OrderInterface setUserComments_1
# jabstract OrderInterface setUserCancelComments_1
# jabstract OrderInterface setStoreComments_1
# jabstract OrderInterface setStoreCancelComments_1
# jabstract OrderInterface getBasket_0
# jabstract OrderInterface getShippingMethod_0
# jabstract OrderInterface getPaymentMethod_0
# jabstract OrderInterface getSpecial_0
# jabstract OrderInterface getId_0
# jabstract OrderInterface getStoreName_0
# jabstract OrderInterface getUserComments_0
# jabstract OrderInterface getUserCancelComments_0
# jabstract OrderInterface getStoreComments_0
# jabstract OrderInterface getStoreCancelComments_0
# jglobal OrderInterface__sinit (Z/S +0)
# jfn OrderInterface__clinit 0
OrderInterface.clinit : St -> (Z, St)
OrderInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OrderInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

