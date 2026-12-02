# jlit f8cf819a354d4ea360212f754d473487 82 101 112 108 97 99 101 114 115 58 32
# jlit 7a1301dcc415b5743a431afc4d03df53 97 108 108
# jlit 8c89d7001dff9c959d934a76dc417b27 102 111 117 110 100 32 107 101 121 32 116 111 116 97 108 58 32
# jlit d1d161db1d7984684c598cb1686911e6 84 111 116 97 108 32 78 117 109 98 101 114 32 79 102 32 82 101 112 108 97 99 101 115 58 32
# jlit 903c64e29399df57d0c7ed401e3bbad8 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 97 108 108 98 105 110 97 114 121 95 115 114 99 47 84 111 111 108 115 74 97 118 97 76 105 98 114 97 114 121 47 116 111 111 108 115
# jlit b1437dd37ca7ec753fe51136926fdbac 34 115 117 112 101 114 32 103 117 110 34 32 98 105 103 32 116 97 110 107 32 34 103 111 111 100 103 117 110 114 105 102 108 101 103 117 110
# jlit fa411badef9f8be06da15feff6b015a2 103 117 110
# jlit 19ad54b001bdcfa837edb90d2dc6d7f8 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122
# jlit f5252788279bbb3d38386fe6a7c4126a 79 108 100 32 83 116 114 105 110 103 58 32
# jlit 00e3efb1adbe2cf38351726818ed82db 78 101 119 32 83 116 114 105 110 103 58 32
# jpackage org.allbinary.logic.string.regex.replace
# jclass Replace extends Object
# jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
# jglobal Replace__sinit (Z/S +0)
# jfn Replace__clinit 0
Replace.clinit : St -> (Z, St)
Replace.clinit m =
  let (t1, m) = (jr_gget {{g:Replace__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Replace__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Replace__initFields 1
Replace.initFields : Z -> St -> (Z, St)
Replace.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Replace.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (J2SEUtil.s_getInstance_0 m)
    let (t5, m) = (Replace.uset_j2seUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Replace.uset_REPLACERS_ v_this {{l:f8cf819a354d4ea360212f754d473487}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Replace.uset_ALL v_this {{l:7a1301dcc415b5743a431afc4d03df53}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (Replace.uset_FOUND_KEY v_this {{l:8c89d7001dff9c959d934a76dc417b27}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn Replace__init_2 3
Replace.init_2 : Z -> Z -> Z -> St -> (Z, St)
Replace.init_2 v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Replace.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (Replace.uset_hashMap v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (Replace.uget_hashMap v_this m)
      let (t9, m) = (jr_arrayOfList [v_l_key] m)
      let (t10, m) = (jr_arrayOfList [v_l_value] m)
      let (t11, m) = (jm_put_2.hAA t8 t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Replace__new_2 2
Replace.new_2 : Z -> Z -> St -> (Z, St)
Replace.new_2 v_p_key v_p_value m =
  let (t1, m) = (Replace.clinit m)
  let (t2, m) = (jnew {{c:Replace}} {{s:Replace}} m)
  let v_this = t2
  let (t3, m) = (Replace.init_2 v_this v_p_key v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Replace__init_b_2 3
Replace.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
Replace.init_b_2 v_this v_p_keys v_p_values m =
  let v_l_keys = v_p_keys
  let v_l_values = v_p_values
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Replace.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (Replace.uset_hashMap v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (Replace.uget_hashMap v_this m)
      let (t9, m) = (jm_put_2.hAA t8 v_l_keys v_l_values m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Replace__new_b_2 2
Replace.new_b_2 : Z -> Z -> St -> (Z, St)
Replace.new_b_2 v_p_keys v_p_values m =
  let (t1, m) = (Replace.clinit m)
  let (t2, m) = (jnew {{c:Replace}} {{s:Replace}} m)
  let v_this = t2
  let (t3, m) = (Replace.init_b_2 v_this v_p_keys v_p_values m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Replace__init_1 2
Replace.init_1 : Z -> Z -> St -> (Z, St)
Replace.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Replace.initFields v_this m)
    let (t4, m) = (Replace.uset_hashMap v_this v_l_hashMap m)
    ((Z/S +0), m)
  }
# jfn Replace__new_1 1
Replace.new_1 : Z -> St -> (Z, St)
Replace.new_1 v_p_hashMap m =
  let (t1, m) = (Replace.clinit m)
  let (t2, m) = (jnew {{c:Replace}} {{s:Replace}} m)
  let v_this = t2
  let (t3, m) = (Replace.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Replace__m_all_1__pS 2
Replace.m_all_1.pS : Z -> Z -> St -> (Z, St)
Replace.m_all_1.pS v_this v_p_replace m =
  let v_l_replace = v_p_replace
  let (t1, m) = (Integer.sget_MIN_VALUE m)
  let (t2, m) = (jm_upTo_2.hSI v_this v_l_replace t1 m)
  (t2, m)
# jfn Replace__m_upTo_2__pSI 3
Replace.m_upTo_2.pSI : Z -> Z -> Z -> St -> (Z, St)
Replace.m_upTo_2.pSI v_this v_p_replace v_p_total m =
  let v_l_replace = v_p_replace
  let v_l_total = v_p_total
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_newStringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_totalNumberOfReplaces = (Z/S +0)
    let v_l_keys = (Z/S +0)
    let v_l_values = (Z/S +0)
    let (t3, m) = (Replace.uget_j2seUtil v_this m)
    let (t4, m) = (Replace.uget_hashMap v_this m)
    let (t5, m) = (jm_getHashMapAsArray_1.hO t3 t4 m)
    let v_l_keyArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t7
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N70836 = 1
      let (jc, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_keys, v_l_values, v_l_index2, v_jfirst_N70836, m) = (Replace.m_upTo_2.pSI.jl1 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_keyArray v_l_size v_l_index2 v_jfirst_N70836 m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zgt v_l_totalNumberOfReplaces (Z/S +0)) {
          let (t71, m) = (LogConfigTypes.sget_LOGGING m)
          let (t72, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t73, m) = (jgetf_REPLACE t72 m)
          let (t74, m) = (jm_contains_1.hU t71 t73 m)
          let (jc, jr, m) = if (ztrue t74) {
            let (t75, m) = (Replace.uget_logUtil v_this m)
            let (t76, m) = (jr_strOfLong v_l_totalNumberOfReplaces m)
            let (t77, m) = (jr_concat {{l:d1d161db1d7984684c598cb1686911e6}} t76 m)
            let (t78, m) = (Replace.uget_ALL v_this m)
            let (t79, m) = (jm_putF_3.hSOS t75 t77 v_this t78 m)
            let (t80, m) = (jr_gget {{g:jexc}} m)
            if (zne t80 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_replace, m)
        } else {
          (jr, m)
        }
      }
    }
  }
Replace.m_upTo_2.pSI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
Replace.m_upTo_2.pSI.jl1 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_keyArray v_l_size v_l_index2 v_jfirst_N70836 m =
  let (v_l_index2, m) = if (^ v_jfirst_N70836 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N70836 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_keys, v_l_values, v_l_index2, v_jfirst_N70836, m)
  } else {
    let (t8, m) = (jr_aget v_l_keyArray v_l_index2 m)
    let v_l_keys = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_keys, v_l_values, v_l_index2, v_jfirst_N70836, m)
    } else {
      let (t10, m) = (Replace.uget_hashMap v_this m)
      let (t11, m) = (jm_get_1.hA t10 v_l_keys m)
      let v_l_values = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_keys, v_l_values, v_l_index2, v_jfirst_N70836, m)
      } else {
        let v_l_foundTotal = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_l_nextKey = (Z/S +0)
        let v_l_end = (Z/S +0)
        let v_l_nextSecondKey = (Z/S +0)
        let v_l_begin2 = (Z/S +0)
        let (jc, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m) = (Replace.m_upTo_2.pSI.jl2 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_keys, v_l_values, v_l_index2, v_jfirst_N70836, m)
        } else {
          (Replace.m_upTo_2.pSI.jl1 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_keyArray v_l_size v_l_index2 v_jfirst_N70836 m)
        }
      }
    }
  }
Replace.m_upTo_2.pSI.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, St)
Replace.m_upTo_2.pSI.jl2 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m =
  let (t13, m) = (jm_length_0 v_l_replace m)
  if (zlt v_l_index t13) {
    let (t14, m) = (jr_aget v_l_keys (Z/S +0) m)
    let (t15, m) = (jm_indexOf_2.hSI v_l_replace t14 v_l_index m)
    let v_l_begin = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
    } else {
      if (zne v_l_begin (Z/S -1)) {
        let v_l_foundTotal = (jladd v_l_foundTotal (Z/S +1))
        let (t17, m) = (jlrem v_l_foundTotal (Z/S +100) m)
        let (jc, jr, m) = if (zeq t17 (Z/S +0)) {
          let (t18, m) = (Replace.uget_FOUND_KEY v_this m)
          let (t19, m) = (jr_strOfLong v_l_foundTotal m)
          let (t20, m) = (jr_concat t18 t19 m)
          let (t21, m) = (jr_println t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t23, m) = (jr_aget v_l_keys (Z/S +0) m)
            let v_l_nextKey = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
            } else {
              let (t25, m) = (jm_length_0 v_l_nextKey m)
              let v_l_end = (ji (jladd v_l_begin t25))
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
              } else {
                let (t27, m) = (jm_length_0 v_l_newStringBuffer m)
                let (t28, m) = (jm_delete_2.hII v_l_newStringBuffer (Z/S +0) t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
                } else {
                  let (t30, m) = (jm_substring_2.hII v_l_replace (Z/S +0) v_l_begin m)
                  let (t31, m) = (jm_append_1.hS v_l_newStringBuffer t30 m)
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
                  } else {
                    let (t33, m) = (jr_aget v_l_values (Z/S +0) m)
                    let (t34, m) = (jm_append_1.hS v_l_newStringBuffer t33 m)
                    let (t35, m) = (jr_gget {{g:jexc}} m)
                    if (zne t35 (Z/S +0)) {
                      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
                    } else {
                      (Replace.m_upTo_2.pSI.jk3 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
                    }
                  }
                }
              }
            }
          1: (1, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
          2: (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
          _: (Replace.m_upTo_2.pSI.jl2 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
        }
      } else {
        (Replace.m_upTo_2.pSI.jk6 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
  }
Replace.m_upTo_2.pSI.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
Replace.m_upTo_2.pSI.jk4 v_l_replace v_l_newStringBuffer v_l_values v_l_index v_l_end2 m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (2, (Z/S +0), v_l_replace, v_l_index, m)
  } else {
    let (t57, m) = (jr_aget v_l_values (Z/S +1) m)
    let (t58, m) = (jm_append_1.hS v_l_newStringBuffer t57 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (2, (Z/S +0), v_l_replace, v_l_index, m)
    } else {
      let (t60, m) = (jm_length_0 v_l_newStringBuffer m)
      let v_l_index = t60
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (2, (Z/S +0), v_l_replace, v_l_index, m)
      } else {
        let (t62, m) = (jm_length_0 v_l_replace m)
        let (t63, m) = (jm_substring_2.hII v_l_replace v_l_end2 t62 m)
        let (t64, m) = (jm_append_1.hS v_l_newStringBuffer t63 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          (2, (Z/S +0), v_l_replace, v_l_index, m)
        } else {
          let (t66, m) = (jm_toString_0 v_l_newStringBuffer m)
          let v_l_replace = t66
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            (2, (Z/S +0), v_l_replace, v_l_index, m)
          } else {
            (0, (Z/S +0), v_l_replace, v_l_index, m)
          }
        }
      }
    }
  }
Replace.m_upTo_2.pSI.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, St)
Replace.m_upTo_2.pSI.jk5 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m =
  let v_l_totalNumberOfReplaces = (ji (jladd v_l_totalNumberOfReplaces (Z/S +1)))
  let (t68, m) = (Integer.sget_MIN_VALUE m)
  if (& (zne v_l_total t68) (zge v_l_totalNumberOfReplaces v_l_total)) {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
  } else {
    (Replace.m_upTo_2.pSI.jl2 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
  }
Replace.m_upTo_2.pSI.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, St)
Replace.m_upTo_2.pSI.jk3 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m =
  let (t36, m) = (jm_length_0 v_l_newStringBuffer m)
  let v_l_index = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
  } else {
    let (t38, m) = (jm_length_0 v_l_replace m)
    let (t39, m) = (jm_substring_2.hII v_l_replace v_l_end t38 m)
    let (t40, m) = (jm_append_1.hS v_l_newStringBuffer t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
    } else {
      let (t42, m) = (jm_toString_0 v_l_newStringBuffer m)
      let v_l_replace = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
      } else {
        let (t44, m) = (jr_alen v_l_keys m)
        let (jc, jr, v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m) = if (zgt t44 (Z/S +1)) {
          let (t45, m) = (jr_aget v_l_keys (Z/S +1) m)
          let v_l_nextSecondKey = t45
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (2, (Z/S +0), v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m)
          } else {
            let (t47, m) = (jm_indexOf_2.hSI v_l_replace v_l_nextSecondKey v_l_index m)
            let v_l_begin2 = t47
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (2, (Z/S +0), v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m)
            } else {
              let (jc, jr, v_l_replace, v_l_index, m) = if (zne v_l_begin2 (Z/S -1)) {
                let (t49, m) = (jm_length_0 v_l_nextSecondKey m)
                let v_l_end2 = (ji (jladd v_l_begin2 t49))
                let (t50, m) = (jr_gget {{g:jexc}} m)
                if (zne t50 (Z/S +0)) {
                  (2, (Z/S +0), v_l_replace, v_l_index, m)
                } else {
                  let (t51, m) = (jm_length_0 v_l_newStringBuffer m)
                  let (t52, m) = (jm_delete_2.hII v_l_newStringBuffer (Z/S +0) t51 m)
                  let (t53, m) = (jr_gget {{g:jexc}} m)
                  if (zne t53 (Z/S +0)) {
                    (2, (Z/S +0), v_l_replace, v_l_index, m)
                  } else {
                    let (t54, m) = (jm_substring_2.hII v_l_replace (Z/S +0) v_l_begin2 m)
                    let (t55, m) = (jm_append_1.hS v_l_newStringBuffer t54 m)
                    (Replace.m_upTo_2.pSI.jk4 v_l_replace v_l_newStringBuffer v_l_values v_l_index v_l_end2 m)
                  }
                }
              } else {
                (0, (Z/S +0), v_l_replace, v_l_index, m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m)
              } else {
                (jc, jr, v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_replace, v_l_index, v_l_nextSecondKey, v_l_begin2, m)
        }
        switch jc {
          0: 
            (Replace.m_upTo_2.pSI.jk5 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
          1: (1, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
          2: (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
          _: (Replace.m_upTo_2.pSI.jl2 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m)
        }
      }
    }
  }
Replace.m_upTo_2.pSI.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, St)
Replace.m_upTo_2.pSI.jk6 v_this v_l_replace v_l_total v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_keys v_l_values v_l_foundTotal v_l_index v_l_nextKey v_l_end v_l_nextSecondKey v_l_begin2 m =
  (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_foundTotal, v_l_index, v_l_nextKey, v_l_end, v_l_nextSecondKey, v_l_begin2, m)
# jfn Replace__m_line_1__pS 2
Replace.m_line_1.pS : Z -> Z -> St -> (Z, St)
Replace.m_line_1.pS v_this v_p_replace m =
  let v_l_replace = v_p_replace
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_newStringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_totalNumberOfReplaces = (Z/S +0)
    let v_l_key = (Z/S +0)
    let v_l_value = (Z/S +0)
    let (t3, m) = (Replace.uget_j2seUtil v_this m)
    let (t4, m) = (Replace.uget_hashMap v_this m)
    let (t5, m) = (jm_getHashMapAsArray_1.hO t3 t4 m)
    let v_l_keyArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t7
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N72844 = 1
      let (jc, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_key, v_l_value, v_l_index2, v_jfirst_N72844, m) = (Replace.m_line_1.pS.jl1 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_value v_l_keyArray v_l_size v_l_index2 v_jfirst_N72844 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (LogConfigTypes.sget_LOGGING m)
        let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t40, m) = (jgetf_REPLACE t39 m)
        let (t41, m) = (jm_contains_1.hU t38 t40 m)
        let (jc, jr, m) = if (ztrue t41) {
          let (t42, m) = (Replace.uget_logUtil v_this m)
          let (t43, m) = (jr_strOfLong v_l_totalNumberOfReplaces m)
          let (t44, m) = (jr_concat {{l:d1d161db1d7984684c598cb1686911e6}} t43 m)
          let (t45, m) = (Replace.uget_ALL v_this m)
          let (t46, m) = (jm_putF_3.hSOS t42 t44 v_this t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_replace, m)
        } else {
          (jr, m)
        }
      }
    }
  }
Replace.m_line_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
Replace.m_line_1.pS.jl1 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_value v_l_keyArray v_l_size v_l_index2 v_jfirst_N72844 m =
  let (v_l_index2, m) = if (^ v_jfirst_N72844 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N72844 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_key, v_l_value, v_l_index2, v_jfirst_N72844, m)
  } else {
    let (t8, m) = (jr_aget v_l_keyArray v_l_index2 m)
    let v_l_key = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_key, v_l_value, v_l_index2, v_jfirst_N72844, m)
    } else {
      let (t10, m) = (Replace.uget_hashMap v_this m)
      let (t11, m) = (jm_get_1.hS t10 v_l_key m)
      let v_l_value = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_key, v_l_value, v_l_index2, v_jfirst_N72844, m)
      } else {
        let v_l_index = (Z/S +0)
        let (jc, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m) = (Replace.m_line_1.pS.jl2 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_key, v_l_value, v_l_index2, v_jfirst_N72844, m)
        } else {
          (Replace.m_line_1.pS.jl1 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_value v_l_keyArray v_l_size v_l_index2 v_jfirst_N72844 m)
        }
      }
    }
  }
