# jlit 0e3b9fa82f22a4de7196545e6e375b45 65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41
# jlit b3973fd39678246dfcf08a8e99852cb7 105 110 105 116 32 70 97 105 108 101 100
# jlit 0a6c5850123f93f40d8cb355c515ad97 105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32
# jlit 8d970859ad401ab44da953a354436bf3 101 110 99 114 121 112 116
# jlit e78d43e594a6a41b5470b4b6348fdecb 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit 10daa5280c054c16433fd4bef356037c 100 101 99 114 121 112 116 32 70 97 105 108 101 100
# jlit ae49f8821f9ac039b5f5ab37c4489b29 100 101 99 114 121 112 116
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
# jglobal AbBasicCrypt__sinit (Z/S +0)
# jfn AbBasicCrypt__clinit 0
AbBasicCrypt.clinit : St -> (Z, St)
AbBasicCrypt.clinit m =
  let (t1, m) = (jr_gget {{g:AbBasicCrypt__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbBasicCrypt__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbBasicCrypt__initFields 1
AbBasicCrypt.initFields : Z -> St -> (Z, St)
AbBasicCrypt.initFields v_this m =
  ((Z/S +0), m)
# jfn AbBasicCrypt__init_2 3
AbBasicCrypt.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbBasicCrypt.init_2 v_this v_p_algorithm v_p_key m =
  let v_l_algorithm = v_p_algorithm
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbBasicCrypt.initFields v_this m)
    let (jc, jr, m) = (AbBasicCrypt.init_2.jl1 v_this v_l_algorithm v_l_key m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (PreLogUtil.s_putOE_4.hSOSU t17 v_this {{l:0e3b9fa82f22a4de7196545e6e375b45}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
AbBasicCrypt.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbBasicCrypt.init_2.jl1 v_this v_l_algorithm v_l_key m =
  let (t4, m) = (AbBasicCrypt.uset_algorithm v_this v_l_algorithm m)
  let (t5, m) = (jm_getBytes_0 v_l_key m)
  let (t6, m) = (AbBasicCrypt.uset_key v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_init_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AbBasicCrypt__new_2 2
AbBasicCrypt.new_2 : Z -> Z -> St -> (Z, St)
AbBasicCrypt.new_2 v_p_algorithm v_p_key m =
  let (t1, m) = (AbBasicCrypt.clinit m)
  let (t2, m) = (jnew {{c:AbBasicCrypt}} {{s:AbBasicCrypt}} m)
  let v_this = t2
  let (t3, m) = (AbBasicCrypt.init_2 v_this v_p_algorithm v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbBasicCrypt__m_init_0 1
AbBasicCrypt.m_init_0 : Z -> St -> (Z, St)
AbBasicCrypt.m_init_0 v_this m =
  let (jc, jr, m) = (AbBasicCrypt.m_init_0.jl1 v_this m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (jgetf_INIT v_l_commonStrings m)
      let (t28, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:b3973fd39678246dfcf08a8e99852cb7}} v_this t27 v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AbBasicCrypt.m_init_0.jl1 : Z -> St -> (u24, Z, St)
AbBasicCrypt.m_init_0.jl1 v_this m =
  let (t1, m) = (SunJCE.new_0 m)
  let v_l_sunJce = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (Security.s_addProvider_1.hO v_l_sunJce m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (KeySpecFactory.s_getInstance_0 m)
      let (t6, m) = (AbBasicCrypt.uget_algorithm v_this m)
      let (t7, m) = (AbBasicCrypt.uget_key v_this m)
      let (t8, m) = (jm_getInstance_2.hSA t5 t6 t7 m)
      let v_l_keySpec = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (AbBasicCrypt.uget_algorithm v_this m)
        let (t11, m) = (SecretKeyFactory.s_getInstance_1.hS t10 m)
        let v_l_keyFactory = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_generateSecret_1.hO v_l_keyFactory v_l_keySpec m)
          let (t14, m) = (AbBasicCrypt.uset_secretKey v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (AbBasicCrypt.uget_algorithm v_this m)
            let (t17, m) = (Cipher.s_getInstance_1.hS t16 m)
            let (t18, m) = (AbBasicCrypt.uset_cipher v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AbBasicCrypt__m_encrypt_1__pA 2
AbBasicCrypt.m_encrypt_1.pA : Z -> Z -> St -> (Z, St)
AbBasicCrypt.m_encrypt_1.pA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (AbBasicCrypt.m_encrypt_1.pA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:e78d43e594a6a41b5470b4b6348fdecb}} v_this {{l:8d970859ad401ab44da953a354436bf3}} v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbBasicCrypt.m_encrypt_1.pA.jl1 : Z -> Z -> St -> (u24, Z, St)
AbBasicCrypt.m_encrypt_1.pA.jl1 v_this v_l_array m =
  let (t1, m) = (AbBasicCrypt.uget_cipher v_this m)
  let (t2, m) = (Cipher.sget_ENCRYPT_MODE m)
  let (t3, m) = (AbBasicCrypt.uget_secretKey v_this m)
  let (t4, m) = (jm_init_2.hUO t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (AbBasicCrypt.uget_secretKey v_this m)
    let (t7, m) = (jm_getEncoded_0 t6 m)
    let v_l_ivArray = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (AbBasicCrypt.uget_cipher v_this m)
      let (t10, m) = (jm_doFinal_1.hA t9 v_l_array m)
      let v_l_encrypted = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jr_alen v_l_ivArray m)
        let (t13, m) = (jr_alen v_l_encrypted m)
        let (t14, m) = (jr_newArray (ji (jladd t12 t13)) m)
        let v_l_result = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jr_alen v_l_ivArray m)
          let (t17, m) = (jr_strOfLong t16 m)
          let (t18, m) = (jr_concat {{l:0a6c5850123f93f40d8cb355c515ad97}} t17 m)
          let (t19, m) = (PreLogUtil.s_put_3.hSOS t18 v_this {{l:8d970859ad401ab44da953a354436bf3}} m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N67833 = 1
            let (jc, jr, v_l_index, v_jfirst_N67833, m) = (AbBasicCrypt.m_encrypt_1.pA.jl2 v_l_ivArray v_l_result v_l_index v_jfirst_N67833 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_index_d1 = (Z/S +0)
              let v_jfirst_N67968 = 1
              (AbBasicCrypt.m_encrypt_1.pA.jk3 v_this v_l_array v_l_ivArray v_l_encrypted v_l_result v_l_index_d1 v_jfirst_N67968 m)
            }
          }
        }
      }
    }
  }
AbBasicCrypt.m_encrypt_1.pA.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbBasicCrypt.m_encrypt_1.pA.jl4 v_l_ivArray v_l_encrypted v_l_result v_l_index_d1 v_jfirst_N67968 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N67968 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N67968 = 0
  let (t26, m) = (jr_alen v_l_encrypted m)
  if (^ (zlt v_l_index_d1 t26) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N67968, m)
  } else {
    let (t27, m) = (jr_alen v_l_ivArray m)
    let (t28, m) = (jr_aget v_l_encrypted v_l_index_d1 m)
    let (t29, m) = (jr_aset v_l_result (ji (jladd v_l_index_d1 t27)) t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N67968, m)
    } else {
      (AbBasicCrypt.m_encrypt_1.pA.jl4 v_l_ivArray v_l_encrypted v_l_result v_l_index_d1 v_jfirst_N67968 m)
    }
  }
AbBasicCrypt.m_encrypt_1.pA.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbBasicCrypt.m_encrypt_1.pA.jl2 v_l_ivArray v_l_result v_l_index v_jfirst_N67833 m =
  let (v_l_index, m) = if (^ v_jfirst_N67833 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67833 = 0
  let (t21, m) = (jr_alen v_l_ivArray m)
  if (^ (zlt v_l_index t21) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67833, m)
  } else {
    let (t22, m) = (jr_aget v_l_ivArray v_l_index m)
    let (t23, m) = (jr_aset v_l_result v_l_index t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67833, m)
    } else {
      (AbBasicCrypt.m_encrypt_1.pA.jl2 v_l_ivArray v_l_result v_l_index v_jfirst_N67833 m)
    }
  }
