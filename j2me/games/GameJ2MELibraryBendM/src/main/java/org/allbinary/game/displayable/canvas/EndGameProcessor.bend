# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
# jglobal EndGameProcessor__sinit (Z/S +0)
# jfn EndGameProcessor__clinit 0
EndGameProcessor.clinit : St -> (Z, St)
EndGameProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:EndGameProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndGameProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn EndGameProcessor__initFields 1
EndGameProcessor.initFields : Z -> St -> (Z, St)
EndGameProcessor.initFields v_this m =
  let (t1, m) = (GameStateFactory.s_getInstance_0 m)
  let (t2, m) = (EndGameProcessor.uset_gameStateFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (EndGameProcessor.uset_WAIT v_this (Z/S +5000) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EndGameProcessor__init_1 2
EndGameProcessor.init_1 : Z -> Z -> St -> (Z, St)
EndGameProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndGameProcessor.initFields v_this m)
    let (t4, m) = (EndGameProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn EndGameProcessor__new_1 1
EndGameProcessor.new_1 : Z -> St -> (Z, St)
EndGameProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (EndGameProcessor.clinit m)
  let (t2, m) = (jnew {{c:EndGameProcessor}} {{s:EndGameProcessor}} m)
  let v_this = t2
  let (t3, m) = (EndGameProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndGameProcessor__m_process_0 1
EndGameProcessor.m_process_0 : Z -> St -> (Z, St)
EndGameProcessor.m_process_0 v_this m =
  let (t1, m) = (EndGameProcessor.uget_gameCanvas v_this m)
  let (t2, m) = (jm_isHighScoreSubmitted_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (EndGameProcessor.uget_gameCanvas v_this m)
    let (t4, m) = (jm_getGameStateTimeHelper_0 t3 m)
    let (t5, m) = (EndGameProcessor.uget_WAIT v_this m)
    let (t6, m) = (jm_isElapsedTNT_1.hL t4 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (EndGameProcessor.uget_gameCanvas v_this m)
      let (t8, m) = (jm_getGameState_0 t7 m)
      let (t9, m) = (EndGameProcessor.uget_gameStateFactory v_this m)
      let (t10, m) = (jgetf_SHOW_END_RESULT_GAME_STATE t9 m)
      let (jc, jr, m) = if (zeq t8 t10) {
        let (t11, m) = (EndGameProcessor.uget_gameCanvas v_this m)
        let (t12, m) = (jgetf_highScoresHelper t11 m)
        let v_l_highScoresBase = t12
        let (t13, m) = (jm_getSelectedHighScores_0 v_l_highScoresBase m)
        let v_l_highScores = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
          let (jc, jr, m) = if (zne v_l_highScores t15) {
            let (t16, m) = (jm_selectHighScores_0 v_l_highScoresBase m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (EndGameProcessor.uget_gameCanvas v_this m)
              let (t19, m) = (jm_getRealHighScoresPaintable_0 t18 m)
              let (t20, m) = (jm_setHighScores_1.hO.xHighScores t19 v_l_highScores m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (EndGameProcessor.uget_gameCanvas v_this m)
                let (t23, m) = (EndGameProcessor.uget_gameStateFactory v_this m)
                let (t24, m) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE t23 m)
                let (t25, m) = (jm_setGameState_1.hU t22 t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t27, m) = (EndGameProcessor.uget_gameCanvas v_this m)
                  let (t28, m) = (EndGameProcessor.uget_gameCanvas v_this m)
                  let (t29, m) = (jm_getRealHighScoresPaintable_0 t28 m)
                  let (t30, m) = (jm_setHighScoresPaintable_1.hU.xHighScoresPaintable t27 t29 m)
                  let (t31, m) = (jr_gget {{g:jexc}} m)
                  if (zne t31 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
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
      } else {
        let (t32, m) = (EndGameProcessor.uget_gameCanvas v_this m)
        let (t33, m) = (jm_getGameState_0 t32 m)
        let (t34, m) = (EndGameProcessor.uget_gameStateFactory v_this m)
        let (t35, m) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE t34 m)
        let (jc, jr, m) = if (zeq t33 t35) {
          let (t36, m) = (EndGameProcessor.uget_gameCanvas v_this m)
          let (t37, m) = (EndGameProcessor.uget_gameStateFactory v_this m)
          let (t38, m) = (jgetf_SHOW_END_RESULT_GAME_STATE t37 m)
          let (t39, m) = (jm_setGameState_1.hU t36 t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (EndGameProcessor.m_process_0.jk1 v_this m)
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (EndGameProcessor.m_process_0.jk2 m)
  } else {
    (jr, m)
  }
EndGameProcessor.m_process_0.jk1 : Z -> St -> (u24, Z, St)
EndGameProcessor.m_process_0.jk1 v_this m =
  let (t41, m) = (EndGameProcessor.uget_gameCanvas v_this m)
  let (t42, m) = (NullPaintable.s_getInstance_0 m)
  let (t43, m) = (jm_setHighScoresPaintable_1.hU.xPaintable t41 t42 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
EndGameProcessor.m_process_0.jk2 : St -> (Z, St)
EndGameProcessor.m_process_0.jk2 m =
  ((Z/S +0), m)

