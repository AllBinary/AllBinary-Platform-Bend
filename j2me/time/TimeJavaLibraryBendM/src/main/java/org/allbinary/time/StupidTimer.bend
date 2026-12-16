# jlit 520f79df26bd1bfcb7c436e33120e0bd 87 97 105 116 105 110 103 32 102 111 114 58 32
# jlit a04fc612fedbe2876057bc15b1a43489 84 111 111 107 32 84 111 111 32 76 111 110 103 58 32
# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
# jglobal StupidTimer__sinit (Z/S +0)
# jfn StupidTimer__clinit 0
StupidTimer.clinit : St -> (Z, St)
StupidTimer.clinit m =
  let (t1, m) = (jr_gget {{g:StupidTimer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StupidTimer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StupidTimer__initFields 1
StupidTimer.initFields : Z -> St -> (Z, St)
StupidTimer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StupidTimer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StupidTimer.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullUtil.s_getInstance_0 m)
      let (t8, m) = (StupidTimer.uset_nullUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ThreadObjectUtil.s_getInstance_0 m)
        let (t11, m) = (StupidTimer.uset_threadObjectUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn StupidTimer__init_0 1
StupidTimer.init_0 : Z -> St -> (Z, St)
StupidTimer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StupidTimer.initFields v_this m)
    (t3, m)
  }
# jfn StupidTimer__new_0 0
StupidTimer.new_0 : St -> (Z, St)
StupidTimer.new_0 m =
  let (t1, m) = (StupidTimer.clinit m)
  let (t2, m) = (jnew {{c:StupidTimer}} {{s:StupidTimer}} m)
  let v_this = t2
  let (t3, m) = (StupidTimer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StupidTimer__m_visitBool_1__pO__xVisitor 2
StupidTimer.m_visitBool_1.pO.xVisitor : Z -> Z -> St -> (Z, St)
StupidTimer.m_visitBool_1.pO.xVisitor v_this v_p_visitorInterface m =
  let v_l_visitorInterface = v_p_visitorInterface
  let (t1, m) = (StupidTimer.uget_nullUtil v_this m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (jm_visit_1.hU v_l_visitorInterface t2 m)
  let v_l_result = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_booleanValue_0 v_l_result m)
    let v_l_result2 = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_result2, m)
    }
  }
# jfn StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper 3
StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper : Z -> Z -> Z -> St -> (Z, St)
StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper v_this v_p_visitorInterface v_p_timeDelayHelper m =
  let v_l_visitorInterface = v_p_visitorInterface
  let v_l_timeDelayHelper = v_p_timeDelayHelper
  let v_l_tookTooLong = (Z/S +0)
  let v_l_WAITING_FOR = {{l:520f79df26bd1bfcb7c436e33120e0bd}}
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 v_l_WAITING_FOR m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jm_toString_1.hO.xVisitor t3 v_l_visitorInterface m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (StupidTimer.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_VISIT t7 m)
  let (t9, m) = (PreLogUtil.s_put_3.hSOS t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (jc, jr, v_l_tookTooLong, v_l_index, m) = (StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper.jl1 v_this v_l_visitorInterface v_l_timeDelayHelper v_l_tookTooLong v_l_WAITING_FOR v_l_index m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_tookTooLong) {
        let (t26, m) = (StupidTimer.uget_logUtil v_this m)
        let (t27, m) = (StupidTimer.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_EXCEPTION t27 m)
        let (t29, m) = (StupidTimer.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_VISIT t29 m)
        let (t31, m) = (StringMaker.new_0 m)
        let (t32, m) = (jm_append_1.hS t31 {{l:a04fc612fedbe2876057bc15b1a43489}} m)
        let (t33, m) = (StringUtil.s_getInstance_0 m)
        let (t34, m) = (jm_toString_1.hO.xVisitor t33 v_l_visitorInterface m)
        let (t35, m) = (jm_append_1.hS t32 t34 m)
        let (t36, m) = (jm_toString_0 t35 m)
        let (t37, m) = (Exception.new_1 t36 m)
        let (t38, m) = (jm_put_4.hSOSO t26 t28 v_this t30 t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t40, m) = (jm_toString_0 v_l_timeDelayHelper m)
        let (t41, m) = (StupidTimer.uget_commonStrings v_this m)
        let (t42, m) = (jgetf_VISIT t41 m)
        let (t43, m) = (PreLogUtil.s_put_3.hSOS t40 v_this t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper.jl1 v_this v_l_visitorInterface v_l_timeDelayHelper v_l_tookTooLong v_l_WAITING_FOR v_l_index m =
  let (t11, m) = (jm_visitBool_1.hO.xVisitor v_this v_l_visitorInterface m)
  if (ztrue t11) {
    let (t12, m) = (jirem v_l_index (Z/S +10) m)
    let (jc, jr, m) = if (zeq t12 (Z/S +0)) {
      let (t13, m) = (StringMaker.new_0 m)
      let (t14, m) = (jm_append_1.hS t13 v_l_WAITING_FOR m)
      let (t15, m) = (jm_appendint_1.hI t14 v_l_index m)
      let (t16, m) = (jm_toString_0 t15 m)
      let (t17, m) = (StupidTimer.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_VISIT t17 m)
      let (t19, m) = (PreLogUtil.s_put_3.hSOS t16 v_this t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let v_l_index = (ji (jladd v_l_index (Z/S +1)))
        let (t21, m) = (StupidTimer.uget_threadObjectUtil v_this m)
        let (t22, m) = (jm_waitObjectFor_2.hOI t21 v_this (Z/S +1800) m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_tookTooLong, v_l_index, m)
        } else {
          let (t24, m) = (jm_isTimeTNT_0 v_l_timeDelayHelper m)
          if (ztrue t24) {
            let v_l_tookTooLong = (Z/S +1)
            (0, (Z/S +0), v_l_tookTooLong, v_l_index, m)
          } else {
            (StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper.jl1 v_this v_l_visitorInterface v_l_timeDelayHelper v_l_tookTooLong v_l_WAITING_FOR v_l_index m)
          }
        }
      1: (1, jr, v_l_tookTooLong, v_l_index, m)
      2: (0, (Z/S +0), v_l_tookTooLong, v_l_index, m)
      _: (StupidTimer.m_visit_2.pOO.xVisitor_TimeDelayHelper.jl1 v_this v_l_visitorInterface v_l_timeDelayHelper v_l_tookTooLong v_l_WAITING_FOR v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_tookTooLong, v_l_index, m)
  }
# jfn StupidTimer__m_stopWaiting_0 1
StupidTimer.m_stopWaiting_0 : Z -> St -> (Z, St)
StupidTimer.m_stopWaiting_0 v_this m =
  let (t1, m) = (StupidTimer.uget_threadObjectUtil v_this m)
  let (t2, m) = (jm_notifyObject_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

