# jpackage org.allbinary.game.layer.special
# jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialUpGameInputProcessor__sinit (Z/S +0)
# jfn SpecialUpGameInputProcessor__clinit 0
SpecialUpGameInputProcessor.clinit : St -> (Z, St)
SpecialUpGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialUpGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialUpGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialUpGameInputProcessor__initFields 1
SpecialUpGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialUpGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialUpGameInputProcessor__init_1 2
SpecialUpGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialUpGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialUpGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialUpGameInputProcessor__new_1 1
SpecialUpGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialUpGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialUpGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialUpGameInputProcessor}} {{s:SpecialUpGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialUpGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialUpGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialUpGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialUpGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_up_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

