# jpackage org.allbinary.util
# jclass ABPriorityQueue extends PriorityQueue
# jglobal ABPriorityQueue__sinit (Z/S +0)
# jfn ABPriorityQueue__clinit 0
ABPriorityQueue.clinit : St -> (Z, St)
ABPriorityQueue.clinit m =
  let (t1, m) = (jr_gget {{g:ABPriorityQueue__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABPriorityQueue__sinit}} (Z/S +1) m)
    let (t3, m) = (PriorityQueue.clinit m)
    ((Z/S +0), m)
  }
# jfn ABPriorityQueue__initFields 1
ABPriorityQueue.initFields : Z -> St -> (Z, St)
ABPriorityQueue.initFields v_this m =
  ((Z/S +0), m)
# jfn ABPriorityQueue__init_0 1
ABPriorityQueue.init_0 : Z -> St -> (Z, St)
ABPriorityQueue.init_0 v_this m =
  let (t1, m) = (PriorityQueue.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABPriorityQueue.initFields v_this m)
    (t3, m)
  }
# jfn ABPriorityQueue__new_0 0
ABPriorityQueue.new_0 : St -> (Z, St)
ABPriorityQueue.new_0 m =
  let (t1, m) = (ABPriorityQueue.clinit m)
  let (t2, m) = (jnew {{c:ABPriorityQueue}} {{s:ABPriorityQueue}} m)
  let v_this = t2
  let (t3, m) = (ABPriorityQueue.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

