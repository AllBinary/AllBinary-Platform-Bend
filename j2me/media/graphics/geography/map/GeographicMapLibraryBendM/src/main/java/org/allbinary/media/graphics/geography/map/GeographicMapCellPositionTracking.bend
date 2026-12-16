# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
# jglobal GeographicMapCellPositionTracking__sinit (Z/S +0)
# jfn GeographicMapCellPositionTracking__clinit 0
GeographicMapCellPositionTracking.clinit : St -> (Z, St)
GeographicMapCellPositionTracking.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionTracking__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionTracking__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionTracking__initFields 1
GeographicMapCellPositionTracking.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionTracking.initFields v_this m =
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t2, m) = (GeographicMapCellPositionTracking.uset_currentGeographicMapCellPosition v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t5, m) = (GeographicMapCellPositionTracking.uset_previousGeographicMapCellPosition v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let (t8, m) = (GeographicMapCellPositionTracking.uset_newGeographicMapCellPosition v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE m)
        let (t11, m) = (GeographicMapCellPositionTracking.uset_currentCellType v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GeographicMapCellPositionTracking__init_0 1
GeographicMapCellPositionTracking.init_0 : Z -> St -> (Z, St)
GeographicMapCellPositionTracking.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionTracking.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionTracking__new_0 0
GeographicMapCellPositionTracking.new_0 : St -> (Z, St)
GeographicMapCellPositionTracking.new_0 m =
  let (t1, m) = (GeographicMapCellPositionTracking.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionTracking}} {{s:GeographicMapCellPositionTracking}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionTracking.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap 2
GeographicMapCellPositionTracking.m_getCurrentOverCellType_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionTracking.m_getCurrentOverCellType_1.pO.xBasicGeographicMap v_this v_p_geographicMap m =
  let v_l_geographicMap = v_p_geographicMap
  let (t1, m) = (GeographicMapCellPositionTracking.uget_currentGeographicMapCellPosition v_this m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (GeographicMapCellPositionTracking.uget_previousGeographicMapCellPosition v_this m)
  let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t2) {
    let (t3, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMap v_l_geographicMapCellPosition m)
    let (t4, m) = (GeographicMapCellPositionTracking.uset_currentCellType v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (GeographicMapCellPositionTracking.uget_currentCellType v_this m)
    (t6, m)
  } else {
    (jr, m)
  }
# jfn GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer 3
GeographicMapCellPositionTracking.m_updateStart_2.pOO.xAllBinaryGameCanvasInterface_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellPositionTracking.m_updateStart_2.pOO.xAllBinaryGameCanvasInterface_AllBinaryLayer v_this v_p_gameCanvasInterface v_p_layer m =
  let v_l_gameCanvasInterface = v_p_gameCanvasInterface
  let v_l_layer = v_p_layer
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (zne v_l_gameCanvasInterface t1) {
    let (t2, m) = (jm_getLayerManager_0 v_l_gameCanvasInterface m)
    let v_l_geographicMapCompositeInterface = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
      let (t5, m) = (jr_aget t4 (Z/S +0) m)
      let v_l_geographicMapInterface = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getXP_0 v_l_layer m)
        let (t8, m) = (jm_getHalfWidth_0 v_l_layer m)
        let (t9, m) = (jm_getYP_0 v_l_layer m)
        let (t10, m) = (jm_getHalfHeight_0 v_l_layer m)
        let (t11, m) = (jm_getCellPositionAtXY_2.hII v_l_geographicMapInterface (ji (jladd t7 t8)) (ji (jladd t9 t10)) m)
        let (t12, m) = (GeographicMapCellPositionTracking.uset_newGeographicMapCellPosition v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (GeographicMapCellPositionTracking.uget_newGeographicMapCellPosition v_this m)
          let (t15, m) = (GeographicMapCellPositionTracking.uget_currentGeographicMapCellPosition v_this m)
          if (zne t14 t15) {
            let (t16, m) = (GeographicMapCellPositionTracking.uget_newGeographicMapCellPosition v_this m)
            let (t17, m) = (GeographicMapCellPositionTracking.uset_currentGeographicMapCellPosition v_this t16 m)
            (1, (Z/S +1), m)
          } else {
            (0, (Z/S +0), m)
          }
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
# jfn GeographicMapCellPositionTracking__m_updateEnd_0 1
GeographicMapCellPositionTracking.m_updateEnd_0 : Z -> St -> (Z, St)
GeographicMapCellPositionTracking.m_updateEnd_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionTracking.uget_currentGeographicMapCellPosition v_this m)
  let (t2, m) = (GeographicMapCellPositionTracking.uget_previousGeographicMapCellPosition v_this m)
  if (zne t1 t2) {
    let (t3, m) = (GeographicMapCellPositionTracking.uget_currentGeographicMapCellPosition v_this m)
    let (t4, m) = (GeographicMapCellPositionTracking.uset_previousGeographicMapCellPosition v_this t3 m)
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 1
GeographicMapCellPositionTracking.m_getPreviousGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPositionTracking.m_getPreviousGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionTracking.uget_previousGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 1
GeographicMapCellPositionTracking.m_getCurrentGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPositionTracking.m_getCurrentGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionTracking.uget_currentGeographicMapCellPosition v_this m)
  (t1, m)

