# jlit eb5b2fbef077f45ed8550fa7eb2e0b7a 83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
# jglobal Tokenizer__sinit (Z/S +0)
# jfn Tokenizer__clinit 0
Tokenizer.clinit : St -> (Z, St)
Tokenizer.clinit m =
  let (t1, m) = (jr_gget {{g:Tokenizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Tokenizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Tokenizer__initFields 1
Tokenizer.initFields : Z -> St -> (Z, St)
Tokenizer.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Tokenizer.uset_endSep v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Tokenizer__init_1 2
Tokenizer.init_1 : Z -> Z -> St -> (Z, St)
Tokenizer.init_1 v_this v_p_sep m =
  let v_l_sep = v_p_sep
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Tokenizer.initFields v_this m)
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (jm_compareTo_2.hSS t4 v_l_sep t6 m)
    let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
      let (t8, m) = (Exception.new_1 {{l:eb5b2fbef077f45ed8550fa7eb2e0b7a}} m)
      let (t9, m) = (jthrow t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (Tokenizer.uset_sep v_this v_l_sep m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn Tokenizer__new_1 1
Tokenizer.new_1 : Z -> St -> (Z, St)
Tokenizer.new_1 v_p_sep m =
  let (t1, m) = (Tokenizer.clinit m)
  let (t2, m) = (jnew {{c:Tokenizer}} {{s:Tokenizer}} m)
  let v_this = t2
  let (t3, m) = (Tokenizer.init_1 v_this v_p_sep m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Tokenizer__m_setSep_1__pS 2
Tokenizer.m_setSep_1.pS : Z -> Z -> St -> (Z, St)
Tokenizer.m_setSep_1.pS v_this v_p_sep m =
  let v_l_sep = v_p_sep
  let (t1, m) = (Tokenizer.uset_sep v_this v_l_sep m)
  ((Z/S +0), m)
# jfn Tokenizer__m_setEndSep_1__pS 2
Tokenizer.m_setEndSep_1.pS : Z -> Z -> St -> (Z, St)
Tokenizer.m_setEndSep_1.pS v_this v_p_endSep m =
  let v_l_endSep = v_p_endSep
  let (t1, m) = (Tokenizer.uset_endSep v_this v_l_endSep m)
  ((Z/S +0), m)
# jfn Tokenizer__m_getInsideSep_1__pS 2
Tokenizer.m_getInsideSep_1.pS : Z -> Z -> St -> (Z, St)
Tokenizer.m_getInsideSep_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_tokenList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (t3, m) = (jm_length_0 v_l_string m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_index, m) = (Tokenizer.m_getInsideSep_1.pS.jl1 v_this v_l_string v_l_tokenList v_l_index v_l_size m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_tokenList, m)
      }
    }
  }
Tokenizer.m_getInsideSep_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
Tokenizer.m_getInsideSep_1.pS.jl1 v_this v_l_string v_l_tokenList v_l_index v_l_size m =
  if (zlt v_l_index v_l_size) {
    let (t5, m) = (Tokenizer.uget_sep v_this m)
    let (t6, m) = (jm_indexOf_2.hSI v_l_string t5 v_l_index m)
    let v_l_index = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      if (zne v_l_index (Z/S -1)) {
        let (t8, m) = (Tokenizer.uget_endSep v_this m)
        let (t9, m) = (Tokenizer.uget_sep v_this m)
        let (t10, m) = (jm_length_0 t9 m)
        let (t11, m) = (jm_indexOf_2.hSI v_l_string t8 (ji (jladd v_l_index t10)) m)
        let v_l_end = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, m)
        } else {
          let (jc, jr, v_l_index, m) = if (zne v_l_end (Z/S -1)) {
            let (t13, m) = (Tokenizer.uget_sep v_this m)
            let (t14, m) = (jm_length_0 t13 m)
            let (t15, m) = (Tokenizer.uget_endSep v_this m)
            let (t16, m) = (jm_length_0 t15 m)
            let (t17, m) = (jm_substring_2.hII v_l_string (ji (jladd v_l_index t14)) (ji (jlsub v_l_end (ji (jlsub t16 (Z/S +1))))) m)
            let (t18, m) = (jm_add_1.hS v_l_tokenList t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), v_l_index, m)
            } else {
              let (t20, m) = (Tokenizer.uget_endSep v_this m)
              let (t21, m) = (jm_length_0 t20 m)
              let v_l_index = (ji (jladd v_l_end t21))
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), v_l_index, m)
              } else {
                (0, (Z/S +0), v_l_index, m)
              }
            }
          } else {
            (0, (Z/S +0), v_l_index, m)
          }
          switch jc {
            0: 
              (Tokenizer.m_getInsideSep_1.pS.jl1 v_this v_l_string v_l_tokenList v_l_index v_l_size m)
            1: (1, jr, v_l_index, m)
            2: (0, (Z/S +0), v_l_index, m)
            _: (Tokenizer.m_getInsideSep_1.pS.jl1 v_this v_l_string v_l_tokenList v_l_index v_l_size m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
# jfn Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList 3
Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList v_this v_p_string v_p_tokenVector m =
  let v_l_string = v_p_string
  let v_l_tokenVector = v_p_tokenVector
  let v_l_index = (Z/S +0)
  let v_l_end = (Z/S +0)
  let (jc, jr, v_l_index, v_l_end, m) = (Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList.jl1 v_this v_l_string v_l_tokenVector v_l_index v_l_end m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_tokenVector, m)
  }
Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList.jl1 v_this v_l_string v_l_tokenVector v_l_index v_l_end m =
  let (t1, m) = (jm_length_0 v_l_string m)
  if (zlt v_l_index t1) {
    let (t2, m) = (Tokenizer.uget_sep v_this m)
    let (t3, m) = (jm_indexOf_2.hSI v_l_string t2 v_l_index m)
    let v_l_end = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_end, m)
    } else {
      if (zne v_l_end (Z/S -1)) {
        let (t5, m) = (jm_substring_2.hII v_l_string v_l_index v_l_end m)
        let (t6, m) = (jm_add_1.hS v_l_tokenVector t5 m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_end, m)
        } else {
          let (t8, m) = (Tokenizer.uget_sep v_this m)
          let (t9, m) = (jm_length_0 t8 m)
          let v_l_index = (ji (jladd v_l_end t9))
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_l_end, m)
          } else {
            (Tokenizer.m_getTokensFromString_2.pSO.xString_BasicArrayList.jl1 v_this v_l_string v_l_tokenVector v_l_index v_l_end m)
          }
        }
      } else {
        let (t11, m) = (jm_length_0 v_l_string m)
        let (t12, m) = (jm_substring_2.hII v_l_string v_l_index t11 m)
        let (t13, m) = (jm_add_1.hS v_l_tokenVector t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_end, m)
        } else {
          (0, (Z/S +0), v_l_index, v_l_end, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_end, m)
  }