AbBasicCrypt.m_encrypt_1.pA.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
AbBasicCrypt.m_encrypt_1.pA.jk3 v_this v_l_array v_l_ivArray v_l_encrypted v_l_result v_l_index_d1 v_jfirst_N67968 m =
  let (jc, jr, v_l_index_d1, v_jfirst_N67968, m) = (AbBasicCrypt.m_encrypt_1.pA.jl4 v_l_ivArray v_l_encrypted v_l_result v_l_index_d1 v_jfirst_N67968 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_result, m)
  }
# jfn AbBasicCrypt__m_decrypt_1__pA 2
AbBasicCrypt.m_decrypt_1.pA : Z -> Z -> St -> (Z, St)
AbBasicCrypt.m_decrypt_1.pA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (AbBasicCrypt.m_decrypt_1.pA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:10daa5280c054c16433fd4bef356037c}} v_this {{l:ae49f8821f9ac039b5f5ab37c4489b29}} v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbBasicCrypt.m_decrypt_1.pA.jl1 : Z -> Z -> St -> (u24, Z, St)
AbBasicCrypt.m_decrypt_1.pA.jl1 v_this v_l_array m =
  let (t1, m) = (AbBasicCrypt.uget_cipher v_this m)
  let (t2, m) = (Cipher.sget_DECRYPT_MODE m)
  let (t3, m) = (AbBasicCrypt.uget_secretKey v_this m)
  let (t4, m) = (jm_init_2.hUO t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_newArray (Z/S +8) m)
    let v_l_ivArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68380 = 1
      let (jc, jr, v_l_index, v_jfirst_N68380, m) = (AbBasicCrypt.m_decrypt_1.pA.jl2 v_l_array v_l_ivArray v_l_index v_jfirst_N68380 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jr_alen v_l_ivArray m)
        let (t13, m) = (jr_strOfLong t12 m)
        let (t14, m) = (jr_concat {{l:0a6c5850123f93f40d8cb355c515ad97}} t13 m)
        let (t15, m) = (PreLogUtil.s_put_3.hSOS t14 v_this {{l:8d970859ad401ab44da953a354436bf3}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jr_alen v_l_array m)
          let (t18, m) = (jr_alen v_l_ivArray m)
          let (t19, m) = (jr_newArray (ji (jlsub t17 t18)) m)
          let v_l_result = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t21, m) = (jr_alen v_l_ivArray m)
            let v_l_index_d1 = t21
            let v_jfirst_N68642 = 1
            let (jc, jr, v_l_index_d1, v_jfirst_N68642, m) = (AbBasicCrypt.m_decrypt_1.pA.jl3 v_l_array v_l_ivArray v_l_result v_l_index_d1 v_jfirst_N68642 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (AbBasicCrypt.m_decrypt_1.pA.jk4 v_this v_l_array v_l_result m)
            }
          }
        }
      }
    }
  }
