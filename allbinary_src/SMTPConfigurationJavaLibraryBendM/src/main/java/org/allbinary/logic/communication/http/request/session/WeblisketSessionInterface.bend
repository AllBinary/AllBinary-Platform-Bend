# jpackage org.allbinary.logic.communication.http.request.session
# jinterface WeblisketSessionInterface
# jabstract WeblisketSessionInterface clear_0
# jabstract WeblisketSessionInterface getAttempts_0
# jabstract WeblisketSessionInterface getAuthentication_0
# jabstract WeblisketSessionInterface getCreationTime_0
# jabstract WeblisketSessionInterface getId_0
# jabstract WeblisketSessionInterface getLastAccessedTime_0
# jabstract WeblisketSessionInterface getOrder_0
# jabstract WeblisketSessionInterface getPassword_0
# jabstract WeblisketSessionInterface getPaymentMethod_0
# jabstract WeblisketSessionInterface getRole_0
# jabstract WeblisketSessionInterface getStoreName_0
# jabstract WeblisketSessionInterface getTimeout_0
# jabstract WeblisketSessionInterface getUserName_0
# jabstract WeblisketSessionInterface getWebAppPath_0
# jabstract WeblisketSessionInterface removeBasket_0
# jabstract WeblisketSessionInterface setAttempts_1
# jabstract WeblisketSessionInterface setAuthenticated_0
# jabstract WeblisketSessionInterface setAuthenticated_1
# jabstract WeblisketSessionInterface setPassword_1
# jabstract WeblisketSessionInterface setPaymentMethod_1
# jabstract WeblisketSessionInterface setRole_1
# jabstract WeblisketSessionInterface setStoreName_1
# jabstract WeblisketSessionInterface setTimeout_1
# jabstract WeblisketSessionInterface setUserName_1
# jglobal WeblisketSessionInterface__sinit (Z/S +0)
# jfn WeblisketSessionInterface__clinit 0
WeblisketSessionInterface.clinit : St -> (Z, St)
WeblisketSessionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WeblisketSessionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeblisketSessionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

