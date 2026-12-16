# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
# jglobal CollidableUnitBehavior__sinit (Z/S +0)
# jfn CollidableUnitBehavior__clinit 0
CollidableUnitBehavior.clinit : St -> (Z, St)
CollidableUnitBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableUnitBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableUnitBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableRTSBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableUnitBehavior__initFields 1
CollidableUnitBehavior.initFields : Z -> St -> (Z, St)
CollidableUnitBehavior.initFields v_this m =
  let (t1, m) = (LayerPartialCellPositionsUtil.s_getInstance_0 m)
  let (t2, m) = (CollidableUnitBehavior.uset_layerPartialCellPositionsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleSteeringVisitor.new_1 v_this m)
    let (t5, m) = (CollidableUnitBehavior.uset_simpleSteeringVisitor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CollidableUnitBehavior__init_1 2
CollidableUnitBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableRTSBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableUnitBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableUnitBehavior__new_1 1
CollidableUnitBehavior.new_1 : Z -> St -> (Z, St)
CollidableUnitBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableUnitBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableUnitBehavior}} {{s:CollidableUnitBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableUnitBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableUnitBehavior.m_collideNone_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.m_collideNone_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (jm_chase_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_rtsLayer = v_l_collidableInterfaceCompositeInterface
    let (t3, m) = (jm_getType_0 v_l_rtsLayer m)
    let (t4, m) = (UnitLayer.s_getStaticType_0 m)
    let (jc, jr, m) = if (zeq t3 t4) {
      let (t5, m) = (jm_collideUnit_2.hOO.xCollidableCompositeLayer_UnitLayer v_this v_l_ownerLayer v_l_rtsLayer m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
  }
# jfn CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableUnitBehavior.m_steer_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.m_steer_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_ownerUnitLayer = v_l_ownerLayer
  let v_l_unitLayer = v_l_collidableInterfaceCompositeInterface
  let (t1, m) = (jm_getRotationAnimationInterface_0 v_l_unitLayer m)
  let (t2, m) = (jm_getAngleInfoP_0 t1 m)
  let v_l_angleInfo2 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getRotationAnimationInterface_0 v_l_ownerUnitLayer m)
    let (t5, m) = (jm_getAngleInfoP_0 t4 m)
    let v_l_angleInfo = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAngle_0 v_l_angleInfo m)
      let (t8, m) = (jm_getAngle_0 v_l_angleInfo2 m)
      let v_l_angle = (ji (jlsub t7 t8))
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (| (zlt v_l_angle (Z/S +90)) (zgt v_l_angle (Z/S +270))) {
          ((Z/S +1), m)
        } else {
          if (| (zge v_l_angle (Z/S +90)) (zle v_l_angle (Z/S +270))) {
            let (t10, m) = (jm_getGameKeyEventList_0 v_l_ownerUnitLayer m)
            let (t11, m) = (GameKeyEventFactory.s_getInstance_0 m)
            let (t12, m) = (Canvas.sget_RIGHT m)
            let (t13, m) = (jm_getInstanceForKey_2.hOU t11 v_l_ownerUnitLayer t12 m)
            let (t14, m) = (jm_add_1.hU.xGameKeyEvent t10 t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            let (t16, m) = (Exception.new_1 {{l:946416369e2020fbe1aed08ffc5beb3e}} m)
            let (t17, m) = (jthrow t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableUnitBehavior.m_chase_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.m_chase_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_rtsLayer = v_l_collidableInterfaceCompositeInterface
  let (t1, m) = (jm_getType_0 v_l_rtsLayer m)
  let (t2, m) = (UnitLayer.s_getStaticType_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (CollidableUnitBehavior.uget_simpleSteeringVisitor v_this m)
    let (t4, m) = (jm_getList_0 t3 m)
    let (t5, m) = (jm_contains_1.hO.xCollidableCompositeLayer t4 v_l_collidableInterfaceCompositeInterface m)
    let (t6, m) = (jnot t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (CollidableUnitBehavior.uget_simpleSteeringVisitor v_this m)
      let (t8, m) = (jm_getList_0 t7 m)
      let (t9, m) = (jm_add_1.hO.xCollidableCompositeLayer t8 v_l_collidableInterfaceCompositeInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let v_l_ownerUnitLayer = v_l_ownerLayer
      let (t11, m) = (jm_getUnitWaypointBehavior_0 v_l_ownerUnitLayer m)
      let (t12, m) = (jm_getSteeringVisitorList_0 t11 m)
      let v_l_list = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t14, m) = (CollidableUnitBehavior.uget_simpleSteeringVisitor v_this m)
        let (t15, m) = (jm_contains_1.hO v_l_list t14 m)
        let (t16, m) = (jnot t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (CollidableUnitBehavior.uget_simpleSteeringVisitor v_this m)
          let (t18, m) = (jm_add_1.hO v_l_list t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer 3
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer v_this v_p_ownerLayer v_p_unitLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_unitLayer = v_p_unitLayer
  let v_l_ownerUnitLayer = v_l_ownerLayer
  let (t1, m) = (UnitLayer.s_getPartialpositionlist_0 m)
  let v_l_partialPositionList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_allBinaryGameLayerManagerP v_l_ownerUnitLayer m)
    let v_l_geographicMapCompositeInterface = t3
    let (t4, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let v_l_geographicMapInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_basicGeographicMap = v_l_geographicMapInterface
      let (t7, m) = (DropCellPositionHistory.s_getInstance_0 m)
      let v_l_dropCellPositionHistory = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (TiledLayerUtil.s_getInstance_0 m)
        let v_l_tiledLayerUtil = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getAllBinaryTiledLayer_0 v_l_basicGeographicMap m)
          let v_l_tiledLayer = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_getXP_0 v_l_ownerLayer m)
            let (t14, m) = (jm_getXP_0 v_l_unitLayer m)
            let (t17, m) = if (zlt t13 t14) { let (t15, m) = (jm_getX2_0 v_l_ownerLayer m); let (t16, m) = (jm_getXP_0 v_l_unitLayer m); ((zgt t15 t16), m) } else { (0, m) }
            let (jc, jr, m) = if t17 {
              let (t18, m) = (jm_getWidth_0 v_l_ownerLayer m)
              let v_l_diff = (ji (jladd t18 (Z/S +1)))
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk1 v_this v_l_ownerLayer v_l_unitLayer v_l_partialPositionList v_l_basicGeographicMap v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer v_l_diff m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk3 v_this v_l_ownerLayer v_l_unitLayer v_l_partialPositionList v_l_basicGeographicMap v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk2 v_l_unitLayer v_l_tiledLayerUtil v_l_tiledLayer v_l_x_d1 m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t45, m) = (jm_getYP_0 v_l_unitLayer m)
    let v_l_y_d1 = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_getWidth_0 v_l_unitLayer m)
      let (t48, m) = (jm_keepOnMapX_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_x_d1 t47 m)
      let v_l_x_d1 = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t50, m) = (jm_getHeight_0 v_l_unitLayer m)
        let (t51, m) = (jm_keepOnMapY_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_y_d1 t50 m)
        let v_l_y_d1 = t51
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t53, m) = (jm_getZP_0 v_l_unitLayer m)
          let (t54, m) = (jm_setPosition_3.hIII v_l_unitLayer v_l_x_d1 v_l_y_d1 t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk1 v_this v_l_ownerLayer v_l_unitLayer v_l_partialPositionList v_l_basicGeographicMap v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer v_l_diff m =
  let (t20, m) = (CollidableUnitBehavior.uget_layerPartialCellPositionsUtil v_this m)
  let (t21, m) = (jm_getAllDXY_5.hOOIIO.xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList t20 v_l_basicGeographicMap v_l_ownerLayer (ji (jlsub (Z/S +0) v_l_diff)) (Z/S +0) v_l_partialPositionList m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t23, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList v_l_dropCellPositionHistory v_l_partialPositionList m)
    let (t24, m) = (jnot t23 m)
    let (jc, jr, m) = if (ztrue t24) {
      let (t25, m) = (jm_getXP_0 v_l_unitLayer m)
      let v_l_x = (ji (jlsub t25 v_l_diff))
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t27, m) = (jm_getYP_0 v_l_ownerLayer m)
        let v_l_y = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t29, m) = (jm_getWidth_0 v_l_ownerLayer m)
          let (t30, m) = (jm_keepOnMapX_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_x t29 m)
          let v_l_x = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t32, m) = (jm_getHeight_0 v_l_ownerLayer m)
            let (t33, m) = (jm_keepOnMapY_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_y t32 m)
            let v_l_y = t33
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t35, m) = (jm_getZP_0 v_l_ownerLayer m)
              let (t36, m) = (jm_setPosition_3.hIII v_l_ownerLayer v_l_x v_l_y t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t38, m) = (CollidableUnitBehavior.uget_layerPartialCellPositionsUtil v_this m)
      let (t39, m) = (jm_getAllDXY_5.hOOIIO.xBasicGeographicMap_UnitLayer_int_int_BasicArrayList t38 v_l_basicGeographicMap v_l_unitLayer v_l_diff (Z/S +0) v_l_partialPositionList m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t41, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList v_l_dropCellPositionHistory v_l_partialPositionList m)
        let (t42, m) = (jnot t41 m)
        let (jc, jr, m) = if (ztrue t42) {
          let (t43, m) = (jm_getXP_0 v_l_unitLayer m)
          let v_l_x_d1 = (ji (jladd t43 v_l_diff))
          (CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk2 v_l_unitLayer v_l_tiledLayerUtil v_l_tiledLayer v_l_x_d1 m)
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (jc, jr, m)
    }
  }
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk4 v_l_unitLayer v_l_partialPositionList v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer v_l_diff_d1 m =
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t84, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList v_l_dropCellPositionHistory v_l_partialPositionList m)
    let (t85, m) = (jnot t84 m)
    let (jc, jr, m) = if (ztrue t85) {
      let (t86, m) = (jm_getXP_0 v_l_unitLayer m)
      let v_l_x_d3 = t86
      let (t87, m) = (jr_gget {{g:jexc}} m)
      if (zne t87 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t88, m) = (jm_getYP_0 v_l_unitLayer m)
        let v_l_y_d3 = (ji (jladd t88 v_l_diff_d1))
        let (t89, m) = (jr_gget {{g:jexc}} m)
        if (zne t89 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t90, m) = (jm_getWidth_0 v_l_unitLayer m)
          let (t91, m) = (jm_keepOnMapX_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_x_d3 t90 m)
          let v_l_x_d3 = t91
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t93, m) = (jm_getHeight_0 v_l_unitLayer m)
            let (t94, m) = (jm_keepOnMapY_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_y_d3 t93 m)
            let v_l_y_d3 = t94
            let (t95, m) = (jr_gget {{g:jexc}} m)
            if (zne t95 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t96, m) = (jm_getZP_0 v_l_unitLayer m)
              let (t97, m) = (jm_setPosition_3.hIII v_l_unitLayer v_l_x_d3 v_l_y_d3 t96 m)
              let (t98, m) = (jr_gget {{g:jexc}} m)
              if (zne t98 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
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
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk5 : St -> (Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk5 m =
  ((Z/S +0), m)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk3 v_this v_l_ownerLayer v_l_unitLayer v_l_partialPositionList v_l_basicGeographicMap v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer m =
  let (t56, m) = (jm_getYP_0 v_l_ownerLayer m)
  let (t57, m) = (jm_getYP_0 v_l_unitLayer m)
  let (t60, m) = if (zlt t56 t57) { let (t58, m) = (jm_getY2_0 v_l_ownerLayer m); let (t59, m) = (jm_getYP_0 v_l_unitLayer m); ((zgt t58 t59), m) } else { (0, m) }
  let (jc, jr, m) = if t60 {
    let (t61, m) = (jm_getHeight_0 v_l_ownerLayer m)
    let v_l_diff_d1 = (ji (jladd t61 (Z/S +1)))
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t63, m) = (CollidableUnitBehavior.uget_layerPartialCellPositionsUtil v_this m)
      let (t64, m) = (jm_getAllDXY_5.hOOIIO.xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList t63 v_l_basicGeographicMap v_l_ownerLayer (Z/S +0) (ji (jlsub (Z/S +0) v_l_diff_d1)) v_l_partialPositionList m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t66, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList v_l_dropCellPositionHistory v_l_partialPositionList m)
        let (t67, m) = (jnot t66 m)
        let (jc, jr, m) = if (ztrue t67) {
          let (t68, m) = (jm_getXP_0 v_l_ownerLayer m)
          let v_l_x_d2 = t68
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t70, m) = (jm_getYP_0 v_l_unitLayer m)
            let v_l_y_d2 = (ji (jlsub t70 v_l_diff_d1))
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t72, m) = (jm_getWidth_0 v_l_ownerLayer m)
              let (t73, m) = (jm_keepOnMapX_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_x_d2 t72 m)
              let v_l_x_d2 = t73
              let (t74, m) = (jr_gget {{g:jexc}} m)
              if (zne t74 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t75, m) = (jm_getHeight_0 v_l_ownerLayer m)
                let (t76, m) = (jm_keepOnMapY_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_y_d2 t75 m)
                let v_l_y_d2 = t76
                let (t77, m) = (jr_gget {{g:jexc}} m)
                if (zne t77 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t78, m) = (jm_getZP_0 v_l_ownerLayer m)
                  let (t79, m) = (jm_setPosition_3.hIII v_l_ownerLayer v_l_x_d2 v_l_y_d2 t78 m)
                  let (t80, m) = (jr_gget {{g:jexc}} m)
                  if (zne t80 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t81, m) = (CollidableUnitBehavior.uget_layerPartialCellPositionsUtil v_this m)
          let (t82, m) = (jm_getAllDXY_5.hOOIIO.xBasicGeographicMap_UnitLayer_int_int_BasicArrayList t81 v_l_basicGeographicMap v_l_unitLayer (Z/S +0) v_l_diff_d1 v_l_partialPositionList m)
          (CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk4 v_l_unitLayer v_l_partialPositionList v_l_dropCellPositionHistory v_l_tiledLayerUtil v_l_tiledLayer v_l_diff_d1 m)
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (CollidableUnitBehavior.m_collideUnit_2.pOO.xCollidableCompositeLayer_UnitLayer.jk5 m)
  } else {
    (jr, m)
  }
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
# jglobal SimpleSteeringVisitor__sinit (Z/S +0)
# jfn SimpleSteeringVisitor__clinit 0
SimpleSteeringVisitor.clinit : St -> (Z, St)
SimpleSteeringVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleSteeringVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleSteeringVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (SteeringVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleSteeringVisitor__initFields 1
SimpleSteeringVisitor.initFields : Z -> St -> (Z, St)
SimpleSteeringVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleSteeringVisitor__init_1 2
SimpleSteeringVisitor.init_1 : Z -> Z -> St -> (Z, St)
SimpleSteeringVisitor.init_1 v_this v_p_jouter m =
  let (t1, m) = (SimpleSteeringVisitor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (SteeringVisitor.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleSteeringVisitor.initFields v_this m)
    (t4, m)
  }
# jfn SimpleSteeringVisitor__new_1 1
SimpleSteeringVisitor.new_1 : Z -> St -> (Z, St)
SimpleSteeringVisitor.new_1 v_p_jouter m =
  let (t1, m) = (SimpleSteeringVisitor.clinit m)
  let (t2, m) = (jnew {{c:SimpleSteeringVisitor}} {{s:SimpleSteeringVisitor}} m)
  let v_this = t2
  let (t3, m) = (SimpleSteeringVisitor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleSteeringVisitor__m_visit_1__pO__xAny 2
SimpleSteeringVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
SimpleSteeringVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (SimpleSteeringVisitor.m_visit_1.pO.xAny.jl1 v_this v_l_anyType m)
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
      if t25 {
        let (t26, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t26
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t28, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t31, m) = (jm_put_4.hSOSU v_l_logUtil t30 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (NullUtil.s_getInstance_0 m)
            let (t34, m) = (jgetf_NULL_OBJECT t33 m)
            (t34, m)
          }
        }
      } else {
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
SimpleSteeringVisitor.m_visit_1.pO.xAny.jl1 : Z -> Z -> St -> (u24, Z, St)
SimpleSteeringVisitor.m_visit_1.pO.xAny.jl1 v_this v_l_anyType m =
  let v_l_ownerLayer = v_l_anyType
  let (t3, m) = (jm_getList_0 v_this m)
  let (t4, m) = (jm_size_0 t3 m)
  if (zgt t4 (Z/S +0)) {
    let (t5, m) = (jm_getList_0 v_this m)
    let (t6, m) = (jm_get_1.hI t5 (Z/S +0) m)
    let v_l_allbinaryLayer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (SimpleSteeringVisitor.uget_jouter v_this m)
      let (t9, m) = (jm_steer_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer t8 v_l_ownerLayer v_l_allbinaryLayer m)
      let v_l_clear = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (ztrue v_l_clear) {
          let (t11, m) = (jm_getList_0 v_this m)
          let (t12, m) = (jm_clear_0 t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (NullUtil.s_getInstance_0 m)
            let (t15, m) = (jgetf_NULL_OBJECT t14 m)
            let v_jreturn_N87298 = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_jreturn_N87298, m)
            }
          }
        } else {
          let (t17, m) = (BooleanFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_TRUE t17 m)
          let v_jreturn_N87329 = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_jreturn_N87329, m)
          }
        }
      }
    }
  } else {
    let (t20, m) = (NullUtil.s_getInstance_0 m)
    let (t21, m) = (jgetf_NULL_OBJECT t20 m)
    let v_jreturn_N87360 = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_jreturn_N87360, m)
    }
  }

