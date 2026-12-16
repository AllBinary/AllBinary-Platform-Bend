# jpackage org.allbinary.game.layer
# jclass NullVehicleLayer extends Object implements VehicleLayerInterface
# jglobal NullVehicleLayer__sinit (Z/S +0)
# jglobal NullVehicleLayer__sv_NULL_VEHICLE_LAYER (Z/S +0)
# jfn NullVehicleLayer__sget_NULL_VEHICLE_LAYER 0
NullVehicleLayer.sget_NULL_VEHICLE_LAYER : St -> (Z, St)
NullVehicleLayer.sget_NULL_VEHICLE_LAYER m =
  let (t1, m) = (NullVehicleLayer.clinit m)
  let (t2, m) = (jr_gget {{g:NullVehicleLayer__sv_NULL_VEHICLE_LAYER}} m)
  (t2, m)
# jfn NullVehicleLayer__sset_NULL_VEHICLE_LAYER 1
NullVehicleLayer.sset_NULL_VEHICLE_LAYER : Z -> St -> (Z, St)
NullVehicleLayer.sset_NULL_VEHICLE_LAYER v_v m =
  let (t1, m) = (NullVehicleLayer.clinit m)
  let m = (jr_gset {{g:NullVehicleLayer__sv_NULL_VEHICLE_LAYER}} v_v m)
  (v_v, m)
# jfn NullVehicleLayer__clinit 0
NullVehicleLayer.clinit : St -> (Z, St)
NullVehicleLayer.clinit m =
  let (t1, m) = (jr_gget {{g:NullVehicleLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullVehicleLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullVehicleLayer.new_0 m)
    let m = (jr_gset {{g:NullVehicleLayer__sv_NULL_VEHICLE_LAYER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__initFields 1
NullVehicleLayer.initFields : Z -> St -> (Z, St)
NullVehicleLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn NullVehicleLayer__init_0 1
NullVehicleLayer.init_0 : Z -> St -> (Z, St)
NullVehicleLayer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullVehicleLayer.initFields v_this m)
    (t3, m)
  }
# jfn NullVehicleLayer__new_0 0
NullVehicleLayer.new_0 : St -> (Z, St)
NullVehicleLayer.new_0 m =
  let (t1, m) = (NullVehicleLayer.clinit m)
  let (t2, m) = (jnew {{c:NullVehicleLayer}} {{s:NullVehicleLayer}} m)
  let v_this = t2
  let (t3, m) = (NullVehicleLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullVehicleLayer__m_getName_0 1
NullVehicleLayer.m_getName_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getName_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getGroupInterface_0 1
NullVehicleLayer.m_getGroupInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getGroupInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_setPosition_3__pIII 4
NullVehicleLayer.m_setPosition_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_setPosition_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getHeight_0 1
NullVehicleLayer.m_getHeight_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getHeight_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getWidth_0 1
NullVehicleLayer.m_getWidth_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getWidth_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getHalfHeight_0 1
NullVehicleLayer.m_getHalfHeight_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getHalfHeight_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getHalfWidth_0 1
NullVehicleLayer.m_getHalfWidth_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getHalfWidth_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getXP_0 1
NullVehicleLayer.m_getXP_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getXP_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getYP_0 1
NullVehicleLayer.m_getYP_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getYP_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getZP_0 1
NullVehicleLayer.m_getZP_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getZP_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getX2_0 1
NullVehicleLayer.m_getX2_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getX2_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getY2_0 1
NullVehicleLayer.m_getY2_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getY2_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getZ2_0 1
NullVehicleLayer.m_getZ2_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getZ2_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_isVisible_0 1
NullVehicleLayer.m_isVisible_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_isVisible_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_moveDXYZ_3__pIII 4
NullVehicleLayer.m_moveDXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_moveDXYZ_3.pIII v_this v_p_dx v_p_dy v_p_dz m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_dz = v_p_dz
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_setVisible_1__pZ 2
NullVehicleLayer.m_setVisible_1.pZ : Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_setVisible_1.pZ v_this v_p_visible m =
  let v_l_visible = v_p_visible
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_implmentsTickableInterface_0 1
NullVehicleLayer.m_implmentsTickableInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_implmentsTickableInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_implmentsCollidableInterface_0 1
NullVehicleLayer.m_implmentsCollidableInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_implmentsCollidableInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_implmentsGameInputInterface_0 1
NullVehicleLayer.m_implmentsGameInputInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_implmentsGameInputInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1
NullVehicleLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getType_0 1
NullVehicleLayer.m_getType_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getType_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getVehicleProperties_0 1
NullVehicleLayer.m_getVehicleProperties_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getVehicleProperties_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getGameKeyEventList_0 1
NullVehicleLayer.m_getGameKeyEventList_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getGameKeyEventList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getSpeedBasicDecimal_0 1
NullVehicleLayer.m_getSpeedBasicDecimal_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getSpeedBasicDecimal_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_isReadyForExplosion_0 1
NullVehicleLayer.m_isReadyForExplosion_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_isReadyForExplosion_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getRotationAnimationInterface_0 1
NullVehicleLayer.m_getRotationAnimationInterface_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getRotationAnimationInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation 2
NullVehicleLayer.m_setRotationAnimationInterface_1.pO.xRotationAnimation : Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_setRotationAnimationInterface_1.pO.xRotationAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_isDestroyed_0 1
NullVehicleLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_isFinish_0 1
NullVehicleLayer.m_isFinish_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_isFinish_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getFinalPosition_0 1
NullVehicleLayer.m_getFinalPosition_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getFinalPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_handleFinish_0 1
NullVehicleLayer.m_handleFinish_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_handleFinish_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 1
NullVehicleLayer.m_getGeographicMapCellPositionTracking_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getGeographicMapCellPositionTracking_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 1
NullVehicleLayer.m_getGeographicMapCellHistoryArray_0 : Z -> St -> (Z, St)
NullVehicleLayer.m_getGeographicMapCellHistoryArray_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA 2
NullVehicleLayer.m_setGeographicMapCellHistoryArray_1.pA.xGeographicMapCellHistoryA : Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_setGeographicMapCellHistoryArray_1.pA.xGeographicMapCellHistoryA v_this v_p_geographicMapCellHistory m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullVehicleLayer__m_paint_1__pO__xGraphics 2
NullVehicleLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn NullVehicleLayer__m_paintThreed_1__pO__xGraphics 2
NullVehicleLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullVehicleLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

