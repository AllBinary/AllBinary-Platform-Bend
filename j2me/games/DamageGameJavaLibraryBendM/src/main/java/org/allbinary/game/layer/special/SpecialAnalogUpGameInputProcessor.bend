# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogUpGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogUpGameInputProcessor__clinit 0
SpecialAnalogUpGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogUpGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogUpGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogUpGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogUpGameInputProcessor__initFields 1
SpecialAnalogUpGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogUpGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogUpGameInputProcessor__init_1 2
SpecialAnalogUpGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogUpGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogUpGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogUpGameInputProcessor__new_1 1
SpecialAnalogUpGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogUpGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogUpGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogUpGameInputProcessor}} {{s:SpecialAnalogUpGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogUpGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogUpGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogUpGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_yAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_yAnalogValue = v_p_yAnalogValue
  let (t1, m) = (SpecialAnalogUpGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_upAnalog_1.hI t1 v_l_yAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

