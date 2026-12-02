# jpackage org.allbinary.business.user.commerce.shipping
# jinterface ShippingMethodsInterface
# jabstract ShippingMethodsInterface get_0
# jabstract ShippingMethodsInterface getShippingInterface_1
# jabstract ShippingMethodsInterface getDefault_0
# jglobal ShippingMethodsInterface__sinit (Z/S +0)
# jfn ShippingMethodsInterface__clinit 0
ShippingMethodsInterface.clinit : St -> (Z, St)
ShippingMethodsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingMethodsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethodsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

