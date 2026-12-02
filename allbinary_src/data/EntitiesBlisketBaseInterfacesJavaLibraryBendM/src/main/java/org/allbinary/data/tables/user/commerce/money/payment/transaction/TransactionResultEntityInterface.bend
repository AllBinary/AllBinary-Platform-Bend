# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jinterface TransactionResultEntityInterface extends BasicDataTableInterface
# jabstract TransactionResultEntityInterface getTransactionResultInterface_1
# jabstract TransactionResultEntityInterface remove_2
# jabstract TransactionResultEntityInterface add_3
# jglobal TransactionResultEntityInterface__sinit (Z/S +0)
# jfn TransactionResultEntityInterface__clinit 0
TransactionResultEntityInterface.clinit : St -> (Z, St)
TransactionResultEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionResultEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionResultEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

