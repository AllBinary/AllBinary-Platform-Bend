# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
# jglobal RTSPlayerGameInputProcessor__sinit (Z/S +0)
# jfn RTSPlayerGameInputProcessor__clinit 0
RTSPlayerGameInputProcessor.clinit : St -> (Z, St)
RTSPlayerGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInputProcessor__initFields 1
RTSPlayerGameInputProcessor.initFields : Z -> St -> (Z, St)
RTSPlayerGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSPlayerGameInputProcessor__init_1 2
RTSPlayerGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
RTSPlayerGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m =
  let v_l_rtsPlayerGameInput = v_p_rtsPlayerGameInput
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerGameInputProcessor.initFields v_this m)
    let (t4, m) = (RTSPlayerGameInputProcessor.uset_rtsPlayerGameInput v_this v_l_rtsPlayerGameInput m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInputProcessor__new_1 1
RTSPlayerGameInputProcessor.new_1 : Z -> St -> (Z, St)
RTSPlayerGameInputProcessor.new_1 v_p_rtsPlayerGameInput m =
  let (t1, m) = (RTSPlayerGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:RTSPlayerGameInputProcessor}} {{s:RTSPlayerGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (RTSPlayerGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

