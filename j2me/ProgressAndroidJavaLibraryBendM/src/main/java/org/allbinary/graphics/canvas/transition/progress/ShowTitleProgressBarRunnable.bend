# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ShowTitleProgressBarRunnable extends ProgressRunnable
# jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
# jglobal ShowTitleProgressBarRunnable__sinit (Z/S +0)
# jfn ShowTitleProgressBarRunnable__clinit 0
ShowTitleProgressBarRunnable.clinit : St -> (Z, St)
ShowTitleProgressBarRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ShowTitleProgressBarRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShowTitleProgressBarRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn ShowTitleProgressBarRunnable__initFields 1
ShowTitleProgressBarRunnable.initFields : Z -> St -> (Z, St)
ShowTitleProgressBarRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShowTitleProgressBarRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransistionTypes.s_getInstance_0 m)
    let (t5, m) = (jgetf_FADE_IN_TO_HALF_ALPHA t4 m)
    let (t6, m) = (TransistionTypes.s_getInstance_0 m)
    let (t7, m) = (jgetf_FADE_IN_FROM_HALF_ALPHA t6 m)
    let (t8, m) = (jr_arrayOfList [t5, t7] m)
    let (t9, m) = (ShowTitleProgressBarRunnable.uset_FADE_IN_HALF v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ShowTitleProgressBarRunnable__init_2 3
ShowTitleProgressBarRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
ShowTitleProgressBarRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m =
  let v_l_midletActivity = v_p_midletActivity
  let v_l_progressCanvas = v_p_progressCanvas
  let (t1, m) = (ProgressRunnable.init_2 v_this v_l_midletActivity v_l_progressCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShowTitleProgressBarRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShowTitleProgressBarRunnable__new_2 2
ShowTitleProgressBarRunnable.new_2 : Z -> Z -> St -> (Z, St)
ShowTitleProgressBarRunnable.new_2 v_p_midletActivity v_p_progressCanvas m =
  let (t1, m) = (ShowTitleProgressBarRunnable.clinit m)
  let (t2, m) = (jnew {{c:ShowTitleProgressBarRunnable}} {{s:ShowTitleProgressBarRunnable}} m)
  let v_this = t2
  let (t3, m) = (ShowTitleProgressBarRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShowTitleProgressBarRunnable__m_run_0 1
ShowTitleProgressBarRunnable.m_run_0 : Z -> St -> (Z, St)
ShowTitleProgressBarRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (ShowTitleProgressBarRunnable.m_run_0.jl1 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (ShowTitleProgressBarRunnable.uget_logUtil v_this m)
      let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t14, m) = (jgetf_RUN v_l_commonStrings m)
      let (t15, m) = (jm_put_4.hSOSU t12 t13 v_this t14 v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ShowTitleProgressBarRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ShowTitleProgressBarRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (ShowTitleProgressBarRunnable.uget_midletActivity v_this m)
  let (t2, m) = (ShowTitleProgressBarRunnable.uget_FADE_IN_HALF v_this m)
  let (t3, m) = (jm_onShowProgress_2.hZA t1 (Z/S +0) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

