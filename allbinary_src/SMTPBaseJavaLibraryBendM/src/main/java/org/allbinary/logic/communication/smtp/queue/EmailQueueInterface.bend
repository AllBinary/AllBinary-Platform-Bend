# jpackage org.allbinary.logic.communication.smtp.queue
# jinterface EmailQueueInterface
# jabstract EmailQueueInterface offer_1
# jabstract EmailQueueInterface remove_0
# jglobal EmailQueueInterface__sinit (Z/S +0)
# jfn EmailQueueInterface__clinit 0
EmailQueueInterface.clinit : St -> (Z, St)
EmailQueueInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EmailQueueInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailQueueInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

