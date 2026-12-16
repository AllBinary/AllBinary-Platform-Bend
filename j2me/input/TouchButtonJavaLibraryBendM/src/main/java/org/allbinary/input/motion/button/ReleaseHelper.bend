# jpackage org.allbinary.input.motion.button
# jclass ReleaseHelper extends Object
# jfield ReleaseHelper touchButtonRecognizer
# jglobal ReleaseHelper__sinit (Z/S +0)
# jfn ReleaseHelper__clinit 0
ReleaseHelper.clinit : St -> (Z, St)
ReleaseHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ReleaseHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReleaseHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ReleaseHelper__initFields 1
ReleaseHelper.initFields : Z -> St -> (Z, St)
ReleaseHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn ReleaseHelper__init_1 2
ReleaseHelper.init_1 : Z -> Z -> St -> (Z, St)
ReleaseHelper.init_1 v_this v_p_touchButtonRecognizer m =
  let v_l_touchButtonRecognizer = v_p_touchButtonRecognizer
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ReleaseHelper.initFields v_this m)
    let (t4, m) = (ReleaseHelper.uset_touchButtonRecognizer v_this v_l_touchButtonRecognizer m)
    ((Z/S +0), m)
  }
# jfn ReleaseHelper__new_1 1
ReleaseHelper.new_1 : Z -> St -> (Z, St)
ReleaseHelper.new_1 v_p_touchButtonRecognizer m =
  let (t1, m) = (ReleaseHelper.clinit m)
  let (t2, m) = (jnew {{c:ReleaseHelper}} {{s:ReleaseHelper}} m)
  let v_this = t2
  let (t3, m) = (ReleaseHelper.init_1 v_this v_p_touchButtonRecognizer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int 3
ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int : Z -> Z -> Z -> St -> (Z, St)
ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int v_this v_p_touchButtonInput v_p_deviceId m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_deviceId = v_p_deviceId
  let v_l_nextTouchButtonInput = (Z/S +0)
  let v_l_gameKeyEvent = (Z/S +0)
  let (t1, m) = (ReleaseHelper.uget_touchButtonRecognizer v_this m)
  let (t2, m) = (jgetf_currentlyPressedTouchButtonSingleton t1 m)
  let (t3, m) = (jm_size_0 t2 m)
  let v_l_index = (ji (jlsub t3 (Z/S +1)))
  let v_jfirst_N67207 = 1
  let (jc, jr, v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m) = (ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67207 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67207 m =
  let (v_l_index, m) = if (^ v_jfirst_N67207 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67207 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
  } else {
    let (t4, m) = (ReleaseHelper.uget_touchButtonRecognizer v_this m)
    let (t5, m) = (jgetf_currentlyPressedTouchButtonSingleton t4 m)
    let (t6, m) = (jm_get_1.hI t5 v_l_index m)
    let v_l_nextTouchButtonInput = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
    } else {
      let (t8, m) = (jm_getGameKeyEvent_0 v_l_nextTouchButtonInput m)
      let v_l_gameKeyEvent = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
      } else {
        let (t10, m) = (ReleaseHelper.uget_touchButtonRecognizer v_this m)
        let (t11, m) = (jgetf_upGameKeyEventHandler t10 m)
        let (t12, m) = (jm_fireEvent_1.hO.xGameKeyEvent t11 v_l_gameKeyEvent m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
        } else {
          let (t14, m) = (ReleaseHelper.uget_touchButtonRecognizer v_this m)
          let (t15, m) = (jgetf_upGameKeyEventHandler t14 m)
          let (t16, m) = (jm_getInstanceForDevice_1.hI t15 v_l_deviceId m)
          let (t17, m) = (jm_fireEvent_1.hO.xGameKeyEvent t16 v_l_gameKeyEvent m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
          } else {
            let (t19, m) = (ReleaseHelper.uget_touchButtonRecognizer v_this m)
            let (t20, m) = (jgetf_currentlyPressedTouchButtonSingleton t19 m)
            let (t21, m) = (jm_removeAt_1.hI t20 v_l_index m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67207, m)
            } else {
              (ReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67207 m)
            }
          }
        }
      }
    }
  }

