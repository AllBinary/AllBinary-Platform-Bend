# jlit 2732bc4b24f909859732a9cc46f35981 78 111 32 83 117 99 104 32 67 111 109 109 97 110 100
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
# jglobal HighScoreCommandsBaseFactory__sinit (Z/S +0)
# jfn HighScoreCommandsBaseFactory__clinit 0
HighScoreCommandsBaseFactory.clinit : St -> (Z, St)
HighScoreCommandsBaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreCommandsBaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreCommandsBaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoreCommandsBaseFactory__initFields 1
HighScoreCommandsBaseFactory.initFields : Z -> St -> (Z, St)
HighScoreCommandsBaseFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HighScoreCommandsBaseFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoreCommandsBaseFactory__init_1 2
HighScoreCommandsBaseFactory.init_1 : Z -> Z -> St -> (Z, St)
HighScoreCommandsBaseFactory.init_1 v_this v_p_HIGH_SCORE_COMMANDS m =
  let v_l_HIGH_SCORE_COMMANDS = v_p_HIGH_SCORE_COMMANDS
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreCommandsBaseFactory.initFields v_this m)
    let (t4, m) = (HighScoreCommandsBaseFactory.uset_HIGH_SCORE_COMMANDS v_this v_l_HIGH_SCORE_COMMANDS m)
    ((Z/S +0), m)
  }
# jfn HighScoreCommandsBaseFactory__new_1 1
HighScoreCommandsBaseFactory.new_1 : Z -> St -> (Z, St)
HighScoreCommandsBaseFactory.new_1 v_p_HIGH_SCORE_COMMANDS m =
  let (t1, m) = (HighScoreCommandsBaseFactory.clinit m)
  let (t2, m) = (jnew {{c:HighScoreCommandsBaseFactory}} {{s:HighScoreCommandsBaseFactory}} m)
  let v_this = t2
  let (t3, m) = (HighScoreCommandsBaseFactory.init_1 v_this v_p_HIGH_SCORE_COMMANDS m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand 2
HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (HighScoreCommandsBaseFactory.uget_HIGH_SCORE_COMMANDS v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N69178 = 1
  let (jc, jr, v_l_index, v_jfirst_N69178, m) = (HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69178 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69178 m =
  let (v_l_index, m) = if (^ v_jfirst_N69178 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69178 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69178, m)
  } else {
    let (t3, m) = (HighScoreCommandsBaseFactory.uget_HIGH_SCORE_COMMANDS v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq v_l_command t4) {
      (1, (Z/S +1), v_l_index, v_jfirst_N69178, m)
    } else {
      (HighScoreCommandsBaseFactory.m_isHighScoreCommand_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69178 m)
    }
  }
# jfn HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand 2
HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand : Z -> Z -> St -> (Z, St)
HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (HighScoreCommandsBaseFactory.uget_HIGH_SCORE_COMMANDS v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N69381 = 1
  let (jc, jr, v_l_index, v_jfirst_N69381, m) = (HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69381 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Exception.new_1 {{l:2732bc4b24f909859732a9cc46f35981}} m)
      let (t7, m) = (jthrow t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69381 m =
  let (v_l_index, m) = if (^ v_jfirst_N69381 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69381 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69381, m)
  } else {
    let (t3, m) = (HighScoreCommandsBaseFactory.uget_HIGH_SCORE_COMMANDS v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq v_l_command t4) {
      (1, v_l_index, v_l_index, v_jfirst_N69381, m)
    } else {
      (HighScoreCommandsBaseFactory.m_getIndex_1.pO.xCommand.jl1 v_this v_l_command v_l_index v_jfirst_N69381 m)
    }
  }

