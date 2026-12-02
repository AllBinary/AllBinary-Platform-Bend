# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
# jglobal ABHashMap__sinit (Z/S +0)
# jfn ABHashMap__clinit 0
ABHashMap.clinit : St -> (Z, St)
ABHashMap.clinit m =
  let (t1, m) = (jr_gget {{g:ABHashMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABHashMap__sinit}} (Z/S +1) m)
    let (t3, m) = (HashMap.clinit m)
    ((Z/S +0), m)
  }
# jfn ABHashMap__initFields 1
ABHashMap.initFields : Z -> St -> (Z, St)
ABHashMap.initFields v_this m =
  ((Z/S +0), m)
# jfn ABHashMap__init_0 1
ABHashMap.init_0 : Z -> St -> (Z, St)
ABHashMap.init_0 v_this m =
  let (t1, m) = (HashMap.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashMap.initFields v_this m)
    (t3, m)
  }
# jfn ABHashMap__new_0 0
ABHashMap.new_0 : St -> (Z, St)
ABHashMap.new_0 m =
  let (t1, m) = (ABHashMap.clinit m)
  let (t2, m) = (jnew {{c:ABHashMap}} {{s:ABHashMap}} m)
  let v_this = t2
  let (t3, m) = (ABHashMap.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

