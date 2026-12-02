# jpackage org.allbinary.thread
# jclass SynchObject extends Object
# jglobal SynchObject__sinit (Z/S +0)
# jfn SynchObject__clinit 0
SynchObject.clinit : St -> (Z, St)
SynchObject.clinit m =
  let (t1, m) = (jr_gget {{g:SynchObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SynchObject__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SynchObject__initFields 1
SynchObject.initFields : Z -> St -> (Z, St)
SynchObject.initFields v_this m =
  ((Z/S +0), m)
# jfn SynchObject__init_0 1
SynchObject.init_0 : Z -> St -> (Z, St)
SynchObject.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SynchObject.initFields v_this m)
    (t3, m)
  }
# jfn SynchObject__new_0 0
SynchObject.new_0 : St -> (Z, St)
SynchObject.new_0 m =
  let (t1, m) = (SynchObject.clinit m)
  let (t2, m) = (jnew {{c:SynchObject}} {{s:SynchObject}} m)
  let v_this = t2
  let (t3, m) = (SynchObject.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

