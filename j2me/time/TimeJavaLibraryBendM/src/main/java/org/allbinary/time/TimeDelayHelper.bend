# jpackage org.allbinary.time
# jclass TimeDelayHelper extends Object
# jfield TimeDelayHelper startTime elapsedTimeAtPause delay
# jglobal TimeDelayHelper__sinit (Z/S +0)
# jfn TimeDelayHelper__clinit 0
TimeDelayHelper.clinit : St -> (Z, St)
TimeDelayHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TimeDelayHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeDelayHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__initFields 1
TimeDelayHelper.initFields : Z -> St -> (Z, St)
TimeDelayHelper.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.uset_startTime v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Long.sget_MIN_VALUE m)
    let (t4, m) = (TimeDelayHelper.uset_elapsedTimeAtPause v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeDelayHelper__init_1 2
TimeDelayHelper.init_1 : Z -> Z -> St -> (Z, St)
TimeDelayHelper.init_1 v_this v_p_delay m =
  let v_l_delay = v_p_delay
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeDelayHelper.initFields v_this m)
    let (t4, m) = (TimeDelayHelper.uset_delay v_this v_l_delay m)
    let (t5, m) = (jm_setStartTimeTNT_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeDelayHelper__new_1 1
TimeDelayHelper.new_1 : Z -> St -> (Z, St)
TimeDelayHelper.new_1 v_p_delay m =
  let (t1, m) = (TimeDelayHelper.clinit m)
  let (t2, m) = (jnew {{c:TimeDelayHelper}} {{s:TimeDelayHelper}} m)
  let v_this = t2
  let (t3, m) = (TimeDelayHelper.init_1 v_this v_p_delay m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeDelayHelper__m_isTimeTNT_0 1
TimeDelayHelper.m_isTimeTNT_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_isTimeTNT_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let v_l_currentTime = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeDelayHelper.uget_startTime v_this m)
    let (t4, m) = (TimeDelayHelper.uget_delay v_this m)
    if (zgt (jlsub v_l_currentTime t3) t4) {
      let (t5, m) = (TimeDelayHelper.uset_startTime v_this v_l_currentTime m)
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeDelayHelper__m_isTimeSinceTNT_1__pI 2
TimeDelayHelper.m_isTimeSinceTNT_1.pI : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isTimeSinceTNT_1.pI v_this v_p_delay m =
  let v_l_delay = v_p_delay
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let v_l_currentTime = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeDelayHelper.uget_startTime v_this m)
    if (zgt (jlsub v_l_currentTime t3) v_l_delay) {
      let (t4, m) = (TimeDelayHelper.uset_startTime v_this v_l_currentTime m)
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeDelayHelper__m_isTime_1__pL 2
TimeDelayHelper.m_isTime_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isTime_1.pL v_this v_p_currentTime m =
  let v_l_currentTime = v_p_currentTime
  let (t1, m) = (TimeDelayHelper.uget_startTime v_this m)
  let (t2, m) = (TimeDelayHelper.uget_delay v_this m)
  if (zgt (jlsub v_l_currentTime t1) t2) {
    let (t3, m) = (TimeDelayHelper.uset_startTime v_this v_l_currentTime m)
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_isTimeWithoutReset_1__pL 2
TimeDelayHelper.m_isTimeWithoutReset_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isTimeWithoutReset_1.pL v_this v_p_currentTime m =
  let v_l_currentTime = v_p_currentTime
  let (t1, m) = (TimeDelayHelper.uget_startTime v_this m)
  let (t2, m) = (TimeDelayHelper.uget_delay v_this m)
  if (zgt (jlsub v_l_currentTime t1) t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_isTimeSince_2__pIL 3
TimeDelayHelper.m_isTimeSince_2.pIL : Z -> Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isTimeSince_2.pIL v_this v_p_delay v_p_currentTime m =
  let v_l_delay = v_p_delay
  let v_l_currentTime = v_p_currentTime
  let (t1, m) = (TimeDelayHelper.uget_startTime v_this m)
  let (t2, m) = (TimeDelayHelper.uget_delay v_this m)
  if (zgt (jlsub v_l_currentTime t1) t2) {
    let (t3, m) = (TimeDelayHelper.uset_startTime v_this v_l_currentTime m)
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_getElapsedTNT_0 1
TimeDelayHelper.m_getElapsedTNT_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_getElapsedTNT_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let (t2, m) = (TimeDelayHelper.uget_startTime v_this m)
  ((jlsub t1 t2), m)
# jfn TimeDelayHelper__m_getElapsed_1__pL 2
TimeDelayHelper.m_getElapsed_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_getElapsed_1.pL v_this v_p_currentTime m =
  let v_l_currentTime = v_p_currentTime
  let (t1, m) = (TimeDelayHelper.uget_startTime v_this m)
  ((jlsub v_l_currentTime t1), m)
# jfn TimeDelayHelper__m_isElapsed_2__pLL 3
TimeDelayHelper.m_isElapsed_2.pLL : Z -> Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isElapsed_2.pLL v_this v_p_currentTime v_p_time m =
  let v_l_currentTime = v_p_currentTime
  let v_l_time = v_p_time
  let (t1, m) = (jm_getElapsed_1.hL v_this v_l_currentTime m)
  if (zgt t1 v_l_time) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_isElapsedTNT_1__pL 2
TimeDelayHelper.m_isElapsedTNT_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_isElapsedTNT_1.pL v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (jm_getElapsedTNT_0 v_this m)
  if (zgt t1 v_l_time) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_setStartTime_1__pL 2
TimeDelayHelper.m_setStartTime_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_setStartTime_1.pL v_this v_p_startTime m =
  let v_l_startTime = v_p_startTime
  let (t1, m) = (TimeDelayHelper.uset_startTime v_this v_l_startTime m)
  ((Z/S +0), m)
# jfn TimeDelayHelper__m_getStartTime_0 1
TimeDelayHelper.m_getStartTime_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_getStartTime_0 v_this m =
  let (t1, m) = (TimeDelayHelper.uget_startTime v_this m)
  (t1, m)
# jfn TimeDelayHelper__m_setStartTimeTNT_0 1
TimeDelayHelper.m_setStartTimeTNT_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_setStartTimeTNT_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let (t2, m) = (TimeDelayHelper.uset_startTime v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_pause_0 1
TimeDelayHelper.m_pause_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_pause_0 v_this m =
  let (t1, m) = (jm_getElapsedTNT_0 v_this m)
  let (t2, m) = (TimeDelayHelper.uset_elapsedTimeAtPause v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Long.sget_MAX_VALUE m)
    let (t5, m) = (TimeDelayHelper.uset_startTime v_this t4 m)
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_resume_0 1
TimeDelayHelper.m_resume_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_resume_0 v_this m =
  let (t1, m) = (TimeDelayHelper.uget_elapsedTimeAtPause v_this m)
  let (t2, m) = (Long.sget_MIN_VALUE m)
  if (zne t1 t2) {
    let (t3, m) = (System.s_currentTimeMillis_0 m)
    let (t4, m) = (TimeDelayHelper.uget_elapsedTimeAtPause v_this m)
    let (t5, m) = (TimeDelayHelper.uset_startTime v_this (jladd t3 t4) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Long.sget_MIN_VALUE m)
      let (t8, m) = (TimeDelayHelper.uset_elapsedTimeAtPause v_this t7 m)
      let (t9, m) = (jm_setStartTimeTNT_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  } else {
    ((Z/S +0), m)
  }
# jfn TimeDelayHelper__m_toStringAt_1__pL 2
TimeDelayHelper.m_toStringAt_1.pL : Z -> Z -> St -> (Z, St)
TimeDelayHelper.m_toStringAt_1.pL v_this v_p_currentTime m =
  let v_l_currentTime = v_p_currentTime
  let (t1, m) = (jm_getElapsed_1.hL v_this v_l_currentTime m)
  let v_l_elapsed = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zgt v_l_elapsed (Z/S +0)) {
      let (t3, m) = (CommonLabels.s_getInstance_0 m)
      let v_l_commonLabels = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jr_strOfLong v_l_elapsed m)
        let v_l_elapsedAsString = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t7, m) = (StringMaker.new_0 m)
          let (t8, m) = (jgetf_START v_l_commonLabels m)
          let (t9, m) = (jm_append_1.hS t7 t8 m)
          let (t10, m) = (TimeDelayHelper.uget_startTime v_this m)
          let (t11, m) = (jm_appendlong_1.hL t9 t10 m)
          let (t12, m) = (jgetf_CURRENT v_l_commonLabels m)
          let (t13, m) = (jm_append_1.hS t11 t12 m)
          let (t14, m) = (jm_appendlong_1.hL t13 v_l_currentTime m)
          let (t15, m) = (jgetf_ELAPSED v_l_commonLabels m)
          let (t16, m) = (jm_append_1.hS t14 t15 m)
          let (t17, m) = (jm_append_1.hS t16 v_l_elapsedAsString m)
          let (t18, m) = (jm_toString_0 t17 m)
          (t18, m)
        }
      }
    } else {
      let (t19, m) = (StringUtil.s_getInstance_0 m)
      let (t20, m) = (jgetf_EMPTY_STRING t19 m)
      (t20, m)
    }
  }
# jfn TimeDelayHelper__m_toString_0 1
TimeDelayHelper.m_toString_0 : Z -> St -> (Z, St)
TimeDelayHelper.m_toString_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let v_l_currentTime = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getElapsed_1.hL v_this v_l_currentTime m)
    let v_l_elapsed = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zgt v_l_elapsed (Z/S +0)) {
        let (t5, m) = (CommonLabels.s_getInstance_0 m)
        let v_l_commonLabels = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t7, m) = (jr_strOfLong v_l_elapsed m)
          let v_l_elapsedAsString = t7
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t9, m) = (StringMaker.new_0 m)
            let (t10, m) = (jgetf_START v_l_commonLabels m)
            let (t11, m) = (jm_append_1.hS t9 t10 m)
            let (t12, m) = (TimeDelayHelper.uget_startTime v_this m)
            let (t13, m) = (jm_appendlong_1.hL t11 t12 m)
            let (t14, m) = (jgetf_CURRENT v_l_commonLabels m)
            let (t15, m) = (jm_append_1.hS t13 t14 m)
            let (t16, m) = (jm_appendlong_1.hL t15 v_l_currentTime m)
            let (t17, m) = (jgetf_ELAPSED v_l_commonLabels m)
            let (t18, m) = (jm_append_1.hS t16 t17 m)
            let (t19, m) = (jm_append_1.hS t18 v_l_elapsedAsString m)
            let (t20, m) = (jm_toString_0 t19 m)
            (t20, m)
          }
        }
      } else {
        let (t21, m) = (StringUtil.s_getInstance_0 m)
        let (t22, m) = (jgetf_EMPTY_STRING t21 m)
        (t22, m)
      }
    }
  }

