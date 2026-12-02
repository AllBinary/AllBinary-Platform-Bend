# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
# jglobal PrimitiveIntUtil__sinit (Z/S +0)
# jfn PrimitiveIntUtil__clinit 0
PrimitiveIntUtil.clinit : St -> (Z, St)
PrimitiveIntUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PrimitiveIntUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimitiveIntUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PrimitiveIntUtil__initFields 1
PrimitiveIntUtil.initFields : Z -> St -> (Z, St)
PrimitiveIntUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PrimitiveIntUtil__init_0 1
PrimitiveIntUtil.init_0 : Z -> St -> (Z, St)
PrimitiveIntUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveIntUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PrimitiveIntUtil__new_0 0
PrimitiveIntUtil.new_0 : St -> (Z, St)
PrimitiveIntUtil.new_0 m =
  let (t1, m) = (PrimitiveIntUtil.clinit m)
  let (t2, m) = (jnew {{c:PrimitiveIntUtil}} {{s:PrimitiveIntUtil}} m)
  let v_this = t2
  let (t3, m) = (PrimitiveIntUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimitiveIntUtil__s_getArrayInstance_0 0
PrimitiveIntUtil.s_getArrayInstance_0 : St -> (Z, St)
PrimitiveIntUtil.s_getArrayInstance_0 m =
  let (t1, m) = (PrimitiveIntUtil.clinit m)
  let (t2, m) = (NullUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_INT_ARRAY t2 m)
  (t3, m)
# jfn PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 0
PrimitiveIntUtil.s_getTwoDimensionalArrayInstance_0 : St -> (Z, St)
PrimitiveIntUtil.s_getTwoDimensionalArrayInstance_0 m =
  let (t1, m) = (PrimitiveIntUtil.clinit m)
  let (t2, m) = (NullUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_INT_ARRAY_ARRAY t2 m)
  (t3, m)

