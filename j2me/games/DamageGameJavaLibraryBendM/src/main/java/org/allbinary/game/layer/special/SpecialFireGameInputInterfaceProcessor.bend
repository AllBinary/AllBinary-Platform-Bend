# jpackage org.allbinary.game.layer.special
# jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialFireGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialFireGameInputInterfaceProcessor__clinit 0
SpecialFireGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialFireGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialFireGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialFireGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialFireGameInputInterfaceProcessor__initFields 1
SpecialFireGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialFireGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialFireGameInputInterfaceProcessor__init_1 2
SpecialFireGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialFireGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialFireGameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialFireGameInputInterfaceProcessor__new_1 1
SpecialFireGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialFireGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialFireGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialFireGameInputInterfaceProcessor}} {{s:SpecialFireGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialFireGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialFireGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialFireGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialFireGameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_fire_2.hOO.xAllBinaryLayerManager_GameKeyEvent t1 v_l_allbinaryLayerManager v_l_gameKeyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