Replace.m_line_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
Replace.m_line_1.pS.jl2 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m =
  let (t13, m) = (jm_length_0 v_l_replace m)
  if (zlt v_l_index t13) {
    let (t14, m) = (jm_length_0 v_l_newStringBuffer m)
    let (t15, m) = (jm_delete_2.hII v_l_newStringBuffer (Z/S +0) t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
    } else {
      let (t17, m) = (jm_indexOf_2.hSI v_l_replace v_l_key v_l_index m)
      let v_l_begin = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
      } else {
        if (zne v_l_begin (Z/S -1)) {
          let (t19, m) = (Replace.uget_FOUND_KEY v_this m)
          let (t20, m) = (jr_println t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
          } else {
            let (t22, m) = (jm_length_0 v_l_key m)
            let (t23, m) = (String.m_indexOfChar_2 v_l_replace (Z/S +10) (ji (jladd v_l_begin t22)) m)
            let v_l_end = (ji (jladd t23 (Z/S +1)))
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
            } else {
              let (jc, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m) = if (zge v_l_end (Z/S +0)) {
                let (t25, m) = (jm_substring_2.hII v_l_replace (Z/S +0) v_l_begin m)
                let (t26, m) = (jm_append_1.hS v_l_newStringBuffer t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (2, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
                } else {
                  let (t28, m) = (jm_length_0 v_l_newStringBuffer m)
                  let v_l_index = t28
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (2, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
                  } else {
                    let (t30, m) = (jm_length_0 v_l_replace m)
                    let (t31, m) = (jm_substring_2.hII v_l_replace v_l_end t30 m)
                    let (t32, m) = (jm_append_1.hS v_l_newStringBuffer t31 m)
                    let (t33, m) = (jr_gget {{g:jexc}} m)
                    if (zne t33 (Z/S +0)) {
                      (2, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
                    } else {
                      let (t34, m) = (jm_toString_0 v_l_newStringBuffer m)
                      let v_l_replace = t34
                      (Replace.m_line_1.pS.jk3 v_l_replace v_l_totalNumberOfReplaces v_l_index m)
                    }
                  }
                }
              } else {
                (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
              }
              switch jc {
                0: 
                  (Replace.m_line_1.pS.jl2 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m)
                1: (1, jr, v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
                2: (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
                _: (Replace.m_line_1.pS.jl2 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m)
              }
            }
          }
        } else {
          (Replace.m_line_1.pS.jk4 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
  }
Replace.m_line_1.pS.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
Replace.m_line_1.pS.jk3 v_l_replace v_l_totalNumberOfReplaces v_l_index m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (2, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
  } else {
    let v_l_totalNumberOfReplaces = (ji (jladd v_l_totalNumberOfReplaces (Z/S +1)))
    (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
  }
Replace.m_line_1.pS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
Replace.m_line_1.pS.jk4 v_this v_l_replace v_l_newStringBuffer v_l_totalNumberOfReplaces v_l_key v_l_index m =
  (0, (Z/S +0), v_l_replace, v_l_totalNumberOfReplaces, v_l_index, m)
# jfn Replace__s_main_1__pA 1
Replace.s_main_1.pA : Z -> St -> (Z, St)
Replace.s_main_1.pA v_p_args m =
  let (t1, m) = (Replace.clinit m)
  let v_l_args = v_p_args
  let (jc, jr, m) = (Replace.s_main_1.pA.jl1 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let m = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Replace.s_main_1.pA.jl1 : St -> (u24, Z, St)
Replace.s_main_1.pA.jl1 m =
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AppUrlGlobals.new_0 m)
    let v_l_appUrlGlobals = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_setWebappPath_1.hS v_l_appUrlGlobals {{l:903c64e29399df57d0c7ed401e3bbad8}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (URLGLOBALS.s_init_1.hO v_l_appUrlGlobals m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_testString = {{l:b1437dd37ca7ec753fe51136926fdbac}}
          let (t10, m) = (Replace.new_2 {{l:fa411badef9f8be06da15feff6b015a2}} {{l:19ad54b001bdcfa837edb90d2dc6d7f8}} m)
          let v_l_replace = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_concat {{l:f5252788279bbb3d38386fe6a7c4126a}} v_l_testString m)
            let (t13, m) = (jr_println t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_all_1.hS v_l_replace v_l_testString m)
              let v_l_testString = t15
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t17, m) = (jr_concat {{l:00e3efb1adbe2cf38351726818ed82db}} v_l_testString m)
                let (t18, m) = (jr_println t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (Replace.s_main_1.pA.jk2 m)
                } else {
                  (Replace.s_main_1.pA.jk3 v_l_stringUtil v_l_testString m)
                }
              }
            }
          }
        }
      }
    }
  }
Replace.s_main_1.pA.jk2 : St -> (u24, Z, St)
Replace.s_main_1.pA.jk2 m =
  (0, (Z/S +0), m)
Replace.s_main_1.pA.jk3 : Z -> Z -> St -> (u24, Z, St)
Replace.s_main_1.pA.jk3 v_l_stringUtil v_l_testString m =
  let (t20, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t21, m) = (Replace.new_2 {{l:19ad54b001bdcfa837edb90d2dc6d7f8}} t20 m)
  let v_l_replaceCat = t21
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t23, m) = (jm_all_1.hS v_l_replaceCat v_l_testString m)
    let v_l_testString = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t25, m) = (jr_concat {{l:00e3efb1adbe2cf38351726818ed82db}} v_l_testString m)
      let (t26, m) = (jr_println t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

