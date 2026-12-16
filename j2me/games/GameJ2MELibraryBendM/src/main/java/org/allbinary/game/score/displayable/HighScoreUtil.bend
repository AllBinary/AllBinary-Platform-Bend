# jlit ecd4827592fb7f4200be518147ea2a4c 83 117 98 109 105 116
# jlit 84a2d3082f7b5d1c06939ad739758962 115 97 118 101 72 105 103 104 83 99 111 114 101
# jlit 605d653f1f95225f9874ed46913f9a4e 71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115
# jlit ff197c0f2a46c27f8430d1d94b9e5da2 65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
# jglobal HighScoreUtil__sinit (Z/S +0)
# jglobal HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND (Z/S +0)
# jfn HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND 0
HighScoreUtil.sget_SUBMIT_TEXTBOX_COMMAND : St -> (Z, St)
HighScoreUtil.sget_SUBMIT_TEXTBOX_COMMAND m =
  let (t1, m) = (HighScoreUtil.clinit m)
  let (t2, m) = (jr_gget {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}} m)
  (t2, m)
# jfn HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND 1
HighScoreUtil.sset_SUBMIT_TEXTBOX_COMMAND : Z -> St -> (Z, St)
HighScoreUtil.sset_SUBMIT_TEXTBOX_COMMAND v_v m =
  let (t1, m) = (HighScoreUtil.clinit m)
  let m = (jr_gset {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}} v_v m)
  (v_v, m)
# jfn HighScoreUtil__clinit 0
HighScoreUtil.clinit : St -> (Z, St)
HighScoreUtil.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (Command.sget_SCREEN m)
    let (t8, m) = (Command.new_4 {{l:ecd4827592fb7f4200be518147ea2a4c}} t6 t7 (Z/S +1) m)
    let m = (jr_gset {{g:HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND}} t8 m)
    ((Z/S +0), m)
  }
# jfn HighScoreUtil__initFields 1
HighScoreUtil.initFields : Z -> St -> (Z, St)
HighScoreUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HighScoreUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (HighScoreUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HighScoreUtil.uset_firstTime v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoreUtil__init_7 8
HighScoreUtil.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreUtil.init_7 v_this v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore m =
  let v_l_highScoresFactoryInterface = v_p_highScoresFactoryInterface
  let v_l_highScoresHelper = v_p_highScoresHelper
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_cmdListener = v_p_cmdListener
  let v_l_name = v_p_name
  let v_l_highScore = v_p_highScore
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreUtil.initFields v_this m)
    let (t4, m) = (HighScoreUtil.uset_highScoresFactoryInterface v_this v_l_highScoresFactoryInterface m)
    let (t5, m) = (HighScoreUtil.uset_highScoresHelper v_this v_l_highScoresHelper m)
    let (t6, m) = (HighScoreUtil.uget_highScoresHelper v_this m)
    let (t7, m) = (jm_getHighScoresArray_0 t6 m)
    let (t8, m) = (HighScoreUtil.uset_highScoresArray v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (HighScoreUtil.uset_highScore v_this v_l_highScore m)
      let (t11, m) = (HighScoreUtil.uset_abeClientInformation v_this v_l_abeClientInformation m)
      let (t12, m) = (HighScoreUtil.uset_gameInfo v_this v_l_gameInfo m)
      ((Z/S +0), m)
    }
  }
