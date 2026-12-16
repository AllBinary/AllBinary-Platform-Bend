# jpackage org.allbinary.game.layer.special
# jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
# jglobal SpecialStrafeRightGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialStrafeRightGameInputInterfaceProcessor__clinit 0
SpecialStrafeRightGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialStrafeRightGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialStrafeRightGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialStrafeRightGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialGameInputInterfaceProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialStrafeRightGameInputInterfaceProcessor__initFields 1
SpecialStrafeRightGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialStrafeRightGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialStrafeRightGameInputInterfaceProcessor__init_1 2
SpecialStrafeRightGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialStrafeRightGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_l_collidableDestroyableDamageableLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialStrafeRightGameInputInterfaceProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialStrafeRightGameInputInterfaceProcessor__new_1 1
SpecialStrafeRightGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialStrafeRightGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialStrafeRightGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialStrafeRightGameInputInterfaceProcessor}} {{s:SpecialStrafeRightGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialStrafeRightGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
SpecialStrafeRightGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
SpecialStrafeRightGameInputInterfaceProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (SpecialStrafeRightGameInputInterfaceProcessor.uget_specialGameInputInterface v_this m)
  let (t2, m) = (jm_strafeRight_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

