# jlit 13b86b997372e8ea6d7876f499f1d025 68 97 116 97 98 97 115 101 69 110 99 111 100 101 114
# jlit ebc990d377d9420fcecc97ce2845a1d5 100 101 99 111 100 101
# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
# jglobal DatabaseEncoder__sinit (Z/S +0)
# jfn DatabaseEncoder__clinit 0
DatabaseEncoder.clinit : St -> (Z, St)
DatabaseEncoder.clinit m =
  let (t1, m) = (jr_gget {{g:DatabaseEncoder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DatabaseEncoder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DatabaseEncoder__initFields 1
DatabaseEncoder.initFields : Z -> St -> (Z, St)
DatabaseEncoder.initFields v_this m =
  ((Z/S +0), m)
# jfn DatabaseEncoder__init_0 1
DatabaseEncoder.init_0 : Z -> St -> (Z, St)
DatabaseEncoder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DatabaseEncoder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DatabaseEncoder__new_0 0
DatabaseEncoder.new_0 : St -> (Z, St)
DatabaseEncoder.new_0 m =
  let (t1, m) = (DatabaseEncoder.clinit m)
  let (t2, m) = (jnew {{c:DatabaseEncoder}} {{s:DatabaseEncoder}} m)
  let v_this = t2
  let (t3, m) = (DatabaseEncoder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DatabaseEncoder__s_encode_1__pA 1
DatabaseEncoder.s_encode_1.pA : Z -> St -> (Z, St)
DatabaseEncoder.s_encode_1.pA v_p_value m =
  let (t1, m) = (DatabaseEncoder.clinit m)
  let v_l_value = v_p_value
  let (jc, jr, m) = (DatabaseEncoder.s_encode_1.pA.jl1 v_l_value m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t26, m) = (PreLogUtil.s_putOE_4.hSSSU t25 {{l:13b86b997372e8ea6d7876f499f1d025}} {{l:ebc990d377d9420fcecc97ce2845a1d5}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (StringUtil.s_getInstance_0 m)
          let (t29, m) = (jgetf_EMPTY_STRING t28 m)
          (t29, m)
        }
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DatabaseEncoder.s_encode_1.pA.jl1 : Z -> St -> (u24, Z, St)
DatabaseEncoder.s_encode_1.pA.jl1 v_l_value m =
  let v_l_array = v_l_value
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69125 = 1
    let (jc, jr, v_l_index, v_jfirst_N69125, m) = (DatabaseEncoder.s_encode_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_jfirst_N69125 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
      let v_jreturn_N69369 = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N69369, m)
      }
    }
  }
DatabaseEncoder.s_encode_1.pA.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DatabaseEncoder.s_encode_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_jfirst_N69125 m =
  let (v_l_index, m) = if (^ v_jfirst_N69125 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69125 = 0
  let (t4, m) = (jr_alen v_l_array m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69125, m)
  } else {
    let (t5, m) = (jr_aget v_l_array v_l_index m)
    let (t6, m) = (Byte.new_1 t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69125, m)
    } else {
      let (t10, m) = (jr_alen v_l_array m)
      let (jc, jr, m) = if (zlt v_l_index (ji (jlsub t10 (Z/S +1)))) {
        let (t11, m) = (CommonSeps.s_getInstance_0 m)
        let (t12, m) = (jgetf_SPACE t11 m)
        let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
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
          (DatabaseEncoder.s_encode_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_jfirst_N69125 m)
        1: (1, jr, v_l_index, v_jfirst_N69125, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69125, m)
        _: (DatabaseEncoder.s_encode_1.pA.jl2 v_l_array v_l_stringBuffer v_l_index v_jfirst_N69125 m)
      }
    }
  }
# jfn DatabaseEncoder__s_decode_1__pS 1
DatabaseEncoder.s_decode_1.pS : Z -> St -> (Z, St)
DatabaseEncoder.s_decode_1.pS v_p_value m =
  let (t1, m) = (DatabaseEncoder.clinit m)
  let v_l_value = v_p_value
  let (jc, jr, m) = (DatabaseEncoder.s_decode_1.pS.jl1 v_l_value m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t29, m) = (PreLogUtil.s_putSE_4.hSSSU t28 {{l:13b86b997372e8ea6d7876f499f1d025}} {{l:ebc990d377d9420fcecc97ce2845a1d5}} v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (NullUtil.s_getInstance_0 m)
          let (t32, m) = (jgetf_NULL_BYTE_ARRAY t31 m)
          (t32, m)
        }
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DatabaseEncoder.s_decode_1.pS.jl1 : Z -> St -> (u24, Z, St)
DatabaseEncoder.s_decode_1.pS.jl1 v_l_value m =
  let (t2, m) = (CommonSeps.s_getInstance_0 m)
  let (t3, m) = (jgetf_SPACE t2 m)
  let (t4, m) = (Tokenizer.new_1 t3 m)
  let v_l_tokenizer = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (BasicArrayListD.new_0 m)
    let (t7, m) = (jm_getTokensFromString_2.hSO.xString_BasicArrayListD v_l_tokenizer v_l_value t6 m)
    let v_l_vector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_vector m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jr_newArray v_l_size m)
        let v_l_decode = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_byteOfData = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N69908 = 1
          let (jc, jr, v_l_byteOfData, v_l_index, v_jfirst_N69908, m) = (DatabaseEncoder.s_decode_1.pS.jl2 v_l_vector v_l_size v_l_decode v_l_byteOfData v_l_index v_jfirst_N69908 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_jreturn_N70095 = v_l_decode
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_jreturn_N70095, m)
            }
          }
        }
      }
    }
  }
DatabaseEncoder.s_decode_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DatabaseEncoder.s_decode_1.pS.jl2 v_l_vector v_l_size v_l_decode v_l_byteOfData v_l_index v_jfirst_N69908 m =
  let (v_l_index, m) = if (^ v_jfirst_N69908 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69908 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_byteOfData, v_l_index, v_jfirst_N69908, m)
  } else {
    let (t13, m) = (jgetf_objectArray v_l_vector m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let v_l_byteOfData = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_byteOfData, v_l_index, v_jfirst_N69908, m)
    } else {
      let (t16, m) = (Byte.s_parseByte_1.hS v_l_byteOfData m)
      let (t17, m) = (jr_aset v_l_decode v_l_index t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_byteOfData, v_l_index, v_jfirst_N69908, m)
      } else {
        (DatabaseEncoder.s_decode_1.pS.jl2 v_l_vector v_l_size v_l_decode v_l_byteOfData v_l_index v_jfirst_N69908 m)
      }
    }
  }

