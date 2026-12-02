# jpackage org.allbinary.thread
# jinterface PriorityRunnable extends Runnable
# jabstract PriorityRunnable getPriority_0
# jabstract PriorityRunnable isDone_0
# jabstract PriorityRunnable reset_0
# jglobal PriorityRunnable__sinit (Z/S +0)
# jfn PriorityRunnable__clinit 0
PriorityRunnable.clinit : St -> (Z, St)
PriorityRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:PriorityRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PriorityRunnable__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

