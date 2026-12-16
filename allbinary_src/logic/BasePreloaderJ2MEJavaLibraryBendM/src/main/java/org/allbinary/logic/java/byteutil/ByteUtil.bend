# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
# jglobal ByteUtil__sinit (Z/S +0)
# jglobal ByteUtil__sv_instance (Z/S +0)
# jfn ByteUtil__sget_instance 0
ByteUtil.sget_instance : St -> (Z, St)
ByteUtil.sget_instance m =
  let (t1, m) = (ByteUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ByteUtil__sv_instance}} m)
  (t2, m)
# jfn ByteUtil__sset_instance 1
ByteUtil.sset_instance : Z -> St -> (Z, St)
ByteUtil.sset_instance v_v m =
  let (t1, m) = (ByteUtil.clinit m)
  let m = (jr_gset {{g:ByteUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ByteUtil__clinit 0
ByteUtil.clinit : St -> (Z, St)
ByteUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ByteUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ByteUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ByteUtil.new_0 m)
    let m = (jr_gset {{g:ByteUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ByteUtil__initFields 1
ByteUtil.initFields : Z -> St -> (Z, St)
ByteUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ByteUtil__s_getInstance_0 0
ByteUtil.s_getInstance_0 : St -> (Z, St)
ByteUtil.s_getInstance_0 m =
  let (t1, m) = (ByteUtil.clinit m)
  let (t2, m) = (ByteUtil.sget_instance m)
  (t2, m)
# jfn ByteUtil__init_0 1
ByteUtil.init_0 : Z -> St -> (Z, St)
ByteUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ByteUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ByteUtil__new_0 0
ByteUtil.new_0 : St -> (Z, St)
ByteUtil.new_0 m =
  let (t1, m) = (ByteUtil.clinit m)
  let (t2, m) = (jnew {{c:ByteUtil}} {{s:ByteUtil}} m)
  let v_this = t2
  let (t3, m) = (ByteUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ByteUtil__m_xor_2__pAI__xbyteA_byte 3
ByteUtil.m_xor_2.pAI.xbyteA_byte : Z -> Z -> Z -> St -> (Z, St)
ByteUtil.m_xor_2.pAI.xbyteA_byte v_this v_p_array v_p_mask m =
  let v_l_array = v_p_array
  let v_l_mask = v_p_mask
  let (t1, m) = (jr_alen v_l_array m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_bytes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_array m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_l_currentByte = (Z/S +0)
    let (jc, jr, v_l_index, v_l_currentByte, m) = (ByteUtil.m_xor_2.pAI.xbyteA_byte.jl1 v_l_array v_l_mask v_l_bytes v_l_size v_l_index v_l_currentByte m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bytes, m)
    }
  }
ByteUtil.m_xor_2.pAI.xbyteA_byte.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ByteUtil.m_xor_2.pAI.xbyteA_byte.jl1 v_l_array v_l_mask v_l_bytes v_l_size v_l_index v_l_currentByte m =
  if (zlt v_l_index v_l_size) {
    let (t5, m) = (jr_aget v_l_array v_l_index m)
    let v_l_currentByte = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_currentByte, m)
    } else {
      let (t7, m) = (jr_aset v_l_bytes v_l_index (jr_i8 (jr_bxor v_l_currentByte v_l_mask)) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_l_currentByte, m)
      } else {
        let v_l_index = (ji (jladd v_l_index (Z/S +1)))
        (ByteUtil.m_xor_2.pAI.xbyteA_byte.jl1 v_l_array v_l_mask v_l_bytes v_l_size v_l_index v_l_currentByte m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_currentByte, m)
  }
# jfn ByteUtil__m_not_1__pA__xbyteA 2
ByteUtil.m_not_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
ByteUtil.m_not_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (jr_alen v_l_array m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_bytes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_array m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let (jc, jr, v_l_index, m) = (ByteUtil.m_not_1.pA.xbyteA.jl1 v_l_array v_l_bytes v_l_size v_l_index m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bytes, m)
    }
  }
ByteUtil.m_not_1.pA.xbyteA.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ByteUtil.m_not_1.pA.xbyteA.jl1 v_l_array v_l_bytes v_l_size v_l_index m =
  if (zlt v_l_index v_l_size) {
    let (t5, m) = (jr_aget v_l_array v_l_index m)
    let (t6, m) = (jr_aset v_l_bytes v_l_index (jr_i8 (jr_bnot t5)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let v_l_index = (ji (jladd v_l_index (Z/S +1)))
      (ByteUtil.m_not_1.pA.xbyteA.jl1 v_l_array v_l_bytes v_l_size v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
# jfn ByteUtil__m_xorByte_2__pAI__xbyteA_int 3
ByteUtil.m_xorByte_2.pAI.xbyteA_int : Z -> Z -> Z -> St -> (Z, St)
ByteUtil.m_xorByte_2.pAI.xbyteA_int v_this v_p_array v_p_index m =
  let v_l_array = v_p_array
  let v_l_index = v_p_index
  let v_l_mask = (Z/S +0)
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +0)) {
    let v_l_mask = (Z/S +1)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +1)) {
    let v_l_mask = (Z/S +2)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +2)) {
    let v_l_mask = (Z/S +4)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +3)) {
    let v_l_mask = (Z/S +8)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +4)) {
    let v_l_mask = (Z/S +16)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +5)) {
    let v_l_mask = (Z/S +32)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +6)) {
    let v_l_mask = (Z/S +64)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (v_l_mask, m) = if (zeq v_l_index (Z/S +7)) {
    let v_l_mask = (Z/S -127)
    (v_l_mask, m)
  } else {
    (v_l_mask, m)
  }
  let (t1, m) = (jm_xor_2.hAI.xbyteA_byte v_this v_l_array v_l_mask m)
  (t1, m)
# jfn ByteUtil__m_compare_2__pAA__xbyteA_byteA 3
ByteUtil.m_compare_2.pAA.xbyteA_byteA : Z -> Z -> Z -> St -> (Z, St)
ByteUtil.m_compare_2.pAA.xbyteA_byteA v_this v_p_newByteArray v_p_oldByteArray m =
  let v_l_newByteArray = v_p_newByteArray
  let v_l_oldByteArray = v_p_oldByteArray
  let (t1, m) = (jr_alen v_l_newByteArray m)
  let (t2, m) = (jr_alen v_l_oldByteArray m)
  if (zne t1 t2) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_newByteArray m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N67088 = 1
    let (jc, jr, v_l_index, v_jfirst_N67088, m) = (ByteUtil.m_compare_2.pAA.xbyteA_byteA.jl1 v_l_newByteArray v_l_oldByteArray v_l_size v_l_index v_jfirst_N67088 m)
    if (== jc 0) {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
ByteUtil.m_compare_2.pAA.xbyteA_byteA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ByteUtil.m_compare_2.pAA.xbyteA_byteA.jl1 v_l_newByteArray v_l_oldByteArray v_l_size v_l_index v_jfirst_N67088 m =
  let (v_l_index, m) = if (^ v_jfirst_N67088 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67088 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67088, m)
  } else {
    let (t4, m) = (jr_aget v_l_newByteArray v_l_index m)
    let (t5, m) = (jr_aget v_l_oldByteArray v_l_index m)
    if (zne t4 t5) {
      (1, (Z/S +0), v_l_index, v_jfirst_N67088, m)
    } else {
      (ByteUtil.m_compare_2.pAA.xbyteA_byteA.jl1 v_l_newByteArray v_l_oldByteArray v_l_size v_l_index v_jfirst_N67088 m)
    }
  }
# jfn ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA 5
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA v_this v_p_newByteArray v_p_newSize v_p_oldByteArray v_p_stats m =
  let v_l_newByteArray = v_p_newByteArray
  let v_l_newSize = v_p_newSize
  let v_l_oldByteArray = v_p_oldByteArray
  let v_l_stats = v_p_stats
  let (t1, m) = (jr_alen v_l_oldByteArray m)
  if (zne v_l_newSize t1) {
    let (t2, m) = (jr_aset v_l_stats (Z/S +0) (Z/S -1) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jr_aset v_l_stats (Z/S +2) v_l_newSize m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jr_alen v_l_oldByteArray m)
        let (t7, m) = (jr_aset v_l_stats (Z/S +3) t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    let (t9, m) = (jr_aset v_l_stats (Z/S +0) v_l_newSize m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jr_aset v_l_stats (Z/S +1) (Z/S +0) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_size = v_l_newSize
        let v_l_index = (Z/S +0)
        (ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jk1 v_l_newByteArray v_l_oldByteArray v_l_stats v_l_size v_l_index m)
      }
    }
  }
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jl2 v_l_newByteArray v_l_oldByteArray v_l_stats v_l_size v_l_index v_jfirst_N67576 m =
  let (v_l_index, m) = if (^ v_jfirst_N67576 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67576 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67576, m)
  } else {
    let (t13, m) = (jr_aget v_l_newByteArray v_l_index m)
    let (t14, m) = (jr_aget v_l_oldByteArray v_l_index m)
    if (zne t13 t14) {
      (1, (Z/S +0), v_l_index, v_jfirst_N67576, m)
    } else {
      let (t15, m) = (jr_aget v_l_stats (Z/S +1) m)
      let (t16, m) = (jr_aset v_l_stats (Z/S +1) (ji (jladd t15 (Z/S +1))) m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67576, m)
      } else {
        (ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jl2 v_l_newByteArray v_l_oldByteArray v_l_stats v_l_size v_l_index v_jfirst_N67576 m)
      }
    }
  }
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jk1 v_l_newByteArray v_l_oldByteArray v_l_stats v_l_size v_l_index m =
  let v_jfirst_N67576 = 1
  let (jc, jr, v_l_index, v_jfirst_N67576, m) = (ByteUtil.m_compareWithStats_4.pAIAA.xbyteA_int_byteA_intA.jl2 v_l_newByteArray v_l_oldByteArray v_l_stats v_l_size v_l_index v_jfirst_N67576 m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  } else {
    (jr, m)
  }

