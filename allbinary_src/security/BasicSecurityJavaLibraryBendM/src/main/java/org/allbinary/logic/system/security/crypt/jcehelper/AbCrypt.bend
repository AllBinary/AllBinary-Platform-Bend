# jlit b3973fd39678246dfcf08a8e99852cb7 105 110 105 116 32 70 97 105 108 101 100
# jlit e78d43e594a6a41b5470b4b6348fdecb 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit 8d970859ad401ab44da953a354436bf3 101 110 99 114 121 112 116
# jlit 10daa5280c054c16433fd4bef356037c 100 101 99 114 121 112 116 32 70 97 105 108 101 100
# jlit ae49f8821f9ac039b5f5ab37c4489b29 100 101 99 114 121 112 116
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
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
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (AbCrypt.uset_tsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BaseSecretComposite.sget_NULL_SECRET_COMPOSITE m)
    let (t5, m) = (AbCrypt.uset_secretComposite v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbCrypt__init_1 2
AbCrypt.init_1 : Z -> Z -> St -> (Z, St)
AbCrypt.init_1 v_this v_p_algorithm m =
  let v_l_algorithm = v_p_algorithm
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbCrypt.initFields v_this m)
    let (t4, m) = (AbCrypt.uset_algorithm v_this v_l_algorithm m)
    ((Z/S +0), m)
  }
# jfn AbCrypt__new_1 1
AbCrypt.new_1 : Z -> St -> (Z, St)
AbCrypt.new_1 v_p_algorithm m =
  let (t1, m) = (AbCrypt.clinit m)
  let (t2, m) = (jnew {{c:AbCrypt}} {{s:AbCrypt}} m)
  let v_this = t2
  let (t3, m) = (AbCrypt.init_1 v_this v_p_algorithm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbCrypt__m_init_1__pS 2
AbCrypt.m_init_1.pS : Z -> Z -> St -> (Z, St)
AbCrypt.m_init_1.pS v_this v_p_keyAsString m =
  let v_l_keyAsString = v_p_keyAsString
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (AbCrypt.m_init_1.pS.jl1 v_this v_l_keyAsString v_l_commonStrings m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
    let (jc, jr, m) = if t36 {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t37
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t39, m) = (jgetf_INIT v_l_commonStrings m)
      let (t40, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:b3973fd39678246dfcf08a8e99852cb7}} v_this t39 v_l_e_d1 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
AbCrypt.m_init_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbCrypt.m_init_1.pS.jl1 v_this v_l_keyAsString v_l_commonStrings m =
  let (jc, jr, m) = (AbCrypt.m_init_1.pS.jl2 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
    let (t12, m) = (jgetf_INIT v_l_commonStrings m)
    let (t13, m) = (PreLogUtil.s_putOE_4.hSOSU t11 v_this t12 v_l_e m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (AbCrypt.uget_tsUtil v_this m)
        let (t17, m) = (jm_getByteArray_1.hS t16 v_l_keyAsString m)
        let v_l_key = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (KeySpecFactory.s_getInstance_0 m)
          let (t20, m) = (AbCrypt.uget_algorithm v_this m)
          let (t21, m) = (jm_getInstance_2.hSA.xString_byteA t19 t20 v_l_key m)
          let v_l_keySpec = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (AbCrypt.uget_algorithm v_this m)
            let (t24, m) = (SecretKeyFactory.s_getInstance_1.hS t23 m)
            let v_l_keyFactory = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (jm_generateSecret_1.hO.xKeySpec v_l_keyFactory v_l_keySpec m)
              let v_l_secretKey = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (AbCrypt.uget_algorithm v_this m)
                let (t29, m) = (Cipher.s_getInstance_1.hS t28 m)
                let v_l_cipher = t29
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbCrypt.m_init_1.pS.jk3 v_this v_l_keyAsString v_l_commonStrings v_l_key v_l_secretKey v_l_cipher m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbCrypt.m_init_1.pS.jl1 v_this v_l_keyAsString v_l_commonStrings m)
  }
AbCrypt.m_init_1.pS.jl2 : St -> (u24, Z, St)
AbCrypt.m_init_1.pS.jl2 m =
  let (t3, m) = (BouncyCastleProvider.new_0 m)
  let (t4, m) = (Security.s_addProvider_1.hO.xBouncyCastleProvider t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbCrypt.m_init_1.pS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbCrypt.m_init_1.pS.jk3 v_this v_l_keyAsString v_l_commonStrings v_l_key v_l_secretKey v_l_cipher m =
  let (t31, m) = (SecretComposite.new_3 v_l_secretKey v_l_cipher v_l_key m)
  let (t32, m) = (AbCrypt.uset_secretComposite v_this t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn AbCrypt__m_encrypt_1__pA__xbyteA 2
AbCrypt.m_encrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
AbCrypt.m_encrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (AbCrypt.m_encrypt_1.pA.xbyteA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:e78d43e594a6a41b5470b4b6348fdecb}} v_this {{l:8d970859ad401ab44da953a354436bf3}} v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NullUtil.s_getInstance_0 m)
        let (t12, m) = (jgetf_NULL_BYTE_ARRAY t11 m)
        (t12, m)
      }
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbCrypt.m_encrypt_1.pA.xbyteA.jl1 : Z -> Z -> St -> (u24, Z, St)
AbCrypt.m_encrypt_1.pA.xbyteA.jl1 v_this v_l_array m =
  let (t1, m) = (AbCrypt.uget_secretComposite v_this m)
  let (t2, m) = (jm_encrypt_1.hA.xbyteA t1 v_l_array m)
  let v_jreturn_N68212 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68212, m)
  }
# jfn AbCrypt__m_decrypt_1__pA__xbyteA 2
AbCrypt.m_decrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
AbCrypt.m_decrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (AbCrypt.m_decrypt_1.pA.xbyteA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:10daa5280c054c16433fd4bef356037c}} v_this {{l:ae49f8821f9ac039b5f5ab37c4489b29}} v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NullUtil.s_getInstance_0 m)
        let (t12, m) = (jgetf_NULL_BYTE_ARRAY t11 m)
        (t12, m)
      }
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbCrypt.m_decrypt_1.pA.xbyteA.jl1 : Z -> Z -> St -> (u24, Z, St)
AbCrypt.m_decrypt_1.pA.xbyteA.jl1 v_this v_l_array m =
  let (t1, m) = (AbCrypt.uget_secretComposite v_this m)
  let (t2, m) = (jm_decrypt_1.hA.xbyteA t1 v_l_array m)
  let v_jreturn_N68436 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68436, m)
  }

