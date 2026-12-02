# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jinterface PaymentProcessorInterface extends DomNodeInterface
# jabstract PaymentProcessorInterface process_0
# jglobal PaymentProcessorInterface__sinit (Z/S +0)
# jfn PaymentProcessorInterface__clinit 0
PaymentProcessorInterface.clinit : St -> (Z, St)
PaymentProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

