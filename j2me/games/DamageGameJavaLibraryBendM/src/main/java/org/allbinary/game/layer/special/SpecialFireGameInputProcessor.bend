# jpackage org.allbinary.game.layer.special
# jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialFireGameInputProcessor__sinit (Z/S +0)
# jfn SpecialFireGameInputProcessor__clinit 0
SpecialFireGameInputProcessor.clinit : St -> (Z, St)
SpecialFireGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialFireGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialFireGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialFireGameInputProcessor__initFields 1
SpecialFireGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialFireGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialFireGameInputProcessor__init_1 2
SpecialFireGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialFireGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialFireGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialFireGameInputProcessor__new_1 1
SpecialFireGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialFireGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialFireGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialFireGameInputProcessor}} {{s:SpecialFireGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialFireGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialFireGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialFireGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialFireGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_fire_2.hOO.xAllBinaryLayerManager_GameKeyEvent t1 v_l_allbinaryLayerManager v_l_gameKeyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

