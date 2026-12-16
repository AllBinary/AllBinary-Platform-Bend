# jpackage org.allbinary.game.layer.special
# jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialLeftGameInputProcessor__sinit (Z/S +0)
# jfn SpecialLeftGameInputProcessor__clinit 0
SpecialLeftGameInputProcessor.clinit : St -> (Z, St)
SpecialLeftGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialLeftGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialLeftGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialLeftGameInputProcessor__initFields 1
SpecialLeftGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialLeftGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialLeftGameInputProcessor__init_1 2
SpecialLeftGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialLeftGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialLeftGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialLeftGameInputProcessor__new_1 1
SpecialLeftGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialLeftGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialLeftGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialLeftGameInputProcessor}} {{s:SpecialLeftGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialLeftGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialLeftGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_left_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

