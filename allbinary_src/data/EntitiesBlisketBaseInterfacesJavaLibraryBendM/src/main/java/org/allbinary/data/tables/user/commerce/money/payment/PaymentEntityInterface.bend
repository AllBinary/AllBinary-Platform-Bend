# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jinterface PaymentEntityInterface extends BasicDataTableInterface
# jabstract PaymentEntityInterface getLastId_1
# jabstract PaymentEntityInterface setDefault_2
# jabstract PaymentEntityInterface getDefault_1
# jabstract PaymentEntityInterface get_1
# jabstract PaymentEntityInterface add_2
# jabstract PaymentEntityInterface remove_2
# jabstract PaymentEntityInterface insert_1
# jglobal PaymentEntityInterface__sinit (Z/S +0)
# jfn PaymentEntityInterface__clinit 0
PaymentEntityInterface.clinit : St -> (Z, St)
PaymentEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

