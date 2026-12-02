# jpackage org.allbinary.thread
# jinterface RunnableInterface extends Runnable
# jabstract RunnableInterface isRunning_0
# jabstract RunnableInterface setRunning_1
# jabstract RunnableInterface setThread_1
# jglobal RunnableInterface__sinit (Z/S +0)
# jfn RunnableInterface__clinit 0
RunnableInterface.clinit : St -> (Z, St)
RunnableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RunnableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RunnableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

