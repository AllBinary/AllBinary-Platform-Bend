# jpackage org.allbinary.business.user.commerce.shipping.modules
# jinterface ShippingInterface
# jabstract ShippingInterface getCost_1
# jabstract ShippingInterface getName_0
# jabstract ShippingInterface getDescription_0
# jglobal ShippingInterface__sinit (Z/S +0)
# jfn ShippingInterface__clinit 0
ShippingInterface.clinit : St -> (Z, St)
ShippingInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