# jfn Tokenizer__m_getTokens_1__pO__xBasicArrayList 2
Tokenizer.m_getTokens_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
Tokenizer.m_getTokens_1.pO.xBasicArrayList v_this v_p_stringVector m =
  let v_l_stringVector = v_p_stringVector
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_tokenHashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let v_l_string = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_end = (Z/S +0)
      let (t7, m) = (jm_size_0 v_l_stringVector m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70873 = 1
        let (jc, jr, v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m) = (Tokenizer.m_getTokens_1.pO.xBasicArrayList.jl1 v_this v_l_stringVector v_l_tokenHashtable v_l_string v_l_end v_l_size v_l_index v_jfirst_N70873 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_tokenHashtable, m)
        }
      }
    }
  }
Tokenizer.m_getTokens_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
Tokenizer.m_getTokens_1.pO.xBasicArrayList.jl1 v_this v_l_stringVector v_l_tokenHashtable v_l_string v_l_end v_l_size v_l_index v_jfirst_N70873 m =
  let (v_l_index, m) = if (^ v_jfirst_N70873 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70873 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m)
  } else {
    let (t9, m) = (jgetf_objectArray v_l_stringVector m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_string = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m)
    } else {
      let (t12, m) = (Tokenizer.uget_sep v_this m)
      let (t13, m) = (jm_indexOf_1.hS v_l_string t12 m)
      let v_l_end = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m)
      } else {
        let (jc, jr, m) = if (zge v_l_end (Z/S +0)) {
          let (t15, m) = (jm_substring_2.hII v_l_string (Z/S +0) v_l_end m)
          let (t16, m) = (jm_length_0 v_l_string m)
          let (t17, m) = (jm_substring_2.hII v_l_string (ji (jladd v_l_end (Z/S +1))) t16 m)
          let (t18, m) = (jm_put_2.hSS v_l_tokenHashtable t15 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (Tokenizer.m_getTokens_1.pO.xBasicArrayList.jl1 v_this v_l_stringVector v_l_tokenHashtable v_l_string v_l_end v_l_size v_l_index v_jfirst_N70873 m)
          1: (1, jr, v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m)
          2: (0, (Z/S +0), v_l_string, v_l_end, v_l_index, v_jfirst_N70873, m)
          _: (Tokenizer.m_getTokens_1.pO.xBasicArrayList.jl1 v_this v_l_stringVector v_l_tokenHashtable v_l_string v_l_end v_l_size v_l_index v_jfirst_N70873 m)
        }
      }
    }
  }

