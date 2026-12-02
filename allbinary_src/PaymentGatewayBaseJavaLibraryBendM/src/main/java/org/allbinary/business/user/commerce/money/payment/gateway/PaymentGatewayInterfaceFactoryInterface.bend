# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jinterface PaymentGatewayInterfaceFactoryInterface
# jabstract PaymentGatewayInterfaceFactoryInterface getInstance_1
# jglobal PaymentGatewayInterfaceFactoryInterface__sinit (Z/S +0)
# jfn PaymentGatewayInterfaceFactoryInterface__clinit 0
PaymentGatewayInterfaceFactoryInterface.clinit : St -> (Z, St)
PaymentGatewayInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

