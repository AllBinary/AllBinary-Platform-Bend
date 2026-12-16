# jlit 2929a569665ad5762e75f2c37383fa43 112 114 101 115 115 101 100 32 38 32 102 105 114 101 100
# jlit eae1e67279a5406450d5ddcbc8e2d5de 112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100
# jlit 46ad9bb2571b4fe72aa7d412b1138110 97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100
# jlit d3f1d5095627408d335d0cbb4406f9dd 114 101 108 32 38 32 102 105 114 101 100 32 49
# jlit ecd97ebe4276d2628c50894f6b4cb4ea 114 101 108 32 38 32 102 105 114 101 100 32 50
# jlit 5a09672f914108985cb3f7e5d8087372 114 101 108 32 38 32 110 111 116 32 102 105 114 101 100
# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sinit (Z/S +0)
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC (Z/S +0)
# jfn CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC 0
CurrentlyPressedTouchButtonSingletonDebug.sget_instanceC : St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.sget_instanceC m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.clinit m)
  let (t2, m) = (jr_gget {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}} m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC 1
CurrentlyPressedTouchButtonSingletonDebug.sset_instanceC : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.sset_instanceC v_v m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.clinit m)
  let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}} v_v m)
  (v_v, m)
# jfn CurrentlyPressedTouchButtonSingletonDebug__clinit 0
CurrentlyPressedTouchButtonSingletonDebug.clinit : St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.clinit m =
  let (t1, m) = (jr_gget {{g:CurrentlyPressedTouchButtonSingletonDebug__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingletonDebug__sinit}} (Z/S +1) m)
    let (t3, m) = (CurrentlyPressedTouchButtonSingleton.clinit m)
    let (t5, m) = (CurrentlyPressedTouchButtonSingletonDebug.new_0 m)
    let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__initFields 1
