# jpackage org.allbinary.game.layer.special
# jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialRightGameInputProcessor__sinit (Z/S +0)
# jfn SpecialRightGameInputProcessor__clinit 0
SpecialRightGameInputProcessor.clinit : St -> (Z, St)
SpecialRightGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialRightGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialRightGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialRightGameInputProcessor__initFields 1
SpecialRightGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialRightGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialRightGameInputProcessor__init_1 2
SpecialRightGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialRightGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialRightGameInputProcessor__new_1 1
SpecialRightGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialRightGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialRightGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialRightGameInputProcessor}} {{s:SpecialRightGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialRightGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_right_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

