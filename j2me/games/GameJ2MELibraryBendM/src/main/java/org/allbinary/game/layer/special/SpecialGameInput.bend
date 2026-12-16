# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInput extends Object implements SpecialGameInputInterface
# jglobal SpecialGameInput__sinit (Z/S +0)
# jfn SpecialGameInput__clinit 0
SpecialGameInput.clinit : St -> (Z, St)
SpecialGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInput__initFields 1
SpecialGameInput.initFields : Z -> St -> (Z, St)
SpecialGameInput.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__init_0 1
SpecialGameInput.init_0 : Z -> St -> (Z, St)
SpecialGameInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialGameInput.initFields v_this m)
    (t3, m)
  }
# jfn SpecialGameInput__new_0 0
SpecialGameInput.new_0 : St -> (Z, St)
SpecialGameInput.new_0 m =
  let (t1, m) = (SpecialGameInput.clinit m)
  let (t2, m) = (jnew {{c:SpecialGameInput}} {{s:SpecialGameInput}} m)
  let v_this = t2
  let (t3, m) = (SpecialGameInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialGameInput__m_up_0 1
SpecialGameInput.m_up_0 : Z -> St -> (Z, St)
SpecialGameInput.m_up_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_down_0 1
SpecialGameInput.m_down_0 : Z -> St -> (Z, St)
SpecialGameInput.m_down_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_right_0 1
SpecialGameInput.m_right_0 : Z -> St -> (Z, St)
SpecialGameInput.m_right_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_left_0 1
SpecialGameInput.m_left_0 : Z -> St -> (Z, St)
SpecialGameInput.m_left_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_strafeLeft_0 1
SpecialGameInput.m_strafeLeft_0 : Z -> St -> (Z, St)
SpecialGameInput.m_strafeLeft_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_strafeRight_0 1
SpecialGameInput.m_strafeRight_0 : Z -> St -> (Z, St)
SpecialGameInput.m_strafeRight_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_special1_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_special1_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_special2_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_special2_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_special3_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_special3_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_special4_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_special4_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialGameInput.m_special5_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialGameInput.m_special5_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn SpecialGameInput__m_paint_1__pO__xGraphics 2
SpecialGameInput.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SpecialGameInput.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn SpecialGameInput__m_paintThreed_1__pO__xGraphics 2
SpecialGameInput.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SpecialGameInput.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

