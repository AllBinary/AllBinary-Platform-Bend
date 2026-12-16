# jlit 1dd1c546e24f5787445f3d2ab11f4d29 72 101 108 112 32 83 99 114 101 101 110
# jlit 94ea3d3bbb5a2c96e8dc21a825228f6b 32 61 32
# jlit 41ff4b2ee5202b87fa5d155ec93974ec 97 110 100 32
# jpackage org.allbinary.game.paint.help
# jclass BasicInputMappingHelpPaintable extends HelpPaintable
# jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
# jglobal BasicInputMappingHelpPaintable__sinit (Z/S +0)
# jfn BasicInputMappingHelpPaintable__clinit 0
BasicInputMappingHelpPaintable.clinit : St -> (Z, St)
BasicInputMappingHelpPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:BasicInputMappingHelpPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicInputMappingHelpPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (HelpPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicInputMappingHelpPaintable__initFields 1
BasicInputMappingHelpPaintable.initFields : Z -> St -> (Z, St)
BasicInputMappingHelpPaintable.initFields v_this m =
  let (t1, m) = (GameKeyFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE t1 m)
  let (t3, m) = (BasicInputMappingHelpPaintable.uset_NONE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicInputMappingHelpPaintable__init_2 3
BasicInputMappingHelpPaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicInputMappingHelpPaintable.init_2 v_this v_p_gameInputMappingArray v_p_basicColor m =
  let v_l_gameInputMappingArray = v_p_gameInputMappingArray
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_BLACK t1 m)
  let (t3, m) = (HelpPaintable.init_3 v_this {{l:1dd1c546e24f5787445f3d2ab11f4d29}} t2 v_l_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicInputMappingHelpPaintable.initFields v_this m)
    let (t6, m) = (BasicInputMappingHelpPaintable.uset_gameInputMappingArray v_this v_l_gameInputMappingArray m)
    let (t7, m) = (BasicInputMappingHelpPaintable.uget_NONE v_this m)
    let (t8, m) = (BasicInputMappingHelpPaintable.uget_NONE v_this m)
    let (t9, m) = (jm_update_2.hOO v_this t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicInputMappingHelpPaintable__new_2 2
BasicInputMappingHelpPaintable.new_2 : Z -> Z -> St -> (Z, St)
BasicInputMappingHelpPaintable.new_2 v_p_gameInputMappingArray v_p_basicColor m =
  let (t1, m) = (BasicInputMappingHelpPaintable.clinit m)
  let (t2, m) = (jnew {{c:BasicInputMappingHelpPaintable}} {{s:BasicInputMappingHelpPaintable}} m)
  let v_this = t2
  let (t3, m) = (BasicInputMappingHelpPaintable.init_2 v_this v_p_gameInputMappingArray v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input 3
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input : Z -> Z -> Z -> St -> (Z, St)
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input v_this v_p_selectedGameKey v_p_selectedInput m =
  let v_l_selectedGameKey = v_p_selectedGameKey
  let v_l_selectedInput = v_p_selectedInput
  let (t1, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPersistentInputMappingInstance_0 t1 m)
  let v_l_gameKeyMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_EQUAL = {{l:94ea3d3bbb5a2c96e8dc21a825228f6b}}
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringMaker = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicInputMappingHelpPaintable.uget_gameInputMappingArray v_this m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_newArray v_l_size m)
      let v_l_keyInfo = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_gameInputMapping = (Z/S +0)
        let v_l_gameKey = (Z/S +0)
        let v_l_list = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N69665 = 1
        let (jc, jr, v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m) = (BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl1 v_this v_l_gameKeyMapping v_l_EQUAL v_l_stringMaker v_l_size v_l_keyInfo v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N69665 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (HelpPaintable.m_setInputInfoP_1.hA.xStringA v_this v_l_keyInfo m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk2 m)
          } else {
            (BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk3 m)
          }
        }
      }
    }
  }
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl1 v_this v_l_gameKeyMapping v_l_EQUAL v_l_stringMaker v_l_size v_l_keyInfo v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N69665 m =
  let (v_l_index, m) = if (^ v_jfirst_N69665 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69665 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
  } else {
    let (t10, m) = (BasicInputMappingHelpPaintable.uget_gameInputMappingArray v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_gameInputMapping = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
    } else {
      let (t13, m) = (jm_getGameKey_0 v_l_gameInputMapping m)
      let v_l_gameKey = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
      } else {
        let (t15, m) = (jm_getInputMapping_0 v_l_gameKeyMapping m)
        let (t16, m) = (jm_getMappedInput_1.hO.xGameKey t15 v_l_gameKey m)
        let v_l_list = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
        } else {
          let (t18, m) = (jm_length_0 v_l_stringMaker m)
          let (t19, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
          } else {
            let (t21, m) = (jm_getName_0 v_l_gameInputMapping m)
            let (t22, m) = (jm_append_1.hS v_l_stringMaker t21 m)
            let (t23, m) = (jm_append_1.hS t22 v_l_EQUAL m)
            let (t24, m) = (jm_get_1.hO.xBasicArrayList v_this v_l_list m)
            let (t25, m) = (jm_append_1.hO t23 t24 m)
            let (t26, m) = (jm_toString_0 t25 m)
            let (t27, m) = (jr_aset v_l_keyInfo v_l_index t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N69665, m)
            } else {
              (BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl1 v_this v_l_gameKeyMapping v_l_EQUAL v_l_stringMaker v_l_size v_l_keyInfo v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N69665 m)
            }
          }
        }
      }
    }
  }
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk2 : St -> (Z, St)
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk2 m =
  ((Z/S +0), m)
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk3 : St -> (Z, St)
BasicInputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk3 m =
  ((Z/S +0), m)
