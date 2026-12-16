# jlit 0e3b9fa82f22a4de7196545e6e375b45 65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41
# jlit e78d43e594a6a41b5470b4b6348fdecb 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit 8d970859ad401ab44da953a354436bf3 101 110 99 114 121 112 116
# jlit 10daa5280c054c16433fd4bef356037c 100 101 99 114 121 112 116 32 70 97 105 108 101 100
# jlit ae49f8821f9ac039b5f5ab37c4489b29 100 101 99 114 121 112 116
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
# jglobal BasicCrypt__sinit (Z/S +0)
# jfn BasicCrypt__clinit 0
BasicCrypt.clinit : St -> (Z, St)
BasicCrypt.clinit m =
  let (t1, m) = (jr_gget {{g:BasicCrypt__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicCrypt__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicCrypt__initFields 1
BasicCrypt.initFields : Z -> St -> (Z, St)
BasicCrypt.initFields v_this m =
  let (t1, m) = (ByteUtil.s_getInstance_0 m)
  let (t2, m) = (BasicCrypt.uset_byteUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicCrypt__init_1 2
BasicCrypt.init_1 : Z -> Z -> St -> (Z, St)
BasicCrypt.init_1 v_this v_p_keyAsString m =
  let v_l_keyAsString = v_p_keyAsString
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicCrypt.initFields v_this m)
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_BYTE_ARRAY t4 m)
    let v_l_key = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_key, m) = (BasicCrypt.init_1.jl1 v_l_keyAsString v_l_key m)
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
          let (t21, m) = (BasicCrypt.uset_key v_this v_l_key m)
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
BasicCrypt.init_1.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
BasicCrypt.init_1.jl1 v_l_keyAsString v_l_key m =
  let (t7, m) = (TsUtil.s_getInstance_0 m)
  let (t8, m) = (jm_getByteArray_1.hS t7 v_l_keyAsString m)
  let v_l_key = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), v_l_key, m)
  } else {
    (0, (Z/S +0), v_l_key, m)
  }
# jfn BasicCrypt__new_1 1
BasicCrypt.new_1 : Z -> St -> (Z, St)
BasicCrypt.new_1 v_p_keyAsString m =
  let (t1, m) = (BasicCrypt.clinit m)
  let (t2, m) = (jnew {{c:BasicCrypt}} {{s:BasicCrypt}} m)
  let v_this = t2
  let (t3, m) = (BasicCrypt.init_1 v_this v_p_keyAsString m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicCrypt__m_encrypt_1__pA__xbyteA 2
BasicCrypt.m_encrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
BasicCrypt.m_encrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (BasicCrypt.m_encrypt_1.pA.xbyteA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:e78d43e594a6a41b5470b4b6348fdecb}} v_this {{l:8d970859ad401ab44da953a354436bf3}} v_l_e m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_NULL_BYTE_ARRAY t10 m)
        (t11, m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicCrypt.m_encrypt_1.pA.xbyteA.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicCrypt.m_encrypt_1.pA.xbyteA.jl1 v_this v_l_array m =
  let (t1, m) = (jm_mutilate_1.hA.xbyteA v_this v_l_array m)
  let v_jreturn_N67313 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N67313, m)
  }
# jfn BasicCrypt__m_decrypt_1__pA__xbyteA 2
BasicCrypt.m_decrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
BasicCrypt.m_decrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (jc, jr, m) = (BasicCrypt.m_decrypt_1.pA.xbyteA.jl1 v_this v_l_array m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (PreLogUtil.s_putOE_4.hSOSU {{l:10daa5280c054c16433fd4bef356037c}} v_this {{l:ae49f8821f9ac039b5f5ab37c4489b29}} v_l_e m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_NULL_BYTE_ARRAY t10 m)
        (t11, m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicCrypt.m_decrypt_1.pA.xbyteA.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicCrypt.m_decrypt_1.pA.xbyteA.jl1 v_this v_l_array m =
  let (t1, m) = (jm_mutilate_1.hA.xbyteA v_this v_l_array m)
  let v_jreturn_N67529 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N67529, m)
  }
# jfn BasicCrypt__m_mutilate_1__pA__xbyteA 2
BasicCrypt.m_mutilate_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
BasicCrypt.m_mutilate_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let v_l_value = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N67760 = 1
  let (jc, jr, v_l_array, v_l_value, v_l_index, v_jfirst_N67760, m) = (BasicCrypt.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_value v_l_index v_jfirst_N67760 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_array, m)
  }
BasicCrypt.m_mutilate_1.pA.xbyteA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BasicCrypt.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_value v_l_index v_jfirst_N67760 m =
  let (v_l_index, m) = if (^ v_jfirst_N67760 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67760 = 0
  let (t1, m) = (BasicCrypt.uget_key v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_array, v_l_value, v_l_index, v_jfirst_N67760, m)
  } else {
    let (t3, m) = (BasicCrypt.uget_key v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_value = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_array, v_l_value, v_l_index, v_jfirst_N67760, m)
    } else {
      let (t6, m) = (BasicCrypt.uget_byteUtil v_this m)
      let (t7, m) = (jm_xor_2.hAI.xbyteA_byte t6 v_l_array v_l_value m)
      let v_l_array = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_array, v_l_value, v_l_index, v_jfirst_N67760, m)
      } else {
        (BasicCrypt.m_mutilate_1.pA.xbyteA.jl1 v_this v_l_array v_l_value v_l_index v_jfirst_N67760 m)
      }
    }
  }

