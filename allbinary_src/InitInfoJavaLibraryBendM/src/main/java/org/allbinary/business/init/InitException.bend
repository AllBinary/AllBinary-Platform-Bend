# jpackage org.allbinary.business.init
# jclass InitException extends Exception
# jglobal InitException__sinit (Z/S +0)
# jfn InitException__clinit 0
InitException.clinit : St -> (Z, St)
InitException.clinit m =
  let (t1, m) = (jr_gget {{g:InitException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn InitException__initFields 1
InitException.initFields : Z -> St -> (Z, St)
InitException.initFields v_this m =
  ((Z/S +0), m)
# jfn InitException__init_0 1
InitException.init_0 : Z -> St -> (Z, St)
InitException.init_0 v_this m =
  let (t1, m) = (Exception.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitException__new_0 0
InitException.new_0 : St -> (Z, St)
InitException.new_0 m =
  let (t1, m) = (InitException.clinit m)
  let (t2, m) = (jnew {{c:InitException}} {{s:InitException}} m)
  let v_this = t2
  let (t3, m) = (InitException.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitException__init_1 2
InitException.init_1 : Z -> Z -> St -> (Z, St)
InitException.init_1 v_this v_p_msg m =
  let v_l_msg = v_p_msg
  let (t1, m) = (Exception.init_1 v_this v_l_msg m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitException__new_1 1
InitException.new_1 : Z -> St -> (Z, St)
InitException.new_1 v_p_msg m =
  let (t1, m) = (InitException.clinit m)
  let (t2, m) = (jnew {{c:InitException}} {{s:InitException}} m)
  let v_this = t2
  let (t3, m) = (InitException.init_1 v_this v_p_msg m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

