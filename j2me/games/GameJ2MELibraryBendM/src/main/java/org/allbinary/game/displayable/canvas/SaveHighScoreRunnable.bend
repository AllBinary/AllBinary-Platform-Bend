# jlit bb2c85c194141df0793633d8459bba7d 114 117 110
# jpackage org.allbinary.game.displayable.canvas
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
# jglobal SaveHighScoreRunnable__sinit (Z/S +0)
# jfn SaveHighScoreRunnable__clinit 0
SaveHighScoreRunnable.clinit : St -> (Z, St)
SaveHighScoreRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:SaveHighScoreRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SaveHighScoreRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SaveHighScoreRunnable__initFields 1
SaveHighScoreRunnable.initFields : Z -> St -> (Z, St)
SaveHighScoreRunnable.initFields v_this m =
  let (t1, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let (t2, m) = (SaveHighScoreRunnable.uset_progressCanvas v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SaveHighScoreRunnable__init_2 3
SaveHighScoreRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
SaveHighScoreRunnable.init_2 v_this v_p_isLast v_p_textBox m =
  let v_l_isLast = v_p_isLast
  let v_l_textBox = v_p_textBox
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SaveHighScoreRunnable.initFields v_this m)
    let (t4, m) = (SaveHighScoreRunnable.uset_isLast v_this v_l_isLast m)
    let (t5, m) = (SaveHighScoreRunnable.uset_textBox v_this v_l_textBox m)
    ((Z/S +0), m)
  }
# jfn SaveHighScoreRunnable__new_2 2
SaveHighScoreRunnable.new_2 : Z -> Z -> St -> (Z, St)
SaveHighScoreRunnable.new_2 v_p_isLast v_p_textBox m =
  let (t1, m) = (SaveHighScoreRunnable.clinit m)
  let (t2, m) = (jnew {{c:SaveHighScoreRunnable}} {{s:SaveHighScoreRunnable}} m)
  let v_this = t2
  let (t3, m) = (SaveHighScoreRunnable.init_2 v_this v_p_isLast v_p_textBox m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SaveHighScoreRunnable__m_run_0 1
SaveHighScoreRunnable.m_run_0 : Z -> St -> (Z, St)
SaveHighScoreRunnable.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (SaveHighScoreRunnable.m_run_0.jl1 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (jm_put_4.hSOSU v_l_logUtil t17 v_this {{l:bb2c85c194141df0793633d8459bba7d}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t20, m) = (SaveHighScoreRunnable.uget_progressCanvas v_this m)
          let (t21, m) = (jm_end_0 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
SaveHighScoreRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SaveHighScoreRunnable.m_run_0.jl1 v_this m =
  let (t3, m) = (SaveHighScoreRunnable.uget_isLast v_this m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (SaveHighScoreRunnable.uget_textBox v_this m)
    let (t5, m) = (jm_submit_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t7, m) = (SaveHighScoreRunnable.uget_textBox v_this m)
    let (t8, m) = (jm_saveHighScore_0 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (SaveHighScoreRunnable.m_run_0.jl1 v_this m)
  }

