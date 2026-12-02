# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jinterface TransactionResultInterface
# jabstract TransactionResultInterface toString_0
# jabstract TransactionResultInterface getValues_0
# jabstract TransactionResultInterface getResult_0
# jabstract TransactionResultInterface getPnRef_0
# jabstract TransactionResultInterface getRespMsg_0
# jabstract TransactionResultInterface getAvsAddr_0
# jabstract TransactionResultInterface getAvsZip_0
# jabstract TransactionResultInterface getOrigResult_0
# jabstract TransactionResultInterface getStatus_0
# jabstract TransactionResultInterface getFraudCode_0
# jabstract TransactionResultInterface getFraudMsg_0
# jabstract TransactionResultInterface getErrCode_0
# jabstract TransactionResultInterface getScore_0
# jabstract TransactionResultInterface getReason1_0
# jabstract TransactionResultInterface getReason2_0
# jabstract TransactionResultInterface getReason3_0
# jabstract TransactionResultInterface getException1_0
# jabstract TransactionResultInterface getException2_0
# jabstract TransactionResultInterface getException3_0
# jabstract TransactionResultInterface getException4_0
# jabstract TransactionResultInterface getException5_0
# jabstract TransactionResultInterface getException6_0
# jabstract TransactionResultInterface getException7_0
# jglobal TransactionResultInterface__sinit (Z/S +0)
# jfn TransactionResultInterface__clinit 0
TransactionResultInterface.clinit : St -> (Z, St)
TransactionResultInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionResultInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionResultInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