AbBasicCrypt.m_decrypt_1.pA.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbBasicCrypt.m_decrypt_1.pA.jl3 v_l_array v_l_ivArray v_l_result v_l_index_d1 v_jfirst_N68642 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N68642 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N68642 = 0
  let (t22, m) = (jr_alen v_l_array m)
  if (^ (zlt v_l_index_d1 t22) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N68642, m)
  } else {
    let (t23, m) = (jr_alen v_l_ivArray m)
    let (t24, m) = (jr_aget v_l_array v_l_index_d1 m)
    let (t25, m) = (jr_aset v_l_result (ji (jlsub v_l_index_d1 t23)) t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N68642, m)
    } else {
      (AbBasicCrypt.m_decrypt_1.pA.jl3 v_l_array v_l_ivArray v_l_result v_l_index_d1 v_jfirst_N68642 m)
    }
  }
AbBasicCrypt.m_decrypt_1.pA.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbBasicCrypt.m_decrypt_1.pA.jl2 v_l_array v_l_ivArray v_l_index v_jfirst_N68380 m =
  let (v_l_index, m) = if (^ v_jfirst_N68380 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68380 = 0
  if (^ (zlt v_l_index (Z/S +8)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68380, m)
  } else {
    let (t8, m) = (jr_aget v_l_array v_l_index m)
    let (t9, m) = (jr_aset v_l_ivArray v_l_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68380, m)
    } else {
      (AbBasicCrypt.m_decrypt_1.pA.jl2 v_l_array v_l_ivArray v_l_index v_jfirst_N68380 m)
    }
  }
AbBasicCrypt.m_decrypt_1.pA.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
AbBasicCrypt.m_decrypt_1.pA.jk4 v_this v_l_array v_l_result m =
  let (t28, m) = (AbBasicCrypt.uget_cipher v_this m)
  let (t29, m) = (jm_doFinal_1.hA t28 v_l_result m)
  let v_l_decrypted = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_result, m)
  }

