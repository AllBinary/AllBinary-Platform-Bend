# jpackage org.allbinary.game.layer.special
# jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialDownGameInputProcessor__sinit (Z/S +0)
# jfn SpecialDownGameInputProcessor__clinit 0
SpecialDownGameInputProcessor.clinit : St -> (Z, St)
SpecialDownGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialDownGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialDownGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialDownGameInputProcessor__initFields 1
SpecialDownGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialDownGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialDownGameInputProcessor__init_1 2
SpecialDownGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialDownGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialDownGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialDownGameInputProcessor__new_1 1
SpecialDownGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialDownGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialDownGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialDownGameInputProcessor}} {{s:SpecialDownGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialDownGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialDownGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialDownGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialDownGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_down_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