CurrentlyPressedTouchButtonSingletonDebug.initFields : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_listString v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StringUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_EMPTY_STRING t9 m)
      let (t11, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_appendText v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_PRESSED_AND_FIRED v_this {{l:2929a569665ad5762e75f2c37383fa43}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_PRESSED_AND_NOT_FIRED v_this {{l:eae1e67279a5406450d5ddcbc8e2d5de}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_ASSOCIATED_RELEASED_AND_FIRED v_this {{l:46ad9bb2571b4fe72aa7d412b1138110}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_RELEASED_AND_FIRED v_this {{l:d3f1d5095627408d335d0cbb4406f9dd}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_RELEASED_AND_FIRED_2 v_this {{l:ecd97ebe4276d2628c50894f6b4cb4ea}} m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CurrentlyPressedTouchButtonSingletonDebug.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CurrentlyPressedTouchButtonSingletonDebug.initFields.jk1 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.initFields.jk1 v_this m =
  let (t23, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_RELEASED_AND_NOT_FIRED v_this {{l:5a09672f914108985cb3f7e5d8087372}} m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__init_0 1
CurrentlyPressedTouchButtonSingletonDebug.init_0 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.init_0 v_this m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.initFields v_this m)
    (t3, m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__new_0 0
CurrentlyPressedTouchButtonSingletonDebug.new_0 : St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.new_0 m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.clinit m)
  let (t2, m) = (jnew {{c:CurrentlyPressedTouchButtonSingletonDebug}} {{s:CurrentlyPressedTouchButtonSingletonDebug}} m)
  let v_this = t2
  let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 0
CurrentlyPressedTouchButtonSingletonDebug.s_getInstance_0 : St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.s_getInstance_0 m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.clinit m)
  let (t2, m) = (CurrentlyPressedTouchButtonSingletonDebug.sget_instanceC m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput 3
CurrentlyPressedTouchButtonSingletonDebug.m_appendTouchButtonInput_2.pSO.xString_TouchButtonInput : Z -> Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_appendTouchButtonInput_2.pSO.xString_TouchButtonInput v_this v_p_append v_p_touchButtonInput m =
  let v_l_append = v_p_append
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_touchButtonInput m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_append m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_appendText v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (StringMaker.new_0 m)
            let (t16, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
            let (t17, m) = (jm_append_1.hS t15 t16 m)
            let (t18, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
            let (t19, m) = (jm_append_1.hS t17 t18 m)
            let (t20, m) = (jm_toString_0 t19 m)
            let (t21, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS 2
CurrentlyPressedTouchButtonSingletonDebug.m_append_1.pS : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_append_1.pS v_this v_p_append m =
  let v_l_append = v_p_append
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (jm_append_1.hS t3 v_l_append m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_appendText v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (StringMaker.new_0 m)
    let (t9, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
    let (t10, m) = (jm_append_1.hS t8 t9 m)
    let (t11, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (jm_toString_0 t12 m)
    let (t14, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII 3
CurrentlyPressedTouchButtonSingletonDebug.m_clearLog_2.pII : Z -> Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_clearLog_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (GPoint.s_toStringStatic_3.hIII v_l_x v_l_y (Z/S +0) m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CommonSeps.s_getInstance_0 m)
  let (t5, m) = (jgetf_SPACE t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_appendText v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (StringMaker.new_0 m)
    let (t11, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
    let (t14, m) = (jm_append_1.hS t12 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 1
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndNotFired_0 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndNotFired_0 v_this m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_RELEASED_AND_NOT_FIRED v_this m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFired_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFired_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_RELEASED_AND_FIRED v_this m)
  let (t2, m) = (jm_appendTouchButtonInput_2.hSO.xString_TouchButtonInput v_this t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFired2_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFired2_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_RELEASED_AND_FIRED_2 v_this m)
  let (t2, m) = (jm_appendTouchButtonInput_2.hSO.xString_TouchButtonInput v_this t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFiredAssociated_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_releaseAndFiredAssociated_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_ASSOCIATED_RELEASED_AND_FIRED v_this m)
  let (t2, m) = (jm_appendTouchButtonInput_2.hSO.xString_TouchButtonInput v_this t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_pressedAndFired_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_pressedAndFired_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_PRESSED_AND_FIRED v_this m)
  let (t2, m) = (jm_appendTouchButtonInput_2.hSO.xString_TouchButtonInput v_this t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_pressedAndNotFired_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_pressedAndNotFired_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_PRESSED_AND_NOT_FIRED v_this m)
  let (t2, m) = (jm_appendTouchButtonInput_2.hSO.xString_TouchButtonInput v_this t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI 2
CurrentlyPressedTouchButtonSingletonDebug.m_removeAt_1.pI : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_removeAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.m_removeAt_1.hI v_this v_l_index m)
  let v_l_touchButtonInput = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_list v_this m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_listString v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
      let (t11, m) = (jm_append_1.hS t9 t10 m)
      let (t12, m) = (jm_toString_0 t11 m)
      let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_touchButtonInput, m)
      }
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_remove_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_remove_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.m_remove_1.hO.xTouchButtonInput v_this v_l_touchButtonInput m)
  let v_l_isRemoved = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_list v_this m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_listString v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
      let (t11, m) = (jm_append_1.hS t9 t10 m)
      let (t12, m) = (jm_toString_0 t11 m)
      let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_isRemoved, m)
      }
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingletonDebug.m_add_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_add_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.m_add_1.hO.xTouchButtonInput v_this v_l_touchButtonInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_list v_this m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_listString v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_listString v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_appendText v_this m)
      let (t11, m) = (jm_append_1.hS t9 t10 m)
      let (t12, m) = (jm_toString_0 t11 m)
      let (t13, m) = (CurrentlyPressedTouchButtonSingletonDebug.uset_string v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 1
CurrentlyPressedTouchButtonSingletonDebug.m_toString_0 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingletonDebug.m_toString_0 v_this m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingletonDebug.uget_string v_this m)
  (t1, m)

