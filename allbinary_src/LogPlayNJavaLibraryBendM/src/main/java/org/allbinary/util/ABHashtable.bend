# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
# jglobal ABHashtable__sinit (Z/S +0)
# jfn ABHashtable__clinit 0
ABHashtable.clinit : St -> (Z, St)
ABHashtable.clinit m =
  let (t1, m) = (jr_gget {{g:ABHashtable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABHashtable__sinit}} (Z/S +1) m)
    let (t3, m) = (Hashtable.clinit m)
    ((Z/S +0), m)
  }
# jfn ABHashtable__initFields 1
ABHashtable.initFields : Z -> St -> (Z, St)
ABHashtable.initFields v_this m =
  ((Z/S +0), m)
# jfn ABHashtable__init_1 2
ABHashtable.init_1 : Z -> Z -> St -> (Z, St)
ABHashtable.init_1 v_this v_p_initialCapacity m =
  let v_l_initialCapacity = v_p_initialCapacity
  let (t1, m) = (Hashtable.init_1 v_this v_l_initialCapacity m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashtable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABHashtable__new_1 1
ABHashtable.new_1 : Z -> St -> (Z, St)
ABHashtable.new_1 v_p_initialCapacity m =
  let (t1, m) = (ABHashtable.clinit m)
  let (t2, m) = (jnew {{c:ABHashtable}} {{s:ABHashtable}} m)
  let v_this = t2
  let (t3, m) = (ABHashtable.init_1 v_this v_p_initialCapacity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABHashtable__init_0 1
ABHashtable.init_0 : Z -> St -> (Z, St)
ABHashtable.init_0 v_this m =
  let (t1, m) = (Hashtable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashtable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABHashtable__new_0 0
ABHashtable.new_0 : St -> (Z, St)
ABHashtable.new_0 m =
  let (t1, m) = (ABHashtable.clinit m)
  let (t2, m) = (jnew {{c:ABHashtable}} {{s:ABHashtable}} m)
  let v_this = t2
  let (t3, m) = (ABHashtable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

