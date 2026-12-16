# jpackage org.allbinary.input.motion.button
# jclass MultitouchReleaseHelper extends ReleaseHelper
# jglobal MultitouchReleaseHelper__sinit (Z/S +0)
# jfn MultitouchReleaseHelper__clinit 0
MultitouchReleaseHelper.clinit : St -> (Z, St)
MultitouchReleaseHelper.clinit m =
  let (t1, m) = (jr_gget {{g:MultitouchReleaseHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultitouchReleaseHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ReleaseHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn MultitouchReleaseHelper__initFields 1
MultitouchReleaseHelper.initFields : Z -> St -> (Z, St)
MultitouchReleaseHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn MultitouchReleaseHelper__init_1 2
MultitouchReleaseHelper.init_1 : Z -> Z -> St -> (Z, St)
MultitouchReleaseHelper.init_1 v_this v_p_touchButtonRecognizer m =
  let v_l_touchButtonRecognizer = v_p_touchButtonRecognizer
  let (t1, m) = (ReleaseHelper.init_1 v_this v_l_touchButtonRecognizer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultitouchReleaseHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultitouchReleaseHelper__new_1 1
MultitouchReleaseHelper.new_1 : Z -> St -> (Z, St)
MultitouchReleaseHelper.new_1 v_p_touchButtonRecognizer m =
  let (t1, m) = (MultitouchReleaseHelper.clinit m)
  let (t2, m) = (jnew {{c:MultitouchReleaseHelper}} {{s:MultitouchReleaseHelper}} m)
  let v_this = t2
  let (t3, m) = (MultitouchReleaseHelper.init_1 v_this v_p_touchButtonRecognizer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int 3
MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int : Z -> Z -> Z -> St -> (Z, St)
MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int v_this v_p_touchButtonInput v_p_deviceId m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (CancelTouchButtonInputFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getCancel_1.hO.xTouchButtonInput t1 v_l_touchButtonInput m)
  let v_l_cancelTouchButtonInput = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_nextTouchButtonInput = (Z/S +0)
    let v_l_gameKeyEvent = (Z/S +0)
    let (t4, m) = (MultitouchReleaseHelper.uget_touchButtonRecognizer v_this m)
    let (t5, m) = (jgetf_currentlyPressedTouchButtonSingleton t4 m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_index = (ji (jlsub t6 (Z/S +1)))
    let v_jfirst_N67291 = 1
    let (jc, jr, v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67291, m) = (MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_cancelTouchButtonInput v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67291 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_cancelTouchButtonInput v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67291 m =
  let (v_l_index, m) = if (^ v_jfirst_N67291 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67291 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67291, m)
  } else {
    let (t7, m) = (MultitouchReleaseHelper.uget_touchButtonRecognizer v_this m)
    let (t8, m) = (jgetf_currentlyPressedTouchButtonSingleton t7 m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_nextTouchButtonInput = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67291, m)
    } else {
      let (jc, jr, v_l_gameKeyEvent, m) = if (zeq v_l_cancelTouchButtonInput v_l_nextTouchButtonInput) {
        let (t11, m) = (jm_getGameKeyEvent_0 v_l_nextTouchButtonInput m)
        let v_l_gameKeyEvent = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), v_l_gameKeyEvent, m)
        } else {
          let (t13, m) = (MultitouchReleaseHelper.uget_touchButtonRecognizer v_this m)
          let (t14, m) = (jgetf_upGameKeyEventHandler t13 m)
          let (t15, m) = (jm_fireEvent_1.hO.xGameKeyEvent t14 v_l_gameKeyEvent m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), v_l_gameKeyEvent, m)
          } else {
            let (t17, m) = (MultitouchReleaseHelper.uget_touchButtonRecognizer v_this m)
            let (t18, m) = (jgetf_upGameKeyEventHandler t17 m)
            let (t19, m) = (jm_getInstanceForDevice_1.hI t18 v_l_deviceId m)
            let (t20, m) = (jm_fireEvent_1.hO.xGameKeyEvent t19 v_l_gameKeyEvent m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), v_l_gameKeyEvent, m)
            } else {
              let (t22, m) = (MultitouchReleaseHelper.uget_touchButtonRecognizer v_this m)
              let (t23, m) = (jgetf_currentlyPressedTouchButtonSingleton t22 m)
              let (t24, m) = (jm_removeAt_1.hI t23 v_l_index m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), v_l_gameKeyEvent, m)
              } else {
                (0, (Z/S +0), v_l_gameKeyEvent, m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_gameKeyEvent, m)
      }
      switch jc {
        0: 
          (MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_cancelTouchButtonInput v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67291 m)
        1: (1, jr, v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67291, m)
        2: (0, (Z/S +0), v_l_nextTouchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N67291, m)
        _: (MultitouchReleaseHelper.m_release_2.pOI.xTouchButtonInput_int.jl1 v_this v_l_deviceId v_l_cancelTouchButtonInput v_l_nextTouchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N67291 m)
      }
    }
  }

