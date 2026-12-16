# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
# jglobal GeographicMapTopViewGameLayerBehavior2__sinit (Z/S +0)
# jfn GeographicMapTopViewGameLayerBehavior2__clinit 0
GeographicMapTopViewGameLayerBehavior2.clinit : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapTopViewGameLayerBehavior2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapTopViewGameLayerBehavior2__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapTopViewLayerBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewGameLayerBehavior2__initFields 1
GeographicMapTopViewGameLayerBehavior2.initFields : Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.initFields v_this m =
  let (t1, m) = (GravityUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapTopViewGameLayerBehavior2.uset_gravityUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MultiGeographicMapBehavior.new_0 m)
    let (t5, m) = (GeographicMapTopViewGameLayerBehavior2.uset_geographicMapBehavior v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let (t8, m) = (GeographicMapTopViewGameLayerBehavior2.uset_previousGeographicMapCellPosition v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__init_3 4
GeographicMapTopViewGameLayerBehavior2.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.init_3 v_this v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m =
  let v_l_maxGravityActionIndex = v_p_maxGravityActionIndex
  let v_l_autoStepBlocks = v_p_autoStepBlocks
  let v_l_offsetY = v_p_offsetY
  let (t1, m) = (GeographicMapTopViewLayerBehavior.init_1 v_this v_l_maxGravityActionIndex m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapTopViewGameLayerBehavior2.initFields v_this m)
    let (t4, m) = (GeographicMapTopViewGameLayerBehavior2.uset_autoStepBlocks v_this v_l_autoStepBlocks m)
    let (t5, m) = (GeographicMapTopViewGameLayerBehavior2.uset_offsetY v_this v_l_offsetY m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewGameLayerBehavior2__new_3 3
GeographicMapTopViewGameLayerBehavior2.new_3 : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.new_3 v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m =
  let (t1, m) = (GeographicMapTopViewGameLayerBehavior2.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapTopViewGameLayerBehavior2}} {{s:GeographicMapTopViewGameLayerBehavior2}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapTopViewGameLayerBehavior2.init_3 v_this v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 5
GeographicMapTopViewGameLayerBehavior2.m_gravity_4.pOAAO.xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_gravity_4.pOAAO.xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition v_this v_p_velocityProperties v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t1) {
    let (t2, m) = (GeographicMapTopViewGameLayerBehavior2.uget_geographicMapBehavior v_this m)
    let (t3, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t2 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_geographicMapCellPosition m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
      let v_l_hasSolidBlock = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jnot v_l_hasSolidBlock m)
        let (jc, jr, m) = if (ztrue t7) {
          let (t8, m) = (GeographicMapTopViewGameLayerBehavior2.uget_gravityUtil v_this m)
          let (t9, m) = (GeographicMapTopViewGameLayerBehavior2.uget_gravityUtil v_this m)
          let (t10, m) = (jgetf_GAME_GRAVITY_VELOCITY t9 m)
          let (t11, m) = (jm_process_2.hOI.xVelocityProperties_int t8 v_l_velocityProperties t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_limitXYToForwardAndReverseMaxVelocity_0 v_l_velocityProperties m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_gravity_0 v_this m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
GeographicMapTopViewGameLayerBehavior2.m_getPositionTopLeft_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getPositionTopLeft_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let v_l_xCellPosition = (ji (jladd t1 (ji (jlsub (Z/S +0) v_l_x))))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getYP_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd t3 (ji (jlsub (Z/S +0) v_l_y))))
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t6, m) = (jm_getCellPositionAtXYNoThrow_2.hII t5 v_l_xCellPosition v_l_yCellPosition m)
      (t6, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
GeographicMapTopViewGameLayerBehavior2.m_getPositionTopRight_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getPositionTopRight_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let (t2, m) = (jm_getWidth_0 v_l_layer m)
  let v_l_xCellPosition = (ji (jladd (ji (jladd t1 (ji (jlsub (Z/S +0) v_l_x)))) t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getYP_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd t4 (ji (jlsub (Z/S +0) v_l_y))))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t7, m) = (jm_getCellPositionAtXYNoThrow_2.hII t6 v_l_xCellPosition v_l_yCellPosition m)
      (t7, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
GeographicMapTopViewGameLayerBehavior2.m_getPositionBottomLeft_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getPositionBottomLeft_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let v_l_xCellPosition = (ji (jladd t1 (ji (jlsub (Z/S +0) v_l_x))))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getYP_0 v_l_layer m)
    let (t4, m) = (jm_getHeight_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd (ji (jladd t3 (ji (jlsub (Z/S +0) v_l_y)))) t4))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t7, m) = (jm_getCellPositionAtXYNoThrow_2.hII t6 v_l_xCellPosition v_l_yCellPosition m)
      (t7, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
GeographicMapTopViewGameLayerBehavior2.m_getPositionBottomRight_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getPositionBottomRight_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let (t2, m) = (jm_getWidth_0 v_l_layer m)
  let v_l_xCellPosition = (ji (jladd (ji (jladd t1 (ji (jlsub (Z/S +0) v_l_x)))) t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getYP_0 v_l_layer m)
    let (t5, m) = (jm_getHeight_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd (ji (jladd t4 (ji (jlsub (Z/S +0) v_l_y)))) t5))
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t8, m) = (jm_getCellPositionAtXYNoThrow_2.hII t7 v_l_xCellPosition v_l_yCellPosition m)
      (t8, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
GeographicMapTopViewGameLayerBehavior2.m_getLeftPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getLeftPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let v_l_xCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getYP_0 v_l_layer m)
    let (t4, m) = (jm_getHeight_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd t3 t4))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t7, m) = (jm_getCellPositionAtXYNoThrow_2.hII t6 v_l_xCellPosition v_l_yCellPosition m)
      (t7, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
GeographicMapTopViewGameLayerBehavior2.m_getRightPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getRightPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_layer = v_p_layer
  let (t1, m) = (jm_getXP_0 v_l_layer m)
  let (t2, m) = (jm_getWidth_0 v_l_layer m)
  let v_l_xCellPosition = (ji (jladd t1 t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getYP_0 v_l_layer m)
    let (t5, m) = (jm_getHeight_0 v_l_layer m)
    let v_l_yCellPosition = (ji (jladd t4 t5))
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t8, m) = (jm_getCellPositionAtXYNoThrow_2.hII t7 v_l_xCellPosition v_l_yCellPosition m)
      (t8, m)
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jm_getPositionTopLeft_4.hAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_layer v_l_x v_l_y m)
  let v_l_topLeftGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.hAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_topLeftGeographicMapCellPosition v_l_velocityProperties v_l_layer m)
    let v_l_geographicMapCellPosition = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      if (zeq v_l_geographicMapCellPosition t6) {
        let (t7, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
        (t7, m)
      } else {
        let (t8, m) = (jm_getPositionTopRight_4.hAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_layer v_l_x v_l_y m)
        let v_l_topRightGeographicMapCellPosition = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.hAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_topRightGeographicMapCellPosition v_l_velocityProperties v_l_layer m)
          let v_l_geographicMapCellPosition = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            if (zeq v_l_geographicMapCellPosition t12) {
              let (t13, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
              (t13, m)
            } else {
              let (t14, m) = (jm_getPositionBottomLeft_4.hAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_layer v_l_x v_l_y m)
              let v_l_bottomLeftGeographicMapCellPosition = t14
              (GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_velocityProperties v_l_layer v_l_x v_l_y v_l_geographicMapCellPosition v_l_bottomLeftGeographicMapCellPosition m)
            }
          }
        }
      }
    }
  }
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_velocityProperties v_l_layer v_l_x v_l_y v_l_geographicMapCellPosition v_l_bottomLeftGeographicMapCellPosition m =
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.hAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_bottomLeftGeographicMapCellPosition v_l_velocityProperties v_l_layer m)
    let v_l_geographicMapCellPosition = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      if (zeq v_l_geographicMapCellPosition t18) {
        let (t19, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
        (t19, m)
      } else {
        let (t20, m) = (jm_getPositionBottomRight_4.hAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_layer v_l_x v_l_y m)
        let v_l_bottomRightGeographicMapCellPosition = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.hAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_bottomRightGeographicMapCellPosition v_l_velocityProperties v_l_layer m)
          let v_l_geographicMapCellPosition = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            let m = if (zeq v_l_geographicMapCellPosition t24) {
              m
            } else {
              m
            }
            (v_l_geographicMapCellPosition, m)
          }
        }
      }
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer 6
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t1) {
    let v_l_possibleStepGeographicMapCellPosition = v_l_geographicMapCellPosition
    let (t2, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
    let (t3, m) = (jm_getAllBinaryTiledLayer_0 t2 m)
    let v_l_tiledLayer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_possibleStepGeographicMapCellPosition m)
      let (t7, m) = if (zgt t5 (Z/S +0)) { let (t6, m) = (jm_getRow_0 v_l_possibleStepGeographicMapCellPosition m); ((zgt t6 (Z/S +0)), m) } else { (0, m) }
      let (t10, m) = if t7 { let (t8, m) = (jm_getColumn_0 v_l_possibleStepGeographicMapCellPosition m); let (t9, m) = (jm_getColumns_0 v_l_tiledLayer m); ((zlt t8 t9), m) } else { (0, m) }
      let (t13, m) = if t10 { let (t11, m) = (jm_getRow_0 v_l_possibleStepGeographicMapCellPosition m); let (t12, m) = (jm_getRows_0 v_l_tiledLayer m); ((zlt t11 t12), m) } else { (0, m) }
      if t13 {
        let (t14, m) = (GeographicMapTopViewGameLayerBehavior2.uget_geographicMapBehavior v_this m)
        let (t15, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t14 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_possibleStepGeographicMapCellPosition m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
          let v_l_hasSolidBlock = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_isOffMap_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
            let v_l_hasOffMap = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              if (| (ztrue v_l_hasSolidBlock) (ztrue v_l_hasOffMap)) {
                let (t21, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
                let (t22, m) = (GeographicMapTopViewGameLayerBehavior2.uset_previousGeographicMapCellPosition v_this t21 m)
                let (t23, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
                (1, t23, m)
              } else {
                let (t24, m) = (GeographicMapTopViewGameLayerBehavior2.uset_previousGeographicMapCellPosition v_this v_l_possibleStepGeographicMapCellPosition m)
                (GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk1 v_l_possibleStepGeographicMapCellPosition m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk2 v_this m)
  } else {
    (jr, m)
  }
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk1 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk1 v_l_possibleStepGeographicMapCellPosition m =
  (1, v_l_possibleStepGeographicMapCellPosition, m)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk2 : Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer.jk2 v_this m =
  let (t25, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t26, m) = (GeographicMapTopViewGameLayerBehavior2.uset_previousGeographicMapCellPosition v_this t25 m)
  let (t27, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (t27, m)
# jfn GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int 8
GeographicMapTopViewGameLayerBehavior2.m_moveAndLand_7.pAAOOOII.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_moveAndLand_7.pAAOOOII.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t1) {
    let v_l_topViewCharacterInterface = v_l_layer
    let (t2, m) = (jm_terrainMove_4.hAAII.xBasicGeographicMapA_GeographicMapCellTypeA_int_int v_l_topViewCharacterInterface v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_x v_l_y m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
GeographicMapTopViewGameLayerBehavior2.m_move_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_move_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.hAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_velocityProperties v_l_layer v_l_x v_l_y m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_moveAndLand_7.hAAOOOII.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_geographicMapCellPosition v_l_velocityProperties v_l_layer v_l_x v_l_y m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      if (zeq v_l_geographicMapCellPosition t5) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let (t1, m) = (jm_getLeftPosition_2.hAO.xBasicGeographicMapA_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_layer m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t3) {
      let (t4, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t5, m) = (jm_getGeographicMapCellPositionFactory_0 t4 m)
      let (t6, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
      let (t7, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
      let (t8, m) = (jm_getAt_2.hII t5 t6 (ji (jlsub t7 (Z/S +1))) m)
      let v_l_possibleStepGeographicMapCellPosition = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (GeographicMapTopViewGameLayerBehavior2.uget_geographicMapBehavior v_this m)
        let (t11, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t10 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_possibleStepGeographicMapCellPosition m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
          let v_l_hasSolidBlock = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (ztrue v_l_hasSolidBlock) {
              let (t15, m) = (GeographicMapTopViewGameLayerBehavior2.uget_autoStepBlocks v_this m)
              let (jc, jr, m) = if (ztrue t15) {
                let v_l_topViewCharacterInterface = v_l_layer
                let (t16, m) = (jm_leftp_0 v_l_topViewCharacterInterface m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t18, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
                let (t19, m) = (jm_setint_1.hI t18 (Z/S +0) m)
                (GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            } else {
              (GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m)
    } else {
      (jr, m)
    }
  }
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 : St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m =
  let v_l_topViewCharacterInterface_d1 = v_l_layer
  let (t21, m) = (jm_leftp_0 v_l_topViewCharacterInterface_d1 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m =
  ((Z/S +0), m)
# jfn GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let (t1, m) = (jm_getRightPosition_2.hAO.xBasicGeographicMapA_AllBinaryLayer v_this v_l_geographicMapInterfaceArray v_l_layer m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t3) {
      let (t4, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t5, m) = (jm_getGeographicMapCellPositionFactory_0 t4 m)
      let (t6, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
      let (t7, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
      let (t8, m) = (jm_getAt_2.hII t5 t6 (ji (jlsub t7 (Z/S +1))) m)
      let v_l_possibleStepGeographicMapCellPosition = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (GeographicMapTopViewGameLayerBehavior2.uget_geographicMapBehavior v_this m)
        let (t11, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t10 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_possibleStepGeographicMapCellPosition m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
          let v_l_hasSolidBlock = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (ztrue v_l_hasSolidBlock) {
              let (t15, m) = (GeographicMapTopViewGameLayerBehavior2.uget_autoStepBlocks v_this m)
              let (jc, jr, m) = if (ztrue t15) {
                let v_l_topViewCharacterInterface = v_l_layer
                let (t16, m) = (jm_rightp_0 v_l_topViewCharacterInterface m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t18, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
                let (t19, m) = (jm_setint_1.hI t18 (Z/S +0) m)
                (GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            } else {
              (GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m)
    } else {
      (jr, m)
    }
  }
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 : St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m =
  let v_l_topViewCharacterInterface_d1 = v_l_layer
  let (t21, m) = (jm_rightp_0 v_l_topViewCharacterInterface_d1 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior2.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m =
  ((Z/S +0), m)

