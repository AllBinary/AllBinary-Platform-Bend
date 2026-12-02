# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass AbCrypt extends Object
# jglobal AbCrypt__sinit (Z/S +0)
# jfn AbCrypt__clinit 0
AbCrypt.clinit : St -> (Z, St)
AbCrypt.clinit m =
  let (t1, m) = (jr_gget {{g:AbCrypt__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbCrypt__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbCrypt__initFields 1
AbCrypt.initFields : Z -> St -> (Z, St)
AbCrypt.initFields v_this m =
  ((Z/S +0), m)
# jfn AbCrypt__init_2 3
AbCrypt.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbCrypt.init_2 v_this v_p_algorithm v_p_key m =
  let v_l_algorithm = v_p_algorithm
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbCrypt.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbCrypt__new_2 2
AbCrypt.new_2 : Z -> Z -> St -> (Z, St)
AbCrypt.new_2 v_p_algorithm v_p_key m =
  let (t1, m) = (AbCrypt.clinit m)
  let (t2, m) = (jnew {{c:AbCrypt}} {{s:AbCrypt}} m)
  let v_this = t2
  let (t3, m) = (AbCrypt.init_2 v_this v_p_algorithm v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbCrypt__m_encrypt_1__pA 2
AbCrypt.m_encrypt_1.pA : Z -> Z -> St -> (Z, St)
AbCrypt.m_encrypt_1.pA v_this v_p_array m =
  let v_l_array = v_p_array
  ((Z/S +0), m)
# jfn AbCrypt__m_decrypt_1__pA 2
AbCrypt.m_decrypt_1.pA : Z -> Z -> St -> (Z, St)
AbCrypt.m_decrypt_1.pA v_this v_p_array m =
  let v_l_array = v_p_array
  ((Z/S +0), m)
# jfn AbCrypt__m_mutilate_1__pA 2
AbCrypt.m_mutilate_1.pA : Z -> Z -> St -> (Z, St)
AbCrypt.m_mutilate_1.pA v_this v_p_array m =
  let v_l_array = v_p_array
  ((Z/S +0), m)

