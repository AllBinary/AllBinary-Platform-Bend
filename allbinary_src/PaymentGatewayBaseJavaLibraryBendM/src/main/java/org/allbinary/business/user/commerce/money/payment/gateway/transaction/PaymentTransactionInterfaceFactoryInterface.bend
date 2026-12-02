# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jinterface PaymentTransactionInterfaceFactoryInterface
# jabstract PaymentTransactionInterfaceFactoryInterface getInstance_1
# jabstract PaymentTransactionInterfaceFactoryInterface getSaleTransaction_1
# jabstract PaymentTransactionInterfaceFactoryInterface getCreditTransaction_1
# jabstract PaymentTransactionInterfaceFactoryInterface getAuthorizationTransaction_1
# jabstract PaymentTransactionInterfaceFactoryInterface getCaptureDelayedTransaction_1
# jabstract PaymentTransactionInterfaceFactoryInterface getVoidTransaction_1
# jabstract PaymentTransactionInterfaceFactoryInterface getInquiryTransaction_1
# jglobal PaymentTransactionInterfaceFactoryInterface__sinit (Z/S +0)
# jfn PaymentTransactionInterfaceFactoryInterface__clinit 0
PaymentTransactionInterfaceFactoryInterface.clinit : St -> (Z, St)
PaymentTransactionInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

