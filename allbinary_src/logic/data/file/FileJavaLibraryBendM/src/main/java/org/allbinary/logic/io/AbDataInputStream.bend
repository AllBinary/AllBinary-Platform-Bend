# jpackage org.allbinary.logic.io
# jclass AbDataInputStream extends DataInputStream
# jglobal AbDataInputStream__sinit (Z/S +0)
# jfn AbDataInputStream__clinit 0
AbDataInputStream.clinit : St -> (Z, St)
AbDataInputStream.clinit m =
  let (t1, m) = (jr_gget {{g:AbDataInputStream__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbDataInputStream__sinit}} (Z/S +1) m)
    let (t3, m) = (DataInputStream.clinit m)
    ((Z/S +0), m)
  }
# jfn AbDataInputStream__initFields 1
AbDataInputStream.initFields : Z -> St -> (Z, St)
AbDataInputStream.initFields v_this m =
  ((Z/S +0), m)
# jfn AbDataInputStream__init_1 2
AbDataInputStream.init_1 : Z -> Z -> St -> (Z, St)
AbDataInputStream.init_1 v_this v_p_out m =
  let v_l_out = v_p_out
  let (t1, m) = (DataInputStream.init_1 v_this v_l_out m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDataInputStream.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbDataInputStream__new_1 1
AbDataInputStream.new_1 : Z -> St -> (Z, St)
AbDataInputStream.new_1 v_p_out m =
  let (t1, m) = (AbDataInputStream.clinit m)
  let (t2, m) = (jnew {{c:AbDataInputStream}} {{s:AbDataInputStream}} m)
  let v_this = t2
  let (t3, m) = (AbDataInputStream.init_1 v_this v_p_out m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

