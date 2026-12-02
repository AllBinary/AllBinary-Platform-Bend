# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jinterface TransactionEntityInterface extends BasicDataTableInterface
# jabstract TransactionEntityInterface remove_2
# jabstract TransactionEntityInterface add_3
# jglobal TransactionEntityInterface__sinit (Z/S +0)
# jfn TransactionEntityInterface__clinit 0
TransactionEntityInterface.clinit : St -> (Z, St)
TransactionEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

