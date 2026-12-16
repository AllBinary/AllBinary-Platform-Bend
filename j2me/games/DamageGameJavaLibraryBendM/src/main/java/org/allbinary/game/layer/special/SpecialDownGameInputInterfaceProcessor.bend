# jpackage org.allbinary.game.layer.special
# jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialDownGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialDownGameInputInterfaceProcessor__clinit 0
SpecialDownGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialDownGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialDownGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialDownGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialDownGameInputInterfaceProcessor__initFields 1
SpecialDownGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialDownGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialDownGameInputInterfaceProcessor__init_1 2
SpecialDownGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialDownGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialDownGameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialDownGameInputInterfaceProcessor__new_1 1
SpecialDownGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialDownGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialDownGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialDownGameInputInterfaceProcessor}} {{s:SpecialDownGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialDownGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialDownGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialDownGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialDownGameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_down_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

