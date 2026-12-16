# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogRightTriggerGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogRightTriggerGameInputProcessor__clinit 0
SpecialAnalogRightTriggerGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogRightTriggerGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogRightTriggerGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogRightTriggerGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogRightTriggerGameInputProcessor__initFields 1
SpecialAnalogRightTriggerGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogRightTriggerGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogRightTriggerGameInputProcessor__init_1 2
SpecialAnalogRightTriggerGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogRightTriggerGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogRightTriggerGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogRightTriggerGameInputProcessor__new_1 1
SpecialAnalogRightTriggerGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogRightTriggerGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogRightTriggerGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogRightTriggerGameInputProcessor}} {{s:SpecialAnalogRightTriggerGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogRightTriggerGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogRightTriggerGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogRightTriggerGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_yAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_yAnalogValue = v_p_yAnalogValue
  let (t1, m) = (SpecialAnalogRightTriggerGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_rightTrigger_3.hOOI.xAllBinaryLayerManager_GameKeyEvent_int t1 v_l_allbinaryLayerManager v_l_gameKeyEvent v_l_yAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

