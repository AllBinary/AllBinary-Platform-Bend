# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
# jglobal SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit (Z/S +0)
# jfn SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit 0
SelectedRTSLayersPlayerUpgradeGameInputProcessor.clinit : St -> (Z, St)
SelectedRTSLayersPlayerUpgradeGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectedRTSLayersPlayerGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields 1
SelectedRTSLayersPlayerUpgradeGameInputProcessor.initFields : Z -> St -> (Z, St)
SelectedRTSLayersPlayerUpgradeGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 2
SelectedRTSLayersPlayerUpgradeGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerUpgradeGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (SelectedRTSLayersPlayerGameInputProcessor.init_1 v_this v_l_selectedRTSLayersPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectedRTSLayersPlayerUpgradeGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 1
SelectedRTSLayersPlayerUpgradeGameInputProcessor.new_1 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerUpgradeGameInputProcessor.new_1 v_p_selectedRTSLayersPlayerGameInput m =
  let (t1, m) = (SelectedRTSLayersPlayerUpgradeGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SelectedRTSLayersPlayerUpgradeGameInputProcessor}} {{s:SelectedRTSLayersPlayerUpgradeGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SelectedRTSLayersPlayerUpgradeGameInputProcessor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SelectedRTSLayersPlayerUpgradeGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerUpgradeGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SelectedRTSLayersPlayerUpgradeGameInputProcessor.uget_selectedRTSLayersPlayerGameInput v_this m)
  let (t2, m) = (jm_upgrade_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

