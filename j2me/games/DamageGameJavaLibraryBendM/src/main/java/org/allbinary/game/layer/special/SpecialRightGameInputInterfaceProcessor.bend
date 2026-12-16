# jpackage org.allbinary.game.layer.special
# jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialRightGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialRightGameInputInterfaceProcessor__clinit 0
SpecialRightGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialRightGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialRightGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialRightGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialRightGameInputInterfaceProcessor__initFields 1
SpecialRightGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialRightGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialRightGameInputInterfaceProcessor__init_1 2
SpecialRightGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialRightGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialRightGameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialRightGameInputInterfaceProcessor__new_1 1
SpecialRightGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialRightGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialRightGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialRightGameInputInterfaceProcessor}} {{s:SpecialRightGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialRightGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialRightGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialRightGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialRightGameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_right_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

