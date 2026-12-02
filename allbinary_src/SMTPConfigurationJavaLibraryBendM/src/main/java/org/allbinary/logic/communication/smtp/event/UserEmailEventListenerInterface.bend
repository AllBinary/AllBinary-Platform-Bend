# jpackage org.allbinary.logic.communication.smtp.event
# jinterface UserEmailEventListenerInterface extends EventListener
# jabstract UserEmailEventListenerInterface onEmailSendRequest_1
# jglobal UserEmailEventListenerInterface__sinit (Z/S +0)
# jfn UserEmailEventListenerInterface__clinit 0
UserEmailEventListenerInterface.clinit : St -> (Z, St)
UserEmailEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

