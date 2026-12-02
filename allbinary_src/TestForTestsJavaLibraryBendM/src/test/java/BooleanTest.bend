# jclass BooleanTest extends Object
# jglobal BooleanTest__sinit (Z/S +0)
# jfn BooleanTest__clinit 0
BooleanTest.clinit : St -> (Z, St)
BooleanTest.clinit m =
  let (t1, m) = (jr_gget {{g:BooleanTest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BooleanTest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BooleanTest__initFields 1
BooleanTest.initFields : Z -> St -> (Z, St)
BooleanTest.initFields v_this m =
  ((Z/S +0), m)
# jfn BooleanTest__init_0 1
BooleanTest.init_0 : Z -> St -> (Z, St)
BooleanTest.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanTest.initFields v_this m)
    (t3, m)
  }
# jfn BooleanTest__new_0 0
BooleanTest.new_0 : St -> (Z, St)
BooleanTest.new_0 m =
  let (t1, m) = (BooleanTest.clinit m)
  let (t2, m) = (jnew {{c:BooleanTest}} {{s:BooleanTest}} m)
  let v_this = t2
  let (t3, m) = (BooleanTest.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

