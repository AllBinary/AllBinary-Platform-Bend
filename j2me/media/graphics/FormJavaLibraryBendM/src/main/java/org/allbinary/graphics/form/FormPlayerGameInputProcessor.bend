# jpackage org.allbinary.graphics.form
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
# jglobal FormPlayerGameInputProcessor__sinit (Z/S +0)
# jfn FormPlayerGameInputProcessor__clinit 0
FormPlayerGameInputProcessor.clinit : St -> (Z, St)
FormPlayerGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:FormPlayerGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormPlayerGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn FormPlayerGameInputProcessor__initFields 1
FormPlayerGameInputProcessor.initFields : Z -> St -> (Z, St)
FormPlayerGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn FormPlayerGameInputProcessor__init_1 2
FormPlayerGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
FormPlayerGameInputProcessor.init_1 v_this v_p_playerGameInputCompositeInterface m =
  let v_l_playerGameInputCompositeInterface = v_p_playerGameInputCompositeInterface
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormPlayerGameInputProcessor.initFields v_this m)
    let (t4, m) = (FormPlayerGameInputProcessor.uset_playerGameInputCompositeInterface v_this v_l_playerGameInputCompositeInterface m)
    ((Z/S +0), m)
  }
# jfn FormPlayerGameInputProcessor__new_1 1
FormPlayerGameInputProcessor.new_1 : Z -> St -> (Z, St)
FormPlayerGameInputProcessor.new_1 v_p_playerGameInputCompositeInterface m =
  let (t1, m) = (FormPlayerGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:FormPlayerGameInputProcessor}} {{s:FormPlayerGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (FormPlayerGameInputProcessor.init_1 v_this v_p_playerGameInputCompositeInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormPlayerGameInputProcessor__m_process_0 1
FormPlayerGameInputProcessor.m_process_0 : Z -> St -> (Z, St)
FormPlayerGameInputProcessor.m_process_0 v_this m =
  let (t1, m) = (FormPlayerGameInputProcessor.uget_playerGameInputCompositeInterface v_this m)
  let (t2, m) = (jm_getPlayerGameInput_0 t1 m)
  let (t3, m) = (jm_update_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

