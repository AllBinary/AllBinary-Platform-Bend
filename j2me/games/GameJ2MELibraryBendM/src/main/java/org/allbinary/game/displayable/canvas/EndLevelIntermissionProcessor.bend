# jpackage org.allbinary.game.displayable.canvas
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
# jglobal EndLevelIntermissionProcessor__sinit (Z/S +0)
# jfn EndLevelIntermissionProcessor__clinit 0
EndLevelIntermissionProcessor.clinit : St -> (Z, St)
EndLevelIntermissionProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:EndLevelIntermissionProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndLevelIntermissionProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn EndLevelIntermissionProcessor__initFields 1
EndLevelIntermissionProcessor.initFields : Z -> St -> (Z, St)
EndLevelIntermissionProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn EndLevelIntermissionProcessor__init_1 2
EndLevelIntermissionProcessor.init_1 : Z -> Z -> St -> (Z, St)
EndLevelIntermissionProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndLevelIntermissionProcessor.initFields v_this m)
    let (t4, m) = (EndLevelIntermissionProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn EndLevelIntermissionProcessor__new_1 1
EndLevelIntermissionProcessor.new_1 : Z -> St -> (Z, St)
EndLevelIntermissionProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (EndLevelIntermissionProcessor.clinit m)
  let (t2, m) = (jnew {{c:EndLevelIntermissionProcessor}} {{s:EndLevelIntermissionProcessor}} m)
  let v_this = t2
  let (t3, m) = (EndLevelIntermissionProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndLevelIntermissionProcessor__m_process_0 1
EndLevelIntermissionProcessor.m_process_0 : Z -> St -> (Z, St)
EndLevelIntermissionProcessor.m_process_0 v_this m =
  let (t1, m) = (EndLevelIntermissionProcessor.uget_gameCanvas v_this m)
  let (t2, m) = (jm_processEndLevelIntermissionGameState_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

