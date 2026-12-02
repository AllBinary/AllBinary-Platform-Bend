# jpackage org.allbinary.game.displayable.canvas
# jclass InitGameProcessor extends Processor
# jfield InitGameProcessor gameCanvas
# jglobal InitGameProcessor__sinit (Z/S +0)
# jfn InitGameProcessor__clinit 0
InitGameProcessor.clinit : St -> (Z, St)
InitGameProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:InitGameProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitGameProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn InitGameProcessor__initFields 1
InitGameProcessor.initFields : Z -> St -> (Z, St)
InitGameProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn InitGameProcessor__init_1 2
InitGameProcessor.init_1 : Z -> Z -> St -> (Z, St)
InitGameProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitGameProcessor.initFields v_this m)
    let (t4, m) = (InitGameProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn InitGameProcessor__new_1 1
InitGameProcessor.new_1 : Z -> St -> (Z, St)
InitGameProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (InitGameProcessor.clinit m)
  let (t2, m) = (jnew {{c:InitGameProcessor}} {{s:InitGameProcessor}} m)
  let v_this = t2
  let (t3, m) = (InitGameProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitGameProcessor__m_process_0 1
InitGameProcessor.m_process_0 : Z -> St -> (Z, St)
InitGameProcessor.m_process_0 v_this m =
  let (t1, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let (t2, m) = (jm_isInGame_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (InitGameProcessor.uget_gameCanvas v_this m)
    let (t4, m) = (jm_setProcessGameProcessorInit_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

