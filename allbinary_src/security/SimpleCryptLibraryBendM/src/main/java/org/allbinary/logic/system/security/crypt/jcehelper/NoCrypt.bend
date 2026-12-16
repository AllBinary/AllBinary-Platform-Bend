# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass NoCrypt extends Object implements CryptInterface
# jglobal NoCrypt__sinit (Z/S +0)
# jfn NoCrypt__clinit 0
NoCrypt.clinit : St -> (Z, St)
NoCrypt.clinit m =
  let (t1, m) = (jr_gget {{g:NoCrypt__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoCrypt__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NoCrypt__initFields 1
NoCrypt.initFields : Z -> St -> (Z, St)
NoCrypt.initFields v_this m =
  ((Z/S +0), m)
# jfn NoCrypt__init_0 1
NoCrypt.init_0 : Z -> St -> (Z, St)
NoCrypt.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoCrypt.initFields v_this m)
    (t3, m)
  }
# jfn NoCrypt__new_0 0
NoCrypt.new_0 : St -> (Z, St)
NoCrypt.new_0 m =
  let (t1, m) = (NoCrypt.clinit m)
  let (t2, m) = (jnew {{c:NoCrypt}} {{s:NoCrypt}} m)
  let v_this = t2
  let (t3, m) = (NoCrypt.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoCrypt__m_encrypt_1__pA__xbyteA 2
NoCrypt.m_encrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
NoCrypt.m_encrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  (v_l_array, m)
# jfn NoCrypt__m_decrypt_1__pA__xbyteA 2
NoCrypt.m_decrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
NoCrypt.m_decrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  (v_l_array, m)

