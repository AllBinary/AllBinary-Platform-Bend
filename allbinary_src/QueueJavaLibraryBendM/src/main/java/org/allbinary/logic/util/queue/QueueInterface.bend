# jpackage org.allbinary.logic.util.queue
# jinterface QueueInterface
# jabstract QueueInterface offer_1
# jabstract QueueInterface remove_1
# jabstract QueueInterface remove_0
# jglobal QueueInterface__sinit (Z/S +0)
# jfn QueueInterface__clinit 0
QueueInterface.clinit : St -> (Z, St)
QueueInterface.clinit m =
  let (t1, m) = (jr_gget {{g:QueueInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QueueInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

