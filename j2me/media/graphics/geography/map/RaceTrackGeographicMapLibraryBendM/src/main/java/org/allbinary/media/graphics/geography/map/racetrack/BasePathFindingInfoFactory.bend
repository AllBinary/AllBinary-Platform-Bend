# jlit 6ce46c2e4f82cf886edbf63d4f42ed91 93 32 105 110 32 91
# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
# jglobal BasePathFindingInfoFactory__sinit (Z/S +0)
# jfn BasePathFindingInfoFactory__clinit 0
BasePathFindingInfoFactory.clinit : St -> (Z, St)
BasePathFindingInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasePathFindingInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasePathFindingInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasePathFindingInfoFactory__initFields 1
BasePathFindingInfoFactory.initFields : Z -> St -> (Z, St)
BasePathFindingInfoFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasePathFindingInfoFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasePathFindingInfoFactory__init_0 1
BasePathFindingInfoFactory.init_0 : Z -> St -> (Z, St)
BasePathFindingInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasePathFindingInfoFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasePathFindingInfoFactory__new_0 0
BasePathFindingInfoFactory.new_0 : St -> (Z, St)
BasePathFindingInfoFactory.new_0 m =
  let (t1, m) = (BasePathFindingInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:BasePathFindingInfoFactory}} {{s:BasePathFindingInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (BasePathFindingInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
BasePathFindingInfoFactory.m_init_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA : Z -> Z -> Z -> Z -> St -> (Z, St)
BasePathFindingInfoFactory.m_init_3.pOOA.xBasicGeographicMap_PathFindingInfo_intAA v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
  let (t2, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.new_4 v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_mapArray m)
  let (t3, m) = (jm_visit_1.hO.xRaceTrackGeographicMapCellPositionFactoryInitVisitor t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3
BasePathFindingInfoFactory.m_addStartPathFindingNode_2.pOO.xPathFindingInfo_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasePathFindingInfoFactory.m_addStartPathFindingNode_2.pOO.xPathFindingInfo_GeographicMapCellPosition v_this v_p_pathFindingInfo v_p_startGeographicMapCellPosition m =
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (PathFindingNode.new_2 t2 v_l_startGeographicMapCellPosition m)
  let (t4, m) = (jm_addStartPathFindingNode_1.hO.xPathFindingNode v_l_pathFindingInfo t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3
BasePathFindingInfoFactory.m_addEndPathFindingNode_2.pOO.xPathFindingInfo_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasePathFindingInfoFactory.m_addEndPathFindingNode_2.pOO.xPathFindingInfo_GeographicMapCellPosition v_this v_p_pathFindingInfo v_p_endGeographicMapCellPosition m =
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_endGeographicMapCellPosition = v_p_endGeographicMapCellPosition
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (PathFindingNode.new_2 t2 v_l_endGeographicMapCellPosition m)
  let (t4, m) = (jm_addEndPathFindingNode_1.hO.xPathFindingNode v_l_pathFindingInfo t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3
BasePathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA.xBasicGeographicMap_intAA : Z -> Z -> Z -> St -> (Z, St)
BasePathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA.xBasicGeographicMap_intAA v_this v_p_geographicMapInterface v_p_graphArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_graphArray = v_p_graphArray
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
# jglobal RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit (Z/S +0)
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit 0
RaceTrackGeographicMapCellPositionFactoryInitVisitor.clinit : St -> (Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields 1
RaceTrackGeographicMapCellPositionFactoryInitVisitor.initFields : Z -> St -> (Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 5
RaceTrackGeographicMapCellPositionFactoryInitVisitor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.init_4 v_this v_p_pathFindingInfoFactory v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let v_l_pathFindingInfoFactory = v_p_pathFindingInfoFactory
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.initFields v_this m)
    let (t4, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_pathFindingInfoFactory v_this v_l_pathFindingInfoFactory m)
    let (t5, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
    let (t6, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_pathFindingInfo v_this v_l_pathFindingInfo m)
    let (t7, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_mapArray v_this v_l_mapArray m)
    let (t8, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_geographicMapInterface m)
    let v_l_raceTrackGeographicMapCellTypeFactory = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getStartType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
      let (t11, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_startLineId v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getEndType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
        let (t14, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uset_finishLineId v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 4
RaceTrackGeographicMapCellPositionFactoryInitVisitor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.new_4 v_p_pathFindingInfoFactory v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m =
  let (t1, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGeographicMapCellPositionFactoryInitVisitor}} {{s:RaceTrackGeographicMapCellPositionFactoryInitVisitor}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.init_4 v_this v_p_pathFindingInfoFactory v_p_geographicMapInterface v_p_pathFindingInfo v_p_mapArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition v_this v_p_tiledLayer v_p_cellPosition m =
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (jm_getRow_0 v_l_cellPosition m)
  let v_l_row = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getColumn_0 v_l_cellPosition m)
    let v_l_column = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let (t49, m) = if (zne t47 (Z/S +0)) { let (t48, m) = (jr_catch {{c:Exception}} m); (t48, m) } else { (0, m) }
      let (jc, jr, m) = if t49 {
        let (t50, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t50
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t52, m) = (CommonSeps.s_getInstance_0 m)
        let v_l_commonSeps = t52
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t54, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfoFactory v_this m)
          let (t55, m) = (jgetf_logUtil t54 m)
          let (t56, m) = (StringMaker.new_0 m)
          let (t57, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t58, m) = (jm_append_1.hS t56 t57 m)
          let (t59, m) = (jm_appendint_1.hI t58 v_l_row m)
          let (t60, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
          let (t61, m) = (jm_append_1.hS t59 t60 m)
          let (t62, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t63, m) = (jm_append_1.hS t61 t62 m)
          let (t64, m) = (jm_appendint_1.hI t63 v_l_column m)
          let (t65, m) = (jm_append_1.hS t64 {{l:6ce46c2e4f82cf886edbf63d4f42ed91}} m)
          let (t66, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_mapArray v_this m)
          let (t67, m) = (jr_alen t66 m)
          let (t68, m) = (jm_appendint_1.hI t65 t67 m)
          let (t69, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
          let (t70, m) = (jm_append_1.hS t68 t69 m)
          let (t71, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t72, m) = (jm_append_1.hS t70 t71 m)
          let (t73, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_mapArray v_this m)
          let (t74, m) = (jr_aget t73 (Z/S +0) m)
          let (t75, m) = (jr_alen t74 m)
          let (t76, m) = (jm_appendint_1.hI t72 t75 m)
          let (t77, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
          let (t78, m) = (jm_append_1.hS t76 t77 m)
          let (t79, m) = (jm_toString_0 t78 m)
          let (t80, m) = (jm_put_4.hSOSU t55 t79 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t82, m) = (jthrow v_l_e m)
            let (t83, m) = (jr_gget {{g:jexc}} m)
            if (zne t83 (Z/S +0)) {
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
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column m =
  let (t5, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_mapArray v_this m)
  let (t6, m) = (jr_aget t5 v_l_row m)
  let (t7, m) = (jr_aget t6 v_l_column m)
  let v_l_cellTypeId = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_geographicMapInterface v_this m)
    let (t10, m) = (jm_getCellTypeFromMapCellTypeInt_1.hI t9 v_l_cellTypeId m)
    let v_l_geographicCellType = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_startLineId v_this m)
      let (jc, jr, m) = if (zeq v_l_geographicCellType t12) {
        let (t13, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfoFactory v_this m)
        let (t14, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfo v_this m)
        let (t15, m) = (jm_addStartPathFindingNode_2.hOO t13 t14 v_l_cellPosition m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t17, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_finishLineId v_this m)
          let (jc, jr, m) = if (zeq v_l_geographicCellType t17) {
            let (t18, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_startLineId v_this m)
            let (jc, jr, m) = if (zeq v_l_geographicCellType t18) {
              let (t19, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfoFactory v_this m)
              let (t20, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfo v_this m)
              let (t21, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_geographicMapInterface v_this m)
              let (t22, m) = (jm_getGeographicMapCellPositionFactoryInterface_0 t21 m)
              let (t23, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_geographicMapInterface v_this m)
              let (t24, m) = (jm_getColumn_0 v_l_cellPosition m)
              let (t25, m) = (jm_getRow_0 v_l_cellPosition m)
              let (t26, m) = (jm_getColumns_0 v_l_tiledLayer m)
              let (t27, m) = (jm_getRows_0 v_l_tiledLayer m)
              let (t28, m) = (jm_getCellWidth_0 v_l_tiledLayer m)
              let (t29, m) = (jm_getCellHeight_0 v_l_tiledLayer m)
              let (t30, m) = (jm_getInstance_7.hOIIIIII t22 t23 t24 t25 t26 t27 t28 t29 m)
              let (t31, m) = (jm_addEndPathFindingNode_2.hOU t19 t20 t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t33, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfoFactory v_this m)
              let (t34, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_pathFindingInfo v_this m)
              let (t35, m) = (jm_addEndPathFindingNode_2.hOO t33 t34 v_l_cellPosition m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t37, m) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor.uget_geographicMapInterface v_this m)
              let (t38, m) = (jm_getGeographicMapCellTypeFactory_0 t37 m)
              let v_l_raceTrackGeographicMapCellTypeFactory = t38
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t40, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
                let v_l_geographicMapCellTypeFactory = t40
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jk2 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column v_l_geographicCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellTypeFactory m)
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column m)
      }
    }
  }
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jk2 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column v_l_geographicCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellTypeFactory m =
  let (t42, m) = (jm_get_1.hI v_l_geographicMapCellTypeFactory v_l_geographicCellType m)
  let (t43, m) = (jm_isPath_1.hU.xGeographicMapCellType v_l_raceTrackGeographicMapCellTypeFactory t42 m)
  let (jc, jr, m) = if (ztrue t43) {
    let (t44, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m)
    let (t45, m) = (jm_track_1.hO.xGeographicMapCellPosition t44 v_l_cellPosition m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RaceTrackGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition.jl1 v_this v_l_tiledLayer v_l_cellPosition v_l_row v_l_column m)
  }

