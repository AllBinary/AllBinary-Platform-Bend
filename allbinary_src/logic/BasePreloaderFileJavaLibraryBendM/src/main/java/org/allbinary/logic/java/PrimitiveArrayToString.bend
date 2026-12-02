# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
# jglobal PrimitiveArrayToString__sinit (Z/S +0)
# jfn PrimitiveArrayToString__clinit 0
PrimitiveArrayToString.clinit : St -> (Z, St)
PrimitiveArrayToString.clinit m =
  let (t1, m) = (jr_gget {{g:PrimitiveArrayToString__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimitiveArrayToString__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PrimitiveArrayToString__initFields 1
PrimitiveArrayToString.initFields : Z -> St -> (Z, St)
PrimitiveArrayToString.initFields v_this m =
  ((Z/S +0), m)
# jfn PrimitiveArrayToString__init_0 1
PrimitiveArrayToString.init_0 : Z -> St -> (Z, St)
PrimitiveArrayToString.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveArrayToString.initFields v_this m)
    (t3, m)
  }
# jfn PrimitiveArrayToString__new_0 0
PrimitiveArrayToString.new_0 : St -> (Z, St)
PrimitiveArrayToString.new_0 m =
  let (t1, m) = (PrimitiveArrayToString.clinit m)
  let (t2, m) = (jnew {{c:PrimitiveArrayToString}} {{s:PrimitiveArrayToString}} m)
  let v_this = t2
  let (t3, m) = (PrimitiveArrayToString.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimitiveArrayToString__s_toString_1__pA 1
PrimitiveArrayToString.s_toString_1.pA : Z -> St -> (Z, St)
PrimitiveArrayToString.s_toString_1.pA v_p_floats m =
  let (t1, m) = (PrimitiveArrayToString.clinit m)
  let v_l_floats = v_p_floats
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66068 = 1
    let (jc, jr, v_l_index, v_jfirst_N66068, m) = (PrimitiveArrayToString.s_toString_1.pA.jl1 v_l_floats v_l_stringBuffer v_l_index v_jfirst_N66068 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
      (t9, m)
    }
  }
PrimitiveArrayToString.s_toString_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PrimitiveArrayToString.s_toString_1.pA.jl1 v_l_floats v_l_stringBuffer v_l_index v_jfirst_N66068 m =
  let (v_l_index, m) = if (^ v_jfirst_N66068 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66068 = 0
  let (t4, m) = (jr_alen v_l_floats m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66068, m)
  } else {
    let (t5, m) = (jr_aget v_l_floats v_l_index m)
    let (t6, m) = (jm_appendfloat_1.hD v_l_stringBuffer t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66068, m)
    } else {
      (PrimitiveArrayToString.s_toString_1.pA.jl1 v_l_floats v_l_stringBuffer v_l_index v_jfirst_N66068 m)
    }
  }

