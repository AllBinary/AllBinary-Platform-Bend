# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
# jglobal HudTimer__sinit (Z/S +0)
# jfn HudTimer__clinit 0
HudTimer.clinit : St -> (Z, St)
HudTimer.clinit m =
  let (t1, m) = (jr_gget {{g:HudTimer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HudTimer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HudTimer__initFields 1
HudTimer.initFields : Z -> St -> (Z, St)
HudTimer.initFields v_this m =
  let (t1, m) = (HudTimer.uset_startTime v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
    let (t4, m) = (jgetf_ZERO t3 m)
    let (t5, m) = (HudTimer.uset_hundrethsString v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HudTimer.uset_totalDigits v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_arrayOfList [(Z/S +76), (Z/S +79), (Z/S +76)] m)
        let (t10, m) = (HudTimer.uset_MAX v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
          let (t13, m) = (HudTimer.uset_gameTickTimeDelayHelper v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HudTimer__init_1 2
HudTimer.init_1 : Z -> Z -> St -> (Z, St)
HudTimer.init_1 v_this v_p_maxTime m =
  let v_l_maxTime = v_p_maxTime
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudTimer.initFields v_this m)
    let (t4, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI v_l_maxTime m)
    let (t5, m) = (HudTimer.uset_primitiveLongUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HudTimer.uset_maxTime v_this v_l_maxTime m)
      ((Z/S +0), m)
    }
  }
# jfn HudTimer__new_1 1
HudTimer.new_1 : Z -> St -> (Z, St)
HudTimer.new_1 v_p_maxTime m =
  let (t1, m) = (HudTimer.clinit m)
  let (t2, m) = (jnew {{c:HudTimer}} {{s:HudTimer}} m)
  let v_this = t2
  let (t3, m) = (HudTimer.init_1 v_this v_p_maxTime m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HudTimer__m_start_0 1
HudTimer.m_start_0 : Z -> St -> (Z, St)
HudTimer.m_start_0 v_this m =
  let (t1, m) = (HudTimer.uset_hundredthTime v_this (Z/S +0) m)
  let (t2, m) = (HudTimer.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (HudTimer.uset_startTime v_this t3 m)
  ((Z/S +0), m)
# jfn HudTimer__m_get_0 1
HudTimer.m_get_0 : Z -> St -> (Z, St)
HudTimer.m_get_0 v_this m =
  let (t1, m) = (HudTimer.uget_hundredthTime v_this m)
  (t1, m)
# jfn HudTimer__m_update_0 1
HudTimer.m_update_0 : Z -> St -> (Z, St)
HudTimer.m_update_0 v_this m =
  let (t1, m) = (HudTimer.uget_hundredthTime v_this m)
  let v_l_lastLowerTime = t1
  let (t2, m) = (HudTimer.uget_modifier v_this m)
  let (t3, m) = (HudTimer.uget_gameTickTimeDelayHelper v_this m)
  let (t4, m) = (jgetf_startTime t3 m)
  let (t5, m) = (HudTimer.uget_startTime v_this m)
  let v_l_currentTime = (jlsub (jladd t2 t4) t5)
  let (v_l_currentTime, m) = if (zlt v_l_currentTime (Z/S +0)) {
    let v_l_currentTime = (Z/S +0)
    (v_l_currentTime, m)
  } else {
    (v_l_currentTime, m)
  }
  let (t6, m) = (jldiv v_l_currentTime (Z/S +100) m)
  let (t7, m) = (HudTimer.uset_hundredthTime v_this t6 m)
  let (t8, m) = (HudTimer.uget_hundredthTime v_this m)
  let (t9, m) = (HudTimer.uget_maxTime v_this m)
  let (jc, jr, m) = if (zge t8 t9) {
    let (t10, m) = (HudTimer.uget_startTime v_this m)
    let m = if (zgt t10 (Z/S +0)) {
      let (t11, m) = (HudTimer.uget_MAX v_this m)
      let (t12, m) = (HudTimer.uset_hundrethsString v_this t11 m)
      m
    } else {
      m
    }
    (0, (Z/S +0), m)
  } else {
    let (t13, m) = (HudTimer.uget_hundredthTime v_this m)
    let (jc, jr, m) = if (zne v_l_lastLowerTime t13) {
      let (t14, m) = (HudTimer.uget_primitiveLongUtil v_this m)
      let (t15, m) = (HudTimer.uget_hundredthTime v_this m)
      let (t16, m) = (jm_getCharArray_1.hI t14 (ji t15) m)
      let (t17, m) = (HudTimer.uset_hundrethsString v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (HudTimer.uget_primitiveLongUtil v_this m)
        let (t20, m) = (jm_getCurrentTotalDigits_0 t19 m)
        let (t21, m) = (HudTimer.uset_totalDigits v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn HudTimer__m_reduce_1__pI 2
HudTimer.m_reduce_1.pI : Z -> Z -> St -> (Z, St)
HudTimer.m_reduce_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (HudTimer.uget_modifier v_this m)
  let (t2, m) = (HudTimer.uset_modifier v_this (jlsub t1 v_l_value) m)
  ((Z/S +0), m)
# jfn HudTimer__m_add_1__pI 2
HudTimer.m_add_1.pI : Z -> Z -> St -> (Z, St)
HudTimer.m_add_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (HudTimer.uget_modifier v_this m)
  let (t2, m) = (HudTimer.uset_modifier v_this (jladd t1 v_l_value) m)
  ((Z/S +0), m)
# jfn HudTimer__m_getTimeChars_0 1
HudTimer.m_getTimeChars_0 : Z -> St -> (Z, St)
HudTimer.m_getTimeChars_0 v_this m =
  let (t1, m) = (HudTimer.uget_hundrethsString v_this m)
  (t1, m)
# jfn HudTimer__m_getCurrentTotalDigits_0 1
HudTimer.m_getCurrentTotalDigits_0 : Z -> St -> (Z, St)
HudTimer.m_getCurrentTotalDigits_0 v_this m =
  let (t1, m) = (HudTimer.uget_totalDigits v_this m)
  (t1, m)

