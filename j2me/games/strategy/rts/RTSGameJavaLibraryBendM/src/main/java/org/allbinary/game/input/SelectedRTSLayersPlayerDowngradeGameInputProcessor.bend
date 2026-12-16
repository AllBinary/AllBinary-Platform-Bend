# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
# jglobal SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit (Z/S +0)
# jfn SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit 0
SelectedRTSLayersPlayerDowngradeGameInputProcessor.clinit : St -> (Z, St)
SelectedRTSLayersPlayerDowngradeGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectedRTSLayersPlayerGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields 1
SelectedRTSLayersPlayerDowngradeGameInputProcessor.initFields : Z -> St -> (Z, St)
SelectedRTSLayersPlayerDowngradeGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 2
SelectedRTSLayersPlayerDowngradeGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerDowngradeGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (SelectedRTSLayersPlayerGameInputProcessor.init_1 v_this v_l_selectedRTSLayersPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectedRTSLayersPlayerDowngradeGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 1
SelectedRTSLayersPlayerDowngradeGameInputProcessor.new_1 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerDowngradeGameInputProcessor.new_1 v_p_selectedRTSLayersPlayerGameInput m =
  let (t1, m) = (SelectedRTSLayersPlayerDowngradeGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SelectedRTSLayersPlayerDowngradeGameInputProcessor}} {{s:SelectedRTSLayersPlayerDowngradeGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SelectedRTSLayersPlayerDowngradeGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SelectedRTSLayersPlayerDowngradeGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerDowngradeGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SelectedRTSLayersPlayerDowngradeGameInputProcessor.uget_selectedRTSLayersPlayerGameInput v_this m)
  let (t2, m) = (jm_downgrade_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

