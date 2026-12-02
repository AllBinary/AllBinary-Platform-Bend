# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
# jglobal SuperCrypt__sinit (Z/S +0)
# jglobal SuperCrypt__sv_KEYMAX (Z/S +0)
# jfn SuperCrypt__sget_KEYMAX 0
SuperCrypt.sget_KEYMAX : St -> (Z, St)
SuperCrypt.sget_KEYMAX m =
  let (t1, m) = (SuperCrypt.clinit m)
  let (t2, m) = (jr_gget {{g:SuperCrypt__sv_KEYMAX}} m)
  (t2, m)
# jfn SuperCrypt__sset_KEYMAX 1
SuperCrypt.sset_KEYMAX : Z -> St -> (Z, St)
SuperCrypt.sset_KEYMAX v_v m =
  let (t1, m) = (SuperCrypt.clinit m)
  let m = (jr_gset {{g:SuperCrypt__sv_KEYMAX}} v_v m)
  (v_v, m)
# jfn SuperCrypt__clinit 0
SuperCrypt.clinit : St -> (Z, St)
SuperCrypt.clinit m =
  let (t1, m) = (jr_gget {{g:SuperCrypt__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SuperCrypt__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SuperCrypt__sv_KEYMAX}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn SuperCrypt__initFields 1
SuperCrypt.initFields : Z -> St -> (Z, St)
SuperCrypt.initFields v_this m =
  ((Z/S +0), m)
# jfn SuperCrypt__init_1 2
SuperCrypt.init_1 : Z -> Z -> St -> (Z, St)
SuperCrypt.init_1 v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SuperCrypt.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SuperCrypt__new_1 1
SuperCrypt.new_1 : Z -> St -> (Z, St)
SuperCrypt.new_1 v_p_key m =
  let (t1, m) = (SuperCrypt.clinit m)
  let (t2, m) = (jnew {{c:SuperCrypt}} {{s:SuperCrypt}} m)
  let v_this = t2
  let (t3, m) = (SuperCrypt.init_1 v_this v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SuperCrypt__m_encrypt_1__pS 2
SuperCrypt.m_encrypt_1.pS : Z -> Z -> St -> (Z, St)
SuperCrypt.m_encrypt_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn SuperCrypt__m_decrypt_1__pS 2
SuperCrypt.m_decrypt_1.pS : Z -> Z -> St -> (Z, St)
SuperCrypt.m_decrypt_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)

