# jpackage org.allbinary.business.user.commerce.money.payment
# jinterface PaymentInterface
# jabstract PaymentInterface setName_1
# jabstract PaymentInterface setType_1
# jabstract PaymentInterface setExpiration_1
# jabstract PaymentInterface setNumber_1
# jabstract PaymentInterface getId_0
# jabstract PaymentInterface getName_0
# jabstract PaymentInterface getType_0
# jabstract PaymentInterface getExpiration_0
# jabstract PaymentInterface getEncryption_0
# jabstract PaymentInterface getNumber_0
# jabstract PaymentInterface getLastFour_0
# jabstract PaymentInterface isDefault_0
# jglobal PaymentInterface__sinit (Z/S +0)
# jfn PaymentInterface__clinit 0
PaymentInterface.clinit : St -> (Z, St)
PaymentInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

