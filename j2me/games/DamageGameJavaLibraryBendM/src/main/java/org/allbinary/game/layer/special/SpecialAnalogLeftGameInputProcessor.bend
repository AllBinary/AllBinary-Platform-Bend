# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogLeftGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogLeftGameInputProcessor__clinit 0
SpecialAnalogLeftGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogLeftGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogLeftGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogLeftGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogLeftGameInputProcessor__initFields 1
SpecialAnalogLeftGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogLeftGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogLeftGameInputProcessor__init_1 2
SpecialAnalogLeftGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogLeftGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogLeftGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogLeftGameInputProcessor__new_1 1
SpecialAnalogLeftGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogLeftGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogLeftGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogLeftGameInputProcessor}} {{s:SpecialAnalogLeftGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogLeftGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogLeftGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogLeftGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_xAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (SpecialAnalogLeftGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_leftAnalog_1.hI t1 v_l_xAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

