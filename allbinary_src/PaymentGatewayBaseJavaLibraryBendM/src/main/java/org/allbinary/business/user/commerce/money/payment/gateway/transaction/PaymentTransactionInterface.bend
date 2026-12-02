# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jinterface PaymentTransactionInterface extends TableMappingInterface DomNodeInterface
# jabstract PaymentTransactionInterface getOrderHistory_0
# jglobal PaymentTransactionInterface__sinit (Z/S +0)
# jfn PaymentTransactionInterface__clinit 0
PaymentTransactionInterface.clinit : St -> (Z, St)
PaymentTransactionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

