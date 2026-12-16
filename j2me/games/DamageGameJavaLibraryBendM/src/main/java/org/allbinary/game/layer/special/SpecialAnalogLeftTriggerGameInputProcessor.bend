# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogLeftTriggerGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogLeftTriggerGameInputProcessor__clinit 0
SpecialAnalogLeftTriggerGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogLeftTriggerGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogLeftTriggerGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogLeftTriggerGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogLeftTriggerGameInputProcessor__initFields 1
SpecialAnalogLeftTriggerGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogLeftTriggerGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogLeftTriggerGameInputProcessor__init_1 2
SpecialAnalogLeftTriggerGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogLeftTriggerGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogLeftTriggerGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogLeftTriggerGameInputProcessor__new_1 1
SpecialAnalogLeftTriggerGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogLeftTriggerGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogLeftTriggerGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogLeftTriggerGameInputProcessor}} {{s:SpecialAnalogLeftTriggerGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogLeftTriggerGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogLeftTriggerGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogLeftTriggerGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_yAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_yAnalogValue = v_p_yAnalogValue
  let (t1, m) = (SpecialAnalogLeftTriggerGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_leftTrigger_3.hOOI.xAllBinaryLayerManager_GameKeyEvent_int t1 v_l_allbinaryLayerManager v_l_gameKeyEvent v_l_yAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

