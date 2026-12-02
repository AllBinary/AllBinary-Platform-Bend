# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
# jglobal SelectedRTSLayersPlayerGameInputProcessor__sinit (Z/S +0)
# jfn SelectedRTSLayersPlayerGameInputProcessor__clinit 0
SelectedRTSLayersPlayerGameInputProcessor.clinit : St -> (Z, St)
SelectedRTSLayersPlayerGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SelectedRTSLayersPlayerGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectedRTSLayersPlayerGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerGameInputProcessor__initFields 1
SelectedRTSLayersPlayerGameInputProcessor.initFields : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectedRTSLayersPlayerGameInputProcessor__init_1 2
SelectedRTSLayersPlayerGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectedRTSLayersPlayerGameInputProcessor.initFields v_this m)
    let (t4, m) = (SelectedRTSLayersPlayerGameInputProcessor.uset_selectedRTSLayersPlayerGameInput v_this v_l_selectedRTSLayersPlayerGameInput m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerGameInputProcessor__new_1 1
SelectedRTSLayersPlayerGameInputProcessor.new_1 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInputProcessor.new_1 v_p_selectedRTSLayersPlayerGameInput m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SelectedRTSLayersPlayerGameInputProcessor}} {{s:SelectedRTSLayersPlayerGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SelectedRTSLayersPlayerGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