# jfn BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList 2
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList v_this v_p_keyList m =
  let v_l_keyList = v_p_keyList
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_AND = {{l:41ff4b2ee5202b87fa5d155ec93974ec}}
      let v_l_key = (Z/S +0)
      let (t5, m) = (jm_size_0 v_l_keyList m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70340 = 1
        let (jc, jr, v_l_key, v_l_index, v_jfirst_N70340, m) = (BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_commonSeps v_l_stringBuffer v_l_AND v_l_key v_l_size v_l_index v_jfirst_N70340 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
          (t29, m)
        }
      }
    }
  }
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_commonSeps v_l_stringBuffer v_l_AND v_l_key v_l_size v_l_index v_jfirst_N70340 m =
  let (v_l_index, m) = if (^ v_jfirst_N70340 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70340 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N70340, m)
  } else {
    let (t7, m) = (jgetf_objectArray v_l_keyList m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_key = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N70340, m)
    } else {
      let (t10, m) = (jm_getName_0 v_l_key m)
      let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N70340, m)
      } else {
        let (t13, m) = (jm_size_0 v_l_keyList m)
        let (jc, jr, m) = if (zlt (ji (jladd v_l_index (Z/S +1))) t13) {
          let (t14, m) = (jm_size_0 v_l_keyList m)
          let (jc, jr, m) = if (zeq t14 (Z/S +2)) {
            let (t15, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jm_append_1.hS t16 v_l_AND m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (jm_size_0 v_l_keyList m)
            let (jc, jr, m) = if (zeq (ji (jladd v_l_index (Z/S +2))) t19) {
              let (t20, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer v_l_AND m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              let (t25, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
              let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
              (BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jk2 m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_commonSeps v_l_stringBuffer v_l_AND v_l_key v_l_size v_l_index v_jfirst_N70340 m)
          1: (1, jr, v_l_key, v_l_index, v_jfirst_N70340, m)
          2: (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N70340, m)
          _: (BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_commonSeps v_l_stringBuffer v_l_AND v_l_key v_l_size v_l_index v_jfirst_N70340 m)
        }
      }
    }
  }
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jk2 : St -> (u24, Z, St)
BasicInputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jk2 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

