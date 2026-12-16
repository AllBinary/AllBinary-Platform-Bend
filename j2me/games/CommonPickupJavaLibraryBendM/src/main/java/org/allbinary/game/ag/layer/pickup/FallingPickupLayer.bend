# jlit e3143c12efa1aa3bf025be8f5b797ba4 70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114
# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
# jglobal FallingPickupLayer__sinit (Z/S +0)
# jglobal FallingPickupLayer__sv_NAME (Z/S +0)
# jfn FallingPickupLayer__sget_NAME 0
FallingPickupLayer.sget_NAME : St -> (Z, St)
FallingPickupLayer.sget_NAME m =
  let (t1, m) = (FallingPickupLayer.clinit m)
  let (t2, m) = (jr_gget {{g:FallingPickupLayer__sv_NAME}} m)
  (t2, m)
# jfn FallingPickupLayer__sset_NAME 1
FallingPickupLayer.sset_NAME : Z -> St -> (Z, St)
FallingPickupLayer.sset_NAME v_v m =
  let (t1, m) = (FallingPickupLayer.clinit m)
  let m = (jr_gset {{g:FallingPickupLayer__sv_NAME}} v_v m)
  (v_v, m)
# jfn FallingPickupLayer__clinit 0
FallingPickupLayer.clinit : St -> (Z, St)
FallingPickupLayer.clinit m =
  let (t1, m) = (jr_gget {{g:FallingPickupLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FallingPickupLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (PickupLayer.clinit m)
    let m = (jr_gset {{g:FallingPickupLayer__sv_NAME}} {{l:e3143c12efa1aa3bf025be8f5b797ba4}} m)
    ((Z/S +0), m)
  }
# jfn FallingPickupLayer__initFields 1
FallingPickupLayer.initFields : Z -> St -> (Z, St)
FallingPickupLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn FallingPickupLayer__init_1 2
FallingPickupLayer.init_1 : Z -> Z -> St -> (Z, St)
FallingPickupLayer.init_1 v_this v_p_remoteInfo m =
  let v_l_remoteInfo = v_p_remoteInfo
  let (t1, m) = (FallingPickupLayer.sget_NAME m)
  let (t2, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
  let (t3, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t4, m) = (jm_getInstance_1.hI t3 (Z/S +0) m)
  let (t5, m) = (PointFactory.s_getInstance_0 m)
  let (t6, m) = (jgetf_ZERO_ZERO t5 m)
  let (t7, m) = (Rectangle.new_3 t6 (Z/S +0) (Z/S +0) m)
  let (t8, m) = (ViewPosition.s_getInstanceD_0 m)
  let (t9, m) = (PickupLayer.init_7 v_this t1 v_l_remoteInfo (Z/S +0) t2 t4 t7 t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (FallingPickupLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FallingPickupLayer__new_1 1
FallingPickupLayer.new_1 : Z -> St -> (Z, St)
FallingPickupLayer.new_1 v_p_remoteInfo m =
  let (t1, m) = (FallingPickupLayer.clinit m)
  let (t2, m) = (jnew {{c:FallingPickupLayer}} {{s:FallingPickupLayer}} m)
  let v_this = t2
  let (t3, m) = (FallingPickupLayer.init_1 v_this v_p_remoteInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
FallingPickupLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
FallingPickupLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (FallingPickupLayer.uget_x v_this m)
  let (t2, m) = (FallingPickupLayer.uget_y v_this m)
  let (t3, m) = (FallingPickupLayer.uget_z v_this m)
  let (t4, m) = (jm_setPosition_3.hUUU v_this t1 (ji (jladd t2 (Z/S +1))) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FallingPickupLayer__m_implmentsTickableInterface_0 1
FallingPickupLayer.m_implmentsTickableInterface_0 : Z -> St -> (Z, St)
FallingPickupLayer.m_implmentsTickableInterface_0 v_this m =
  ((Z/S +1), m)

