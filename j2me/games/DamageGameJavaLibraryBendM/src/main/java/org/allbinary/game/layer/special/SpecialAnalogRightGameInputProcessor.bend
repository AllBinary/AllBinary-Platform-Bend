# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogRightGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogRightGameInputProcessor__clinit 0
SpecialAnalogRightGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogRightGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogRightGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogRightGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogRightGameInputProcessor__initFields 1
SpecialAnalogRightGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogRightGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogRightGameInputProcessor__init_1 2
SpecialAnalogRightGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogRightGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogRightGameInputProcessor__new_1 1
SpecialAnalogRightGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogRightGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogRightGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogRightGameInputProcessor}} {{s:SpecialAnalogRightGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogRightGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogRightGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogRightGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_xAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (SpecialAnalogRightGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_rightAnalog_1.hI t1 v_l_xAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

