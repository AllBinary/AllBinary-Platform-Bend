# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogDownGameInputProcessor__sinit (Z/S +0)
# jfn SpecialAnalogDownGameInputProcessor__clinit 0
SpecialAnalogDownGameInputProcessor.clinit : St -> (Z, St)
SpecialAnalogDownGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnalogDownGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnalogDownGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogDownGameInputProcessor__initFields 1
SpecialAnalogDownGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialAnalogDownGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialAnalogDownGameInputProcessor__init_1 2
SpecialAnalogDownGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialAnalogDownGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialAnalogDownGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialAnalogDownGameInputProcessor__new_1 1
SpecialAnalogDownGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialAnalogDownGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialAnalogDownGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialAnalogDownGameInputProcessor}} {{s:SpecialAnalogDownGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialAnalogDownGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
SpecialAnalogDownGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialAnalogDownGameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_yAnalogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_yAnalogValue = v_p_yAnalogValue
  let (t1, m) = (SpecialAnalogDownGameInputProcessor.uget_collidableDestroyableDamageableLayer v_this m)
  let (t2, m) = (jm_downAnalog_1.hI t1 v_l_yAnalogValue m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

