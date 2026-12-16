# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
# jglobal SecretComposite__sinit (Z/S +0)
# jfn SecretComposite__clinit 0
SecretComposite.clinit : St -> (Z, St)
SecretComposite.clinit m =
  let (t1, m) = (jr_gget {{g:SecretComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecretComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseSecretComposite.clinit m)
    ((Z/S +0), m)
  }
# jfn SecretComposite__initFields 1
SecretComposite.initFields : Z -> St -> (Z, St)
SecretComposite.initFields v_this m =
  let (t1, m) = (ByteUtil.s_getInstance_0 m)
  let (t2, m) = (SecretComposite.uset_byteUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SecretComposite__init_3 4
SecretComposite.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SecretComposite.init_3 v_this v_p_secretKey v_p_cipher v_p_key m =
  let v_l_secretKey = v_p_secretKey
  let v_l_cipher = v_p_cipher
  let v_l_key = v_p_key
  let (t1, m) = (BaseSecretComposite.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SecretComposite.initFields v_this m)
    let (t4, m) = (SecretComposite.uset_secretKey v_this v_l_secretKey m)
    let (t5, m) = (SecretComposite.uset_cipher v_this v_l_cipher m)
    let (t6, m) = (SecretComposite.uset_key v_this v_l_key m)
    ((Z/S +0), m)
  }
# jfn SecretComposite__new_3 3
SecretComposite.new_3 : Z -> Z -> Z -> St -> (Z, St)
SecretComposite.new_3 v_p_secretKey v_p_cipher v_p_key m =
  let (t1, m) = (SecretComposite.clinit m)
  let (t2, m) = (jnew {{c:SecretComposite}} {{s:SecretComposite}} m)
  let v_this = t2
  let (t3, m) = (SecretComposite.init_3 v_this v_p_secretKey v_p_cipher v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SecretComposite__m_encrypt_1__pA__xbyteA 2
SecretComposite.m_encrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
SecretComposite.m_encrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (jm_mutilate_1.hA.xbyteA v_this v_l_array m)
  let v_l_array = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SecretComposite.uget_cipher v_this m)
    let (t4, m) = (Cipher.sget_ENCRYPT_MODE m)
    let (t5, m) = (SecretComposite.uget_secretKey v_this m)
    let (t6, m) = (jm_init_2.hUO t3 t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (SecretComposite.uget_cipher v_this m)
      let (t9, m) = (jm_doFinal_1.hA.xbyteA t8 v_l_array m)
      (t9, m)
    }
  }
# jfn SecretComposite__m_decrypt_1__pA__xbyteA 2
SecretComposite.m_decrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
SecretComposite.m_decrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (SecretComposite.uget_cipher v_this m)
  let (t2, m) = (Cipher.sget_DECRYPT_MODE m)
  let (t3, m) = (SecretComposite.uget_secretKey v_this m)
  let (t4, m) = (jm_init_2.hUO t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SecretComposite.uget_cipher v_this m)
    let (t7, m) = (jm_doFinal_1.hA.xbyteA t6 v_l_array m)
    let (t8, m) = (jm_mutilate_1.hU v_this t7 m)
    (t8, m)
  }
# jfn SecretComposite__m_mutilate_1__pA__xbyteA 2
SecretComposite.m_mutilate_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
SecretComposite.m_mutilate_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let v_l_index = (Z/S +0)
  let v_jfirst_N66844 = 1
  let (jc, jr, v_l_array, v_l_index, v_jfirst_N66844, m) = (SecretComposite.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_index v_jfirst_N66844 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_array, m)
  }
SecretComposite.m_mutilate_1.pA.xbyteA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SecretComposite.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_index v_jfirst_N66844 m =
  let (v_l_index, m) = if (^ v_jfirst_N66844 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66844 = 0
  let (t1, m) = (SecretComposite.uget_key v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_array, v_l_index, v_jfirst_N66844, m)
  } else {
    let (t3, m) = (SecretComposite.uget_key v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_value = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_array, v_l_index, v_jfirst_N66844, m)
    } else {
      let (jc, jr, v_l_array, m) = if (& (zlt v_l_value (Z/S +8)) (zgt v_l_value (Z/S +0))) {
        let (t6, m) = (SecretComposite.uget_byteUtil v_this m)
        let (t7, m) = (jm_xorByte_2.hAI.xbyteA_int t6 v_l_array v_l_value m)
        let v_l_array = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), v_l_array, m)
        } else {
          (0, (Z/S +0), v_l_array, m)
        }
      } else {
        (0, (Z/S +0), v_l_array, m)
      }
      switch jc {
        0: 
          (SecretComposite.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_index v_jfirst_N66844 m)
        1: (1, jr, v_l_array, v_l_index, v_jfirst_N66844, m)
        2: (0, (Z/S +0), v_l_array, v_l_index, v_jfirst_N66844, m)
        _: (SecretComposite.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_index v_jfirst_N66844 m)
      }
    }
  }

