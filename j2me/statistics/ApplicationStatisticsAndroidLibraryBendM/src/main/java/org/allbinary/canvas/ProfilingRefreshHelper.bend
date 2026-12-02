# jlit fb075771fb43e5ba65c36c1c4912fdf7 32 87 111 114 115 116 58 32
# jlit 6719272e6f513d64d4b4b4d707db1430 32 66 101 115 116 58 32
# jpackage org.allbinary.canvas
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
# jglobal ProfilingRefreshHelper__sinit (Z/S +0)
# jglobal ProfilingRefreshHelper__sv_instance (Z/S +0)
# jfn ProfilingRefreshHelper__sget_instance 0
ProfilingRefreshHelper.sget_instance : St -> (Z, St)
ProfilingRefreshHelper.sget_instance m =
  let (t1, m) = (ProfilingRefreshHelper.clinit m)
  let (t2, m) = (jr_gget {{g:ProfilingRefreshHelper__sv_instance}} m)
  (t2, m)
# jfn ProfilingRefreshHelper__sset_instance 1
ProfilingRefreshHelper.sset_instance : Z -> St -> (Z, St)
ProfilingRefreshHelper.sset_instance v_v m =
  let (t1, m) = (ProfilingRefreshHelper.clinit m)
  let m = (jr_gset {{g:ProfilingRefreshHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn ProfilingRefreshHelper__clinit 0
ProfilingRefreshHelper.clinit : St -> (Z, St)
ProfilingRefreshHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ProfilingRefreshHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfilingRefreshHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (AndroidGameStatistics.clinit m)
    let (t5, m) = (ProfilingRefreshHelper.new_0 m)
    let m = (jr_gset {{g:ProfilingRefreshHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ProfilingRefreshHelper__initFields 1
ProfilingRefreshHelper.initFields : Z -> St -> (Z, St)
ProfilingRefreshHelper.initFields v_this m =
  let (t1, m) = (ProfilingRefreshHelper.uset_firstTime v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ProfilingRefreshHelper__s_getInstance_0 0
ProfilingRefreshHelper.s_getInstance_0 : St -> (Z, St)
ProfilingRefreshHelper.s_getInstance_0 m =
  let (t1, m) = (ProfilingRefreshHelper.clinit m)
  let (t2, m) = (ProfilingRefreshHelper.sget_instance m)
  (t2, m)
# jfn ProfilingRefreshHelper__init_0 1
ProfilingRefreshHelper.init_0 : Z -> St -> (Z, St)
ProfilingRefreshHelper.init_0 v_this m =
  let (t1, m) = (AndroidGameStatistics.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProfilingRefreshHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProfilingRefreshHelper__new_0 0
ProfilingRefreshHelper.new_0 : St -> (Z, St)
ProfilingRefreshHelper.new_0 m =
  let (t1, m) = (ProfilingRefreshHelper.clinit m)
  let (t2, m) = (jnew {{c:ProfilingRefreshHelper}} {{s:ProfilingRefreshHelper}} m)
  let v_this = t2
  let (t3, m) = (ProfilingRefreshHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProfilingRefreshHelper__m_initView_1__pO 2
ProfilingRefreshHelper.m_initView_1.pO : Z -> Z -> St -> (Z, St)
ProfilingRefreshHelper.m_initView_1.pO v_this v_p_view m =
  let v_l_view = v_p_view
  let (t1, m) = (AndroidGameStatistics.m_initView_1.hO v_this v_l_view m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeDelayHelper_0 v_this m)
    let (t4, m) = (jm_getStartTime_0 t3 m)
    let (t5, m) = (ProfilingRefreshHelper.uset_frameProcessingTimeElapsed v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.sget_MAX_VALUE m)
      let (t8, m) = (ProfilingRefreshHelper.uset_bestFrameProcessingTime v_this t7 m)
      let (t9, m) = (ProfilingRefreshHelper.uset_worstFrameProcessingTime v_this (Z/S +0) m)
      ((Z/S +0), m)
    }
  }
# jfn ProfilingRefreshHelper__m_nextFrame_0 1
ProfilingRefreshHelper.m_nextFrame_0 : Z -> St -> (Z, St)
ProfilingRefreshHelper.m_nextFrame_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let (t2, m) = (ProfilingRefreshHelper.uget_frameProcessingTimeElapsed v_this m)
  let (t3, m) = (ProfilingRefreshHelper.uset_frameProcessingTimeElapsed v_this (jlsub t1 t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ProfilingRefreshHelper.uget_firstTime v_this m)
    let m = if (zne t5 (Z/S +1)) {
      let (t6, m) = (ProfilingRefreshHelper.uget_frameProcessingTimeElapsed v_this m)
      let (t7, m) = (ProfilingRefreshHelper.uget_worstFrameProcessingTime v_this m)
      let m = if (zgt t6 t7) {
        let (t8, m) = (ProfilingRefreshHelper.uget_frameProcessingTimeElapsed v_this m)
        let (t9, m) = (ProfilingRefreshHelper.uset_worstFrameProcessingTime v_this (ji t8) m)
        m
      } else {
        m
      }
      let (t10, m) = (ProfilingRefreshHelper.uget_frameProcessingTimeElapsed v_this m)
      let (t11, m) = (ProfilingRefreshHelper.uget_bestFrameProcessingTime v_this m)
      let m = if (zlt t10 t11) {
        let (t12, m) = (ProfilingRefreshHelper.uget_frameProcessingTimeElapsed v_this m)
        let (t13, m) = (ProfilingRefreshHelper.uset_bestFrameProcessingTime v_this (ji t12) m)
        m
      } else {
        m
      }
      m
    } else {
      let (t14, m) = (ProfilingRefreshHelper.uset_firstTime v_this (Z/S +0) m)
      m
    }
    let (t15, m) = (AndroidGameStatistics.m_nextFrame_0 v_this m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ProfilingRefreshHelper__m_toString_0 1
ProfilingRefreshHelper.m_toString_0 : Z -> St -> (Z, St)
ProfilingRefreshHelper.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (AndroidGameStatistics.m_toString_0 v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:fb075771fb43e5ba65c36c1c4912fdf7}} m)
  let (t5, m) = (ProfilingRefreshHelper.uget_worstFrameProcessingTime v_this m)
  let (t6, m) = (jm_appendint_1.hI t4 t5 m)
  let (t7, m) = (jm_append_1.hS t6 {{l:6719272e6f513d64d4b4b4d707db1430}} m)
  let (t8, m) = (ProfilingRefreshHelper.uget_bestFrameProcessingTime v_this m)
  let (t9, m) = (jm_appendint_1.hI t7 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  (t10, m)

