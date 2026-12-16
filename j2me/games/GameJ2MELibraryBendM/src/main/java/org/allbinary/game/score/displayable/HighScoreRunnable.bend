# jlit 5bb38e6a925f227dd6b31afaeb215318 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 82 101 113 117 101 115 116 32 114 101 112 97 105 110 116 32 116 111 32 98 101 32 115 117 114 101 58 32
# jlit 04b66bbf539a5ef3808db3caf1a77a9c 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 78 111 119 32 116 104 97 116 32 116 104 101 32 99 97 110 118 97 115 32 104 97 115 32 99 111 109 112 108 101 116 101 100 32 114 101 112 97 105 110 116 32 103 111 32 97 104 101 97 100 32 97 110 100 32 102 101 116 99 104 32 116 104 101 32 115 99 111 114 101 115 58 32
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
# jglobal HighScoreRunnable__sinit (Z/S +0)
# jfn HighScoreRunnable__clinit 0
HighScoreRunnable.clinit : St -> (Z, St)
HighScoreRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ARunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoreRunnable__initFields 1
HighScoreRunnable.initFields : Z -> St -> (Z, St)
HighScoreRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScoreRunnable__init_1 2
HighScoreRunnable.init_1 : Z -> Z -> St -> (Z, St)
HighScoreRunnable.init_1 v_this v_p_highScoresCanvas m =
  let v_l_highScoresCanvas = v_p_highScoresCanvas
  let (t1, m) = (ARunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreRunnable.initFields v_this m)
    let (t4, m) = (HighScoreRunnable.uset_highScoresCanvas v_this v_l_highScoresCanvas m)
    ((Z/S +0), m)
  }
# jfn HighScoreRunnable__new_1 1
HighScoreRunnable.new_1 : Z -> St -> (Z, St)
HighScoreRunnable.new_1 v_p_highScoresCanvas m =
  let (t1, m) = (HighScoreRunnable.clinit m)
  let (t2, m) = (jnew {{c:HighScoreRunnable}} {{s:HighScoreRunnable}} m)
  let v_this = t2
  let (t3, m) = (HighScoreRunnable.init_1 v_this v_p_highScoresCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreRunnable__m_run_0 1
HighScoreRunnable.m_run_0 : Z -> St -> (Z, St)
HighScoreRunnable.m_run_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HighScoreRunnable.uget_highScoresCanvas v_this m)
      let v_l_highScoresCanvas = t5
      let (jc, jr, m) = (HighScoreRunnable.m_run_0.jl1 v_this v_l_commonStrings v_l_logUtil v_l_highScoresCanvas m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
      let (jc, jr, m) = if t43 {
        let (t44, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t44
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t46, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t47, m) = (jgetf_RUN v_l_commonStrings m)
        let (t48, m) = (jm_put_4.hSOSU v_l_logUtil t46 v_this t47 v_l_e m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
HighScoreRunnable.m_run_0.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HighScoreRunnable.m_run_0.jl1 v_this v_l_commonStrings v_l_logUtil v_l_highScoresCanvas m =
  let (t6, m) = (J2MEUtil.s_isHTML_0 m)
  let v_l_isHTML = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jnot v_l_isHTML m)
    let m = if (ztrue t8) {
      let (jc, jr, m) = (HighScoreRunnable.m_run_0.jl2 v_l_highScoresCanvas m)
      let (t11, m) = (jsetf_hasPainted v_l_highScoresCanvas (Z/S +0) m)
      m
    } else {
      m
    }
    let (t12, m) = (StringMaker.new_0 m)
    let v_l_stringMaker = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (ABSystemWrapper.s_getInstance_0 m)
      let v_l_systemWrapper = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (jm_currentTimeMillis_0 v_l_systemWrapper m)
        let v_l_currentTimeMillis = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_append_1.hS v_l_stringMaker {{l:5bb38e6a925f227dd6b31afaeb215318}} m)
          let (t19, m) = (jm_appendlong_1.hL t18 v_l_currentTimeMillis m)
          let (t20, m) = (jm_toString_0 t19 m)
          let (t21, m) = (jgetf_RUN v_l_commonStrings m)
          let (t22, m) = (jm_putF_3.hSOS v_l_logUtil t20 v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (jgetf_repaintBehavior v_l_highScoresCanvas m)
            let (t25, m) = (jm_onChangeRepaint_1.hO.xHighScoresCanvas t24 v_l_highScoresCanvas m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t27, m) = (jnot v_l_isHTML m)
              let m = if (ztrue t27) {
                let (jc, jr, m) = (HighScoreRunnable.m_run_0.jl3 v_l_highScoresCanvas m)
                m
              } else {
                m
              }
              let (t30, m) = (jm_length_0 v_l_stringMaker m)
              let (t31, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t30 m)
              (HighScoreRunnable.m_run_0.jk4 v_this v_l_commonStrings v_l_logUtil v_l_highScoresCanvas v_l_stringMaker v_l_currentTimeMillis m)
            }
          }
        }
      }
    }
  }
HighScoreRunnable.m_run_0.jl3 : Z -> St -> (u24, Z, St)
HighScoreRunnable.m_run_0.jl3 v_l_highScoresCanvas m =
  let (t28, m) = (jgetf_hasPainted v_l_highScoresCanvas m)
  let (t29, m) = (jnot t28 m)
  if (ztrue t29) {
    (HighScoreRunnable.m_run_0.jl3 v_l_highScoresCanvas m)
  } else {
    (0, (Z/S +0), m)
  }
HighScoreRunnable.m_run_0.jl2 : Z -> St -> (u24, Z, St)
HighScoreRunnable.m_run_0.jl2 v_l_highScoresCanvas m =
  let (t9, m) = (jgetf_hasPainted v_l_highScoresCanvas m)
  let (t10, m) = (jnot t9 m)
  if (ztrue t10) {
    (HighScoreRunnable.m_run_0.jl2 v_l_highScoresCanvas m)
  } else {
    (0, (Z/S +0), m)
  }
HighScoreRunnable.m_run_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HighScoreRunnable.m_run_0.jk4 v_this v_l_commonStrings v_l_logUtil v_l_highScoresCanvas v_l_stringMaker v_l_currentTimeMillis m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (jm_append_1.hS v_l_stringMaker {{l:04b66bbf539a5ef3808db3caf1a77a9c}} m)
    let (t34, m) = (jm_appendlong_1.hL t33 v_l_currentTimeMillis m)
    let (t35, m) = (jm_toString_0 t34 m)
    let (t36, m) = (jgetf_RUN v_l_commonStrings m)
    let (t37, m) = (jm_putF_3.hSOS v_l_logUtil t35 v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t39, m) = (jm_executeUpdate_0 v_l_highScoresCanvas m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

