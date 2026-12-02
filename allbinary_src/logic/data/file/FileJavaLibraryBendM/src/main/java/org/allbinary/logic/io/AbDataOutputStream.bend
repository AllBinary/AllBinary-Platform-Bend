# jpackage org.allbinary.logic.io
# jclass AbDataOutputStream extends DataOutputStream
# jglobal AbDataOutputStream__sinit (Z/S +0)
# jfn AbDataOutputStream__clinit 0
AbDataOutputStream.clinit : St -> (Z, St)
AbDataOutputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbDataOutputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbDataOutputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (DataOutputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbDataOutputStream__initFields 1
AbDataOutputStream.initFields : Z -> St -> (Z, St)
AbDataOutputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbDataOutputStream__init_1 2
AbDataOutputStream.init_1 : Z -> Z -> St -> (Z, St)
AbDataOutputStream.init_1 v_this v_p_out m =
  let v_l_out = v_p_out
  let (t1, m) = (DataOutputStream.init_1 v_this v_l_out m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDataOutputStream.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbDataOutputStream__new_1 1
AbDataOutputStream.new_1 : Z -> St -> (Z, St)
AbDataOutputStream.new_1 v_p_out m =
  let (t1, m) = (AbDataOutputStream.clinit m)
  let (t2, m) = (jnew {{c:AbDataOutputStream}} {{s:AbDataOutputStream}} m)
  let v_this = t2
  let (t3, m) = (AbDataOutputStream.init_1 v_this v_p_out m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

