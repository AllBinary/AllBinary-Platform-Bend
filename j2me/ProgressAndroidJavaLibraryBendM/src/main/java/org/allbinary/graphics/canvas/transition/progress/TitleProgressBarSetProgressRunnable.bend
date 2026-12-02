# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
# jglobal TitleProgressBarSetProgressRunnable__sinit (Z/S +0)
# jfn TitleProgressBarSetProgressRunnable__clinit 0
TitleProgressBarSetProgressRunnable.clinit : St -> (Z, St)
TitleProgressBarSetProgressRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:TitleProgressBarSetProgressRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleProgressBarSetProgressRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarSetProgressRunnable__initFields 1
TitleProgressBarSetProgressRunnable.initFields : Z -> St -> (Z, St)
TitleProgressBarSetProgressRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleProgressBarSetProgressRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleProgressBarSetProgressRunnable__init_2 3
TitleProgressBarSetProgressRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
TitleProgressBarSetProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m =
  let v_l_midletActivity = v_p_midletActivity
  let v_l_progressCanvas = v_p_progressCanvas
  let (t1, m) = (ProgressRunnable.init_2 v_this v_l_midletActivity v_l_progressCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleProgressBarSetProgressRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleProgressBarSetProgressRunnable__new_2 2
TitleProgressBarSetProgressRunnable.new_2 : Z -> Z -> St -> (Z, St)
TitleProgressBarSetProgressRunnable.new_2 v_p_midletActivity v_p_progressCanvas m =
  let (t1, m) = (TitleProgressBarSetProgressRunnable.clinit m)
  let (t2, m) = (jnew {{c:TitleProgressBarSetProgressRunnable}} {{s:TitleProgressBarSetProgressRunnable}} m)
  let v_this = t2
  let (t3, m) = (TitleProgressBarSetProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleProgressBarSetProgressRunnable__m_run_0 1
TitleProgressBarSetProgressRunnable.m_run_0 : Z -> St -> (Z, St)
TitleProgressBarSetProgressRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (TitleProgressBarSetProgressRunnable.m_run_0.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t15, m) = (TitleProgressBarSetProgressRunnable.uget_logUtil v_this m)
      let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t17, m) = (jgetf_RUN v_l_commonStrings m)
      let (t18, m) = (jm_put_4.hSOSU t15 t16 v_this t17 v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TitleProgressBarSetProgressRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
TitleProgressBarSetProgressRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (TitleProgressBarSetProgressRunnable.uget_midletActivity v_this m)
  let (t2, m) = (TitleProgressBarSetProgressRunnable.uget_progressCanvas v_this m)
  let (t3, m) = (jm_getValue_0 t2 m)
  let (t4, m) = (TitleProgressBarSetProgressRunnable.uget_progressCanvas v_this m)
  let (t5, m) = (jm_getText_0 t4 m)
  let (t6, m) = (jm_onSetProgress_2.hIS t1 (jr_d2i t3) t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

