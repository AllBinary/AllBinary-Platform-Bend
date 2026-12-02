# jpackage org.allbinary.logic.communication.smtp.queue
# jclass FileEmailQueue extends Object
# jfield FileEmailQueue domDocumentQueueInterface
# jglobal FileEmailQueue__sinit (Z/S +0)
# jfn FileEmailQueue__clinit 0
FileEmailQueue.clinit : St -> (Z, St)
FileEmailQueue.clinit m =
  let (t1, m) = (jr_gget {{g:FileEmailQueue__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileEmailQueue__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FileEmailQueue__initFields 1
FileEmailQueue.initFields : Z -> St -> (Z, St)
FileEmailQueue.initFields v_this m =
  ((Z/S +0), m)
# jfn FileEmailQueue__init_0 1
FileEmailQueue.init_0 : Z -> St -> (Z, St)
FileEmailQueue.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileEmailQueue.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileEmailQueue__new_0 0
FileEmailQueue.new_0 : St -> (Z, St)
FileEmailQueue.new_0 m =
  let (t1, m) = (FileEmailQueue.clinit m)
  let (t2, m) = (jnew {{c:FileEmailQueue}} {{s:FileEmailQueue}} m)
  let v_this = t2
  let (t3, m) = (FileEmailQueue.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

