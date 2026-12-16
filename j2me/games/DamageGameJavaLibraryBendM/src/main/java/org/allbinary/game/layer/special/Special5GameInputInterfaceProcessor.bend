# jpackage org.allbinary.game.layer.special
# jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal Special5GameInputInterfaceProcessor__sinit (Z/S +0)
# jfn Special5GameInputInterfaceProcessor__clinit 0
Special5GameInputInterfaceProcessor.clinit : St -> (Z, St)
Special5GameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:Special5GameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Special5GameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn Special5GameInputInterfaceProcessor__initFields 1
Special5GameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
Special5GameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn Special5GameInputInterfaceProcessor__init_1 2
Special5GameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
Special5GameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Special5GameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Special5GameInputInterfaceProcessor__new_1 1
Special5GameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
Special5GameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (Special5GameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:Special5GameInputInterfaceProcessor}} {{s:Special5GameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (Special5GameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Special5GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
Special5GameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
Special5GameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (Special5GameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_special5_2.hOO.xAllBinaryLayerManager_GameKeyEvent t1 v_l_allbinaryLayerManager v_l_gameKeyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

