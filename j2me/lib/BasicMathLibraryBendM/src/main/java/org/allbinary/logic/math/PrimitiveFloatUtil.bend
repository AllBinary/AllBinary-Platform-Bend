# jpackage org.allbinary.logic.math
# jclass PrimitiveFloatUtil extends Object
# jglobal PrimitiveFloatUtil__sinit (Z/S +0)
# jfn PrimitiveFloatUtil__clinit 0
PrimitiveFloatUtil.clinit : St -> (Z, St)
PrimitiveFloatUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PrimitiveFloatUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimitiveFloatUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PrimitiveFloatUtil__initFields 1
PrimitiveFloatUtil.initFields : Z -> St -> (Z, St)
PrimitiveFloatUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PrimitiveFloatUtil__init_0 1
PrimitiveFloatUtil.init_0 : Z -> St -> (Z, St)
PrimitiveFloatUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveFloatUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PrimitiveFloatUtil__new_0 0
PrimitiveFloatUtil.new_0 : St -> (Z, St)
PrimitiveFloatUtil.new_0 m =
  let (t1, m) = (PrimitiveFloatUtil.clinit m)
  let (t2, m) = (jnew {{c:PrimitiveFloatUtil}} {{s:PrimitiveFloatUtil}} m)
  let v_this = t2
  let (t3, m) = (PrimitiveFloatUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimitiveFloatUtil__s_getArrayInstance_0 0
PrimitiveFloatUtil.s_getArrayInstance_0 : St -> (Z, St)
PrimitiveFloatUtil.s_getArrayInstance_0 m =
  let (t1, m) = (PrimitiveFloatUtil.clinit m)
  let (t2, m) = (jr_newArray (Z/S +0) m)
  (t2, m)

