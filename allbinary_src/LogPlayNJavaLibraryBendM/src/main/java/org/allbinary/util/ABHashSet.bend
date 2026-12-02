# jpackage org.allbinary.util
# jclass ABHashSet extends HashSet
# jglobal ABHashSet__sinit (Z/S +0)
# jfn ABHashSet__clinit 0
ABHashSet.clinit : St -> (Z, St)
ABHashSet.clinit m =
  let (t1, m) = (jr_gget {{g:ABHashSet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABHashSet__sinit}} (Z/S +1) m)
    let (t3, m) = (HashSet.clinit m)
    ((Z/S +0), m)
  }
# jfn ABHashSet__initFields 1
ABHashSet.initFields : Z -> St -> (Z, St)
ABHashSet.initFields v_this m =
  ((Z/S +0), m)
# jfn ABHashSet__init_0 1
ABHashSet.init_0 : Z -> St -> (Z, St)
ABHashSet.init_0 v_this m =
  let (t1, m) = (HashSet.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashSet.initFields v_this m)
    (t3, m)
  }
# jfn ABHashSet__new_0 0
ABHashSet.new_0 : St -> (Z, St)
ABHashSet.new_0 m =
  let (t1, m) = (ABHashSet.clinit m)
  let (t2, m) = (jnew {{c:ABHashSet}} {{s:ABHashSet}} m)
  let v_this = t2
  let (t3, m) = (ABHashSet.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

