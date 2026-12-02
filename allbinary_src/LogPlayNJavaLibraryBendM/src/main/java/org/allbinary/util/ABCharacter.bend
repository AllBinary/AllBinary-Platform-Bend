# jpackage org.allbinary.util
# jclass ABCharacter extends Object
# jglobal ABCharacter__sinit (Z/S +0)
# jfn ABCharacter__clinit 0
ABCharacter.clinit : St -> (Z, St)
ABCharacter.clinit m =
  let (t1, m) = (jr_gget {{g:ABCharacter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCharacter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ABCharacter__initFields 1
ABCharacter.initFields : Z -> St -> (Z, St)
ABCharacter.initFields v_this m =
  ((Z/S +0), m)
# jfn ABCharacter__init_0 1
ABCharacter.init_0 : Z -> St -> (Z, St)
ABCharacter.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABCharacter.initFields v_this m)
    (t3, m)
  }
# jfn ABCharacter__new_0 0
ABCharacter.new_0 : St -> (Z, St)
ABCharacter.new_0 m =
  let (t1, m) = (ABCharacter.clinit m)
  let (t2, m) = (jnew {{c:ABCharacter}} {{s:ABCharacter}} m)
  let v_this = t2
  let (t3, m) = (ABCharacter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABCharacter__s_toString_1__pC 1
ABCharacter.s_toString_1.pC : Z -> St -> (Z, St)
ABCharacter.s_toString_1.pC v_p_ch m =
  let (t1, m) = (ABCharacter.clinit m)
  let v_l_ch = v_p_ch
  let (t2, m) = (jr_strOfChar v_l_ch m)
  (t2, m)

