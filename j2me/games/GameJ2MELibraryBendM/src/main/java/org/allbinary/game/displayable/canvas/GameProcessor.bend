# jpackage org.allbinary.game.displayable.canvas
# jclass GameProcessor extends Processor
# jfield GameProcessor gameCanvas
# jglobal GameProcessor__sinit (Z/S +0)
# jfn GameProcessor__clinit 0
GameProcessor.clinit : St -> (Z, St)
GameProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:GameProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn GameProcessor__initFields 1
GameProcessor.initFields : Z -> St -> (Z, St)
GameProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn GameProcessor__init_1 2
GameProcessor.init_1 : Z -> Z -> St -> (Z, St)
GameProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameProcessor.initFields v_this m)
    let (t4, m) = (GameProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameProcessor__new_1 1
GameProcessor.new_1 : Z -> St -> (Z, St)
GameProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (GameProcessor.clinit m)
  let (t2, m) = (jnew {{c:GameProcessor}} {{s:GameProcessor}} m)
  let v_this = t2
  let (t3, m) = (GameProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameProcessor__m_process_0 1
GameProcessor.m_process_0 : Z -> St -> (Z, St)
GameProcessor.m_process_0 v_this m =
  let (t1, m) = (GameProcessor.uget_gameCanvas v_this m)
  let (t2, m) = (jm_processPlayingGame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

