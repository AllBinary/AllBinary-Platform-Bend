# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jinterface PaymentProcessorInterfaceFactoryInterface
# jabstract PaymentProcessorInterfaceFactoryInterface getInstance_2
# jglobal PaymentProcessorInterfaceFactoryInterface__sinit (Z/S +0)
# jfn PaymentProcessorInterfaceFactoryInterface__clinit 0
PaymentProcessorInterfaceFactoryInterface.clinit : St -> (Z, St)
PaymentProcessorInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessorInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessorInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

