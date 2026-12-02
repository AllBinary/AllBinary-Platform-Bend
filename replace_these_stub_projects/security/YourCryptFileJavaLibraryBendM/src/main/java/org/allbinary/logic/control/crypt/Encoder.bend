# jpackage org.allbinary.logic.control.crypt
# jclass Encoder extends Object
# jglobal Encoder__sinit (Z/S +0)
# jfn Encoder__clinit 0
Encoder.clinit : St -> (Z, St)
Encoder.clinit m =
  let (t1, m) = (jr_gget {{g:Encoder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Encoder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Encoder__initFields 1
Encoder.initFields : Z -> St -> (Z, St)
Encoder.initFields v_this m =
  ((Z/S +0), m)
# jfn Encoder__init_0 1
Encoder.init_0 : Z -> St -> (Z, St)
Encoder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Encoder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Encoder__new_0 0
Encoder.new_0 : St -> (Z, St)
Encoder.new_0 m =
  let (t1, m) = (Encoder.clinit m)
  let (t2, m) = (jnew {{c:Encoder}} {{s:Encoder}} m)
  let v_this = t2
  let (t3, m) = (Encoder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Encoder__s_encode_1__pA 1
Encoder.s_encode_1.pA : Z -> St -> (Z, St)
Encoder.s_encode_1.pA v_p_value m =
  let (t1, m) = (Encoder.clinit m)
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn Encoder__s_decode_1__pS 1
Encoder.s_decode_1.pS : Z -> St -> (Z, St)
Encoder.s_decode_1.pS v_p_value m =
  let (t1, m) = (Encoder.clinit m)
  let v_l_value = v_p_value
  ((Z/S +0), m)

