# jpackage org.allbinary.game.layer.special
# jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialLeftGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialLeftGameInputInterfaceProcessor__clinit 0
SpecialLeftGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialLeftGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialLeftGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialLeftGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialLeftGameInputInterfaceProcessor__initFields 1
SpecialLeftGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialLeftGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialLeftGameInputInterfaceProcessor__init_1 2
SpecialLeftGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialLeftGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialLeftGameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialLeftGameInputInterfaceProcessor__new_1 1
SpecialLeftGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialLeftGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialLeftGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialLeftGameInputInterfaceProcessor}} {{s:SpecialLeftGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialLeftGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialLeftGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialLeftGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialLeftGameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_left_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

