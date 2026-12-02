# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarPortionSetProgressRunnable logUtil
# jglobal TitleProgressBarPortionSetProgressRunnable__sinit (Z/S +0)
# jfn TitleProgressBarPortionSetProgressRunnable__clinit 0
TitleProgressBarPortionSetProgressRunnable.clinit : St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:TitleProgressBarPortionSetProgressRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleProgressBarPortionSetProgressRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarPortionSetProgressRunnable__initFields 1
TitleProgressBarPortionSetProgressRunnable.initFields : Z -> St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleProgressBarPortionSetProgressRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleProgressBarPortionSetProgressRunnable__init_2 3
TitleProgressBarPortionSetProgressRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m =
  let v_l_midletActivity = v_p_midletActivity
  let v_l_progressCanvas = v_p_progressCanvas
  let (t1, m) = (ProgressRunnable.init_2 v_this v_l_midletActivity v_l_progressCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleProgressBarPortionSetProgressRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarPortionSetProgressRunnable__new_2 2
TitleProgressBarPortionSetProgressRunnable.new_2 : Z -> Z -> St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.new_2 v_p_midletActivity v_p_progressCanvas m =
  let (t1, m) = (TitleProgressBarPortionSetProgressRunnable.clinit m)
  let (t2, m) = (jnew {{c:TitleProgressBarPortionSetProgressRunnable}} {{s:TitleProgressBarPortionSetProgressRunnable}} m)
  let v_this = t2
  let (t3, m) = (TitleProgressBarPortionSetProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleProgressBarPortionSetProgressRunnable__m_run_0 1
TitleProgressBarPortionSetProgressRunnable.m_run_0 : Z -> St -> (Z, St)
TitleProgressBarPortionSetProgressRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (TitleProgressBarPortionSetProgressRunnable.m_run_0.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (TitleProgressBarPortionSetProgressRunnable.uget_logUtil v_this m)
      let (t20, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t21, m) = (jgetf_RUN v_l_commonStrings m)
      let (t22, m) = (jm_put_4.hSOSU t19 t20 v_this t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TitleProgressBarPortionSetProgressRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
TitleProgressBarPortionSetProgressRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (TitleProgressBarPortionSetProgressRunnable.uget_progressCanvas v_this m)
  let v_l_progressCanvas = t1
  let (t2, m) = (TitleProgressBarPortionSetProgressRunnable.uget_midletActivity v_this m)
  let (t3, m) = (TitleProgressBarPortionSetProgressRunnable.uget_progressCanvas v_this m)
  let (t4, m) = (jm_getValue_0 t3 m)
  let (t5, m) = (TitleProgressBarPortionSetProgressRunnable.uget_progressCanvas v_this m)
  let (t6, m) = (jm_getMaxValue_0 t5 m)
  let (t7, m) = (jm_getPortion_0 v_l_progressCanvas m)
  let (t8, m) = (TitleProgressBarPortionSetProgressRunnable.uget_progressCanvas v_this m)
  let (t9, m) = (jm_getText_0 t8 m)
  let (t10, m) = (jm_onSetProgress_2.hIS t2 (jr_d2i (jd2f (jr_dadd t4 (jd2f (jr_ddiv t6 (jd2f (jl2d t7))))))) t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