# jfn HighScoreUtil__new_7 7
HighScoreUtil.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreUtil.new_7 v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore m =
  let (t1, m) = (HighScoreUtil.clinit m)
  let (t2, m) = (jnew {{c:HighScoreUtil}} {{s:HighScoreUtil}} m)
  let v_this = t2
  let (t3, m) = (HighScoreUtil.init_7 v_this v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA 2
HighScoreUtil.m_setHighScoresArray_1.pA.xHighScoresA : Z -> Z -> St -> (Z, St)
HighScoreUtil.m_setHighScoresArray_1.pA.xHighScoresA v_this v_p_highScoresArray m =
  let v_l_highScoresArray = v_p_highScoresArray
  let (t1, m) = (HighScoreUtil.uset_highScoresArray v_this v_l_highScoresArray m)
  let (t2, m) = (HighScoreUtil.uset_firstTime v_this (Z/S +0) m)
  let (t3, m) = (jm_saveHighScore_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoreUtil__m_update_1__pS 2
HighScoreUtil.m_update_1.pS : Z -> Z -> St -> (Z, St)
HighScoreUtil.m_update_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (HighScoreNamePersistanceSingleton.s_getInstance_0 m)
  let (t2, m) = (HighScoreUtil.uget_abeClientInformation v_this m)
  let (t3, m) = (HighScoreUtil.uget_gameInfo v_this m)
  let (t4, m) = (jm_save_3.hOOS t1 t2 t3 v_l_name m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (HighScoreUtil.uget_highScore v_this m)
    let (t7, m) = (jm_setName_1.hS t6 v_l_name m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoreUtil__m_saveHighScore_0 1
HighScoreUtil.m_saveHighScore_0 : Z -> St -> (Z, St)
HighScoreUtil.m_saveHighScore_0 v_this m =
  let (t1, m) = (HighScoreUtil.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (HighScoreUtil.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (HighScoreUtil.uget_highScore v_this m)
  let (t8, m) = (jm_toString_1.hO t6 t7 m)
  let (t9, m) = (jm_append_1.hS t5 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t10 v_this {{l:84a2d3082f7b5d1c06939ad739758962}} m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (HighScoreUtil.uget_highScoresArray v_this m)
    let (t14, m) = (jr_alen t13 m)
    let v_l_size = t14
    let (t15, m) = (HighScoreUtil.uget_firstTime v_this m)
    if (& (ztrue t15) (zeq v_l_size (Z/S +0))) {
      let (t16, m) = (HighScoreUtil.uget_logUtil v_this m)
      let (t17, m) = (jm_putF_3.hSOS t16 {{l:605d653f1f95225f9874ed46913f9a4e}} v_this {{l:84a2d3082f7b5d1c06939ad739758962}} m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (HighScoreUtil.uget_highScoresFactoryInterface v_this m)
        let (t20, m) = (HighScoreUtil.uget_gameInfo v_this m)
        let (t21, m) = (jm_fetchHighScores_2.hOO t19 t20 v_this m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      let v_l_highScores = (Z/S +0)
      let v_l_highScoresAsString = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N80167 = 1
      let (jc, jr, v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m) = (HighScoreUtil.m_saveHighScore_0.jl1 v_this v_l_size v_l_highScores v_l_highScoresAsString v_l_index v_jfirst_N80167 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (HighScoreUtil.uget_highScoresHelper v_this m)
        let (t40, m) = (HighScoreUtil.uget_highScoresArray v_this m)
        let (t41, m) = (jm_setHighScoresArray_1.hA t39 t40 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
HighScoreUtil.m_saveHighScore_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
HighScoreUtil.m_saveHighScore_0.jl1 v_this v_l_size v_l_highScores v_l_highScoresAsString v_l_index v_jfirst_N80167 m =
  let (v_l_index, m) = if (^ v_jfirst_N80167 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80167 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m)
  } else {
    let (t23, m) = (HighScoreUtil.uget_highScoresArray v_this m)
    let (t24, m) = (jr_aget t23 v_l_index m)
    let v_l_highScores = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m)
    } else {
      let (t26, m) = (HighScoreUtil.uget_highScore v_this m)
      let (t27, m) = (jm_addHighScore_1.hO v_l_highScores t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m)
      } else {
        let (t29, m) = (jm_toString_0 v_l_highScores m)
        let v_l_highScoresAsString = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m)
        } else {
          let (t31, m) = (HighScoreUtil.uget_logUtil v_this m)
          let (t32, m) = (StringMaker.new_0 m)
          let (t33, m) = (jm_append_1.hS t32 {{l:ff197c0f2a46c27f8430d1d94b9e5da2}} m)
          let (t34, m) = (jm_append_1.hS t33 v_l_highScoresAsString m)
          let (t35, m) = (jm_toString_0 t34 m)
          let (t36, m) = (jm_putF_3.hSOS t31 t35 v_this {{l:84a2d3082f7b5d1c06939ad739758962}} m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_highScores, v_l_highScoresAsString, v_l_index, v_jfirst_N80167, m)
          } else {
            (HighScoreUtil.m_saveHighScore_0.jl1 v_this v_l_size v_l_highScores v_l_highScoresAsString v_l_index v_jfirst_N80167 m)
          }
        }
      }
    }
  }
# jfn HighScoreUtil__m_submit_1__pO__xMyCanvas 2
HighScoreUtil.m_submit_1.pO.xMyCanvas : Z -> Z -> St -> (Z, St)
HighScoreUtil.m_submit_1.pO.xMyCanvas v_this v_p_myCanvas m =
  let v_l_myCanvas = v_p_myCanvas
  let (t1, m) = (jm_getCustomCommandListener_0 v_l_myCanvas m)
  let v_l_commandListener = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreUtil.sget_SUBMIT_TEXTBOX_COMMAND m)
    let (t4, m) = (jm_commandAction_2.hOO v_l_commandListener t3 v_l_myCanvas m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

