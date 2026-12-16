# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialStrafeRightGameInputProcessor__sinit (Z/S +0)
# jfn SpecialStrafeRightGameInputProcessor__clinit 0
SpecialStrafeRightGameInputProcessor.clinit : St -> (Z, St)
SpecialStrafeRightGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialStrafeRightGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialStrafeRightGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialStrafeRightGameInputProcessor__initFields 1
SpecialStrafeRightGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialStrafeRightGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialStrafeRightGameInputProcessor__init_1 2
SpecialStrafeRightGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialStrafeRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialStrafeRightGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialStrafeRightGameInputProcessor__new_1 1
SpecialStrafeRightGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialStrafeRightGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialStrafeRightGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialStrafeRightGameInputProcessor}} {{s:SpecialStrafeRightGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialStrafeRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialStrafeRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialStrafeRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialStrafeRightGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_strafeRight_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

