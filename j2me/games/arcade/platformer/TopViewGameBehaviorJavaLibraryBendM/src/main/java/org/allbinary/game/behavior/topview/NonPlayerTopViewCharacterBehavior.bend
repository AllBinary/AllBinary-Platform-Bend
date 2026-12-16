# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
# jglobal NonPlayerTopViewCharacterBehavior__sinit (Z/S +0)
# jfn NonPlayerTopViewCharacterBehavior__clinit 0
NonPlayerTopViewCharacterBehavior.clinit : St -> (Z, St)
NonPlayerTopViewCharacterBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:NonPlayerTopViewCharacterBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NonPlayerTopViewCharacterBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (TopViewCharacterBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn NonPlayerTopViewCharacterBehavior__initFields 1
NonPlayerTopViewCharacterBehavior.initFields : Z -> St -> (Z, St)
NonPlayerTopViewCharacterBehavior.initFields v_this m =
  let (t1, m) = (MultiGeographicMapBehavior.new_0 m)
  let (t2, m) = (NonPlayerTopViewCharacterBehavior.uset_geographicMapBehavior v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_DOWN t4 m)
    let (t6, m) = (BasicTerrainInfo.new_1 t5 m)
    let (t7, m) = (NonPlayerTopViewCharacterBehavior.uset_CLIFF v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NonPlayerTopViewCharacterBehavior__init_0 1
NonPlayerTopViewCharacterBehavior.init_0 : Z -> St -> (Z, St)
NonPlayerTopViewCharacterBehavior.init_0 v_this m =
  let (t1, m) = (TopViewCharacterBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NonPlayerTopViewCharacterBehavior.initFields v_this m)
    (t3, m)
  }
# jfn NonPlayerTopViewCharacterBehavior__new_0 0
NonPlayerTopViewCharacterBehavior.new_0 : St -> (Z, St)
NonPlayerTopViewCharacterBehavior.new_0 m =
  let (t1, m) = (NonPlayerTopViewCharacterBehavior.clinit m)
  let (t2, m) = (jnew {{c:NonPlayerTopViewCharacterBehavior}} {{s:NonPlayerTopViewCharacterBehavior}} m)
  let v_this = t2
  let (t3, m) = (NonPlayerTopViewCharacterBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 8
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition v_this v_p_layer v_p_direction v_p_x v_p_y v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition m =
  let v_l_layer = v_p_layer
  let v_l_direction = v_p_direction
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getColumns_0 t2 m)
  let v_l_maxColumns = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
    let (t7, m) = if (zgt t5 (Z/S +0)) { let (t6, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m); ((zlt t6 v_l_maxColumns), m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let v_l_nextTerrainGeographicMapCellPosition = t8
      let (t9, m) = (jr_aget v_l_geographicMapInterfaceArray (Z/S +0) m)
      let (t10, m) = (jm_getGeographicMapCellPositionFactory_0 t9 m)
      let v_l_geographicMapCellPositionFactory = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (DirectionFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_LEFT t12 m)
        let (jc, jr, v_l_nextTerrainGeographicMapCellPosition, m) = if (zeq v_l_direction t13) {
          let (t14, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
          let (t15, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
          let (t16, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jlsub t14 (Z/S +1))) t15 m)
          let v_l_nextTerrainGeographicMapCellPosition = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
          } else {
            (0, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
          }
        } else {
          let (t18, m) = (DirectionFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_RIGHT t18 m)
          let (jc, jr, v_l_nextTerrainGeographicMapCellPosition, m) = if (zeq v_l_direction t19) {
            let (t20, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
            let (t21, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
            let (t22, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jladd t20 (Z/S +1))) t21 m)
            let v_l_nextTerrainGeographicMapCellPosition = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
            } else {
              (0, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
            }
          } else {
            (0, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_nextTerrainGeographicMapCellPosition, m)
          } else {
            (jc, jr, v_l_nextTerrainGeographicMapCellPosition, m)
          }
        }
        if (== jc 0) {
          let (t24, m) = (NonPlayerTopViewCharacterBehavior.uget_geographicMapBehavior v_this m)
          let (t25, m) = (jm_getCellTypeAt_3.hAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition t24 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_nextTerrainGeographicMapCellPosition m)
          (NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk1 v_this v_l_layer v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk2 m)
    } else {
      (jr, m)
    }
  }
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk1 v_this v_l_layer v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_hasSolidBlock_2.hAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray m)
    let v_l_hasSolidBlock = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t29, m) = (jnot v_l_hasSolidBlock m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (TerrainEventCircularStaticPool.s_getInstance_0 m)
        let (t31, m) = (NonPlayerTopViewCharacterBehavior.uget_CLIFF v_this m)
        let (t32, m) = (jm_getNext_1.hO t30 t31 m)
        let v_l_terrainEvent = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (TerrainEventHandler.s_getInstance_1.hO.xAllBinaryLayer v_l_layer m)
          let (t35, m) = (jm_fireEvent_1.hO.xTerrainEvent t34 v_l_terrainEvent m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk2 : St -> (Z, St)
NonPlayerTopViewCharacterBehavior.m_terrainEvent_7.pOOIIAAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jk2 m =
  ((Z/S +0), m)
# jfn NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
NonPlayerTopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NonPlayerTopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int v_this v_p_layer v_p_geographicMapInterfaceArray v_p_x v_p_y m =
  let v_l_layer = v_p_layer
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_moveDXY_2.hII v_l_layer v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

