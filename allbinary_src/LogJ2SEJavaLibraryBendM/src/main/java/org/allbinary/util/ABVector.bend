# jpackage org.allbinary.util
# jclass ABVector extends Vector
# jglobal ABVector__sinit (Z/S +0)
# jfn ABVector__clinit 0
ABVector.clinit : St -> (Z, St)
ABVector.clinit m =
  let (t1, m) = (jr_gget {{g:ABVector__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABVector__sinit}} (Z/S +1) m)
    let (t3, m) = (Vector.clinit m)
    ((Z/S +0), m)
  }
# jfn ABVector__initFields 1
ABVector.initFields : Z -> St -> (Z, St)
ABVector.initFields v_this m =
  ((Z/S +0), m)
# jfn ABVector__init_0 1
ABVector.init_0 : Z -> St -> (Z, St)
ABVector.init_0 v_this m =
  let (t1, m) = (Vector.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABVector.initFields v_this m)
    (t3, m)
  }
# jfn ABVector__new_0 0
ABVector.new_0 : St -> (Z, St)
ABVector.new_0 m =
  let (t1, m) = (ABVector.clinit m)
  let (t2, m) = (jnew {{c:ABVector}} {{s:ABVector}} m)
  let v_this = t2
  let (t3, m) = (ABVector.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

