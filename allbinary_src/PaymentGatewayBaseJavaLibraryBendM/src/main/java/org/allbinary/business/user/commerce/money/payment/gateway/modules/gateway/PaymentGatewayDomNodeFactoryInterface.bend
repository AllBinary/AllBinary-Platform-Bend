# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway
# jinterface PaymentGatewayDomNodeFactoryInterface
# jabstract PaymentGatewayDomNodeFactoryInterface getInstance_1
# jglobal PaymentGatewayDomNodeFactoryInterface__sinit (Z/S +0)
# jfn PaymentGatewayDomNodeFactoryInterface__clinit 0
PaymentGatewayDomNodeFactoryInterface.clinit : St -> (Z, St)
PaymentGatewayDomNodeFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayDomNodeFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayDomNodeFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

