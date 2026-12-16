# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewGameLayerBehavior1 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior1 logUtil gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
# jglobal GeographicMapTopViewGameLayerBehavior1__sinit (Z/S +0)
# jfn GeographicMapTopViewGameLayerBehavior1__clinit 0
GeographicMapTopViewGameLayerBehavior1.clinit : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapTopViewGameLayerBehavior1__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapTopViewGameLayerBehavior1__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapTopViewLayerBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewGameLayerBehavior1__initFields 1
GeographicMapTopViewGameLayerBehavior1.initFields : Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapTopViewGameLayerBehavior1.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GravityUtil.s_getInstance_0 m)
    let (t5, m) = (GeographicMapTopViewGameLayerBehavior1.uset_gravityUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MultiGeographicMapBehavior.new_0 m)
      let (t8, m) = (GeographicMapTopViewGameLayerBehavior1.uset_geographicMapBehavior v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
        let (t11, m) = (GeographicMapTopViewGameLayerBehavior1.uset_previousGeographicMapCellPosition v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GeographicMapTopViewGameLayerBehavior1__init_3 4
GeographicMapTopViewGameLayerBehavior1.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.init_3 v_this v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m =
  let v_l_maxGravityActionIndex = v_p_maxGravityActionIndex
  let v_l_autoStepBlocks = v_p_autoStepBlocks
  let v_l_offsetY = v_p_offsetY
  let (t1, m) = (GeographicMapTopViewLayerBehavior.init_1 v_this v_l_maxGravityActionIndex m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapTopViewGameLayerBehavior1.initFields v_this m)
    let (t4, m) = (GeographicMapTopViewGameLayerBehavior1.uset_autoStepBlocks v_this v_l_autoStepBlocks m)
    let (t5, m) = (GeographicMapTopViewGameLayerBehavior1.uset_offsetY v_this v_l_offsetY m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewGameLayerBehavior1__new_3 3
GeographicMapTopViewGameLayerBehavior1.new_3 : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.new_3 v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m =
  let (t1, m) = (GeographicMapTopViewGameLayerBehavior1.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapTopViewGameLayerBehavior1}} {{s:GeographicMapTopViewGameLayerBehavior1}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapTopViewGameLayerBehavior1.init_3 v_this v_p_maxGravityActionIndex v_p_autoStepBlocks v_p_offsetY m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapTopViewGameLayerBehavior1__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 5
GeographicMapTopViewGameLayerBehavior1.m_gravity_4.pOAAO.xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_gravity_4.pOAAO.xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition v_this v_p_velocityProperties v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t1) {
    let (t2, m) = (GeographicMapTopViewGameLayerBehavior1.uget_geographicMapBehavior v_this m)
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
          let (t8, m) = (GeographicMapTopViewGameLayerBehavior1.uget_gravityUtil v_this m)
          let (t9, m) = (GeographicMapTopViewGameLayerBehavior1.uget_gravityUtil v_this m)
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_getPosition_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5
GeographicMapTopViewGameLayerBehavior1.m_getPosition_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getPosition_4.pAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_layer v_p_x v_p_y m =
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
GeographicMapTopViewGameLayerBehavior1.m_getLeftPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getLeftPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_layer m =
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3
GeographicMapTopViewGameLayerBehavior1.m_getRightPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getRightPosition_2.pAO.xBasicGeographicMapA_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_layer m =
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getPosition_4.hAOII.xBasicGeographicMapA_AllBinaryLayer_int_int v_this v_l_geographicMapInterfaceArray v_l_layer v_l_x v_l_y m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapTopViewGameLayerBehavior1.uget_previousGeographicMapCellPosition v_this m)
    let (t5, m) = if (zne t3 v_l_geographicMapCellPosition) { let (t4, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m); ((zne v_l_geographicMapCellPosition t4), m) } else { (0, m) }
    let (jc, jr, m) = if t5 {
      let v_l_possibleStepGeographicMapCellPosition = v_l_geographicMapCellPosition
      let (t6, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t7, m) = (jm_getAllBinaryTiledLayer_0 t6 m)
      let v_l_tiledLayer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getColumn_0 v_l_possibleStepGeographicMapCellPosition m)
        let (t11, m) = if (zgt t9 (Z/S +0)) { let (t10, m) = (jm_getRow_0 v_l_possibleStepGeographicMapCellPosition m); ((zgt t10 (Z/S +0)), m) } else { (0, m) }
        let (t14, m) = if t11 { let (t12, m) = (jm_getColumn_0 v_l_possibleStepGeographicMapCellPosition m); let (t13, m) = (jm_getColumns_0 v_l_tiledLayer m); ((zlt t12 t13), m) } else { (0, m) }
        let (t17, m) = if t14 { let (t15, m) = (jm_getRow_0 v_l_possibleStepGeographicMapCellPosition m); let (t16, m) = (jm_getRows_0 v_l_tiledLayer m); ((zlt t15 t16), m) } else { (0, m) }
        if t17 {
          let (t18, m) = (GeographicMapTopViewGameLayerBehavior1.uget_geographicMapBehavior v_this m)
          let (t19, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t18 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_possibleStepGeographicMapCellPosition m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
            let v_l_hasSolidBlock = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              if (ztrue v_l_hasSolidBlock) {
                let (t23, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
                let (t24, m) = (jm_setint_1.hI t23 (Z/S +0) m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 m)
                } else {
                  (GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk2 v_this m)
                }
              } else {
                (GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk3 v_this v_l_possibleStepGeographicMapCellPosition m)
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
      (GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk4 v_this m)
    } else {
      (jr, m)
    }
  }
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 : St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk1 m =
  (1, (Z/S +0), m)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk2 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk2 v_this m =
  let (t26, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t27, m) = (GeographicMapTopViewGameLayerBehavior1.uset_previousGeographicMapCellPosition v_this t26 m)
  let (t28, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (1, t28, m)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk3 : Z -> Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk3 v_this v_l_possibleStepGeographicMapCellPosition m =
  let (t29, m) = (GeographicMapTopViewGameLayerBehavior1.uset_previousGeographicMapCellPosition v_this v_l_possibleStepGeographicMapCellPosition m)
  (1, v_l_possibleStepGeographicMapCellPosition, m)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk4 : Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int.jk4 v_this m =
  let (t30, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t31, m) = (GeographicMapTopViewGameLayerBehavior1.uset_previousGeographicMapCellPosition v_this t30 m)
  let (t32, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (t32, m)
# jfn GeographicMapTopViewGameLayerBehavior1__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int 8
GeographicMapTopViewGameLayerBehavior1.m_moveAndLand_7.pAAOOOII.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_moveAndLand_7.pAAOOOII.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition v_p_velocityProperties v_p_layer v_p_x v_p_y m =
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7
GeographicMapTopViewGameLayerBehavior1.m_move_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_move_6.pAAOOII.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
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
# jfn GeographicMapTopViewGameLayerBehavior1__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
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
        let (t10, m) = (GeographicMapTopViewGameLayerBehavior1.uget_geographicMapBehavior v_this m)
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
              let (t15, m) = (GeographicMapTopViewGameLayerBehavior1.uget_autoStepBlocks v_this m)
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
                (GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            } else {
              (GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m)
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
      (GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m)
    } else {
      (jr, m)
    }
  }
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 : St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m =
  let v_l_topViewCharacterInterface_d1 = v_l_layer
  let (t21, m) = (jm_leftp_0 v_l_topViewCharacterInterface_d1 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_left_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m =
  ((Z/S +0), m)
# jfn GeographicMapTopViewGameLayerBehavior1__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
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
        let (t10, m) = (GeographicMapTopViewGameLayerBehavior1.uget_geographicMapBehavior v_this m)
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
              let (t15, m) = (GeographicMapTopViewGameLayerBehavior1.uget_autoStepBlocks v_this m)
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
                (GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            } else {
              (GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m)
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
      (GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m)
    } else {
      (jr, m)
    }
  }
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 : St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk1 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 : Z -> St -> (u24, Z, St)
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk2 v_l_layer m =
  let v_l_topViewCharacterInterface_d1 = v_l_layer
  let (t21, m) = (jm_rightp_0 v_l_topViewCharacterInterface_d1 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 : St -> (Z, St)
GeographicMapTopViewGameLayerBehavior1.m_right_4.pAAOO.xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer.jk3 m =
  ((Z/S +0), m)

