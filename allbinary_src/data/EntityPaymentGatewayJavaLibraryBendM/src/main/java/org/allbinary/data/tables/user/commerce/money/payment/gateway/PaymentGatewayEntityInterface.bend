# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jinterface PaymentGatewayEntityInterface extends BasicDataTableInterface
# jabstract PaymentGatewayEntityInterface getPaymentGatewayInterface_2
# jabstract PaymentGatewayEntityInterface findPaymentTypeVectorByStore_1
# jabstract PaymentGatewayEntityInterface remove_2
# jabstract PaymentGatewayEntityInterface add_1
# jabstract PaymentGatewayEntityInterface update_1
# jglobal PaymentGatewayEntityInterface__sinit (Z/S +0)
# jfn PaymentGatewayEntityInterface__clinit 0
PaymentGatewayEntityInterface.clinit : St -> (Z, St)
PaymentGatewayEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

