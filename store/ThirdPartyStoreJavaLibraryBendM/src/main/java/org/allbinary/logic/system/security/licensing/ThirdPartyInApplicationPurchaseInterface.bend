# jpackage org.allbinary.logic.system.security.licensing
# jinterface ThirdPartyInApplicationPurchaseInterface
# jabstract ThirdPartyInApplicationPurchaseInterface isPurchased_1
# jabstract ThirdPartyInApplicationPurchaseInterface onCreate_2
# jabstract ThirdPartyInApplicationPurchaseInterface onDestroy_0
# jabstract ThirdPartyInApplicationPurchaseInterface onStart_0
# jabstract ThirdPartyInApplicationPurchaseInterface onActivityResult_3
# jabstract ThirdPartyInApplicationPurchaseInterface onSaveInstanceState_1
# jabstract ThirdPartyInApplicationPurchaseInterface onStop_0
# jabstract ThirdPartyInApplicationPurchaseInterface requestPurchase_1
# jabstract ThirdPartyInApplicationPurchaseInterface requestReceipts_0
# jabstract ThirdPartyInApplicationPurchaseInterface add_1
# jabstract ThirdPartyInApplicationPurchaseInterface getUserName_0
# jabstract ThirdPartyInApplicationPurchaseInterface isEnabled_0
# jglobal ThirdPartyInApplicationPurchaseInterface__sinit (Z/S +0)
# jfn ThirdPartyInApplicationPurchaseInterface__clinit 0
ThirdPartyInApplicationPurchaseInterface.clinit : St -> (Z, St)
ThirdPartyInApplicationPurchaseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ThirdPartyInApplicationPurchaseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThirdPartyInApplicationPurchaseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

