# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
# jglobal AnyRandomDropCellPositionGenerator__sinit (Z/S +0)
# jfn AnyRandomDropCellPositionGenerator__clinit 0
AnyRandomDropCellPositionGenerator.clinit : St -> (Z, St)
AnyRandomDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:AnyRandomDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnyRandomDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseDropCellPositionGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn AnyRandomDropCellPositionGenerator__initFields 1
AnyRandomDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
AnyRandomDropCellPositionGenerator.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AnyRandomDropCellPositionGenerator.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_OBJECT t4 m)
    let (t6, m) = (AnyRandomDropCellPositionGenerator.uset_geographicMapInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AnyRandomDropCellPositionGenerator__init_0 1
AnyRandomDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
AnyRandomDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (BaseDropCellPositionGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnyRandomDropCellPositionGenerator.initFields v_this m)
    (t3, m)
  }
# jfn AnyRandomDropCellPositionGenerator__new_0 0
AnyRandomDropCellPositionGenerator.new_0 : St -> (Z, St)
AnyRandomDropCellPositionGenerator.new_0 m =
  let (t1, m) = (AnyRandomDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:AnyRandomDropCellPositionGenerator}} {{s:AnyRandomDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (AnyRandomDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_p_allBinaryGameLayerManager v_p_geographicMapInterface m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (AnyRandomDropCellPositionGenerator.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
  let (t2, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
  let v_l_basicGeographicMapCellPositionFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyRandomFactory.s_getInstance_0 m)
    let v_l_randomFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getColumns_0 v_l_tiledLayer m)
        let (t9, m) = (jm_getRows_0 v_l_tiledLayer m)
        let v_l_total = (ji (jlmul t8 t9))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_randomColumn = (Z/S +0)
          let v_l_randomRow = (Z/S +0)
          let v_l_geographicMapCellPosition = (Z/S +0)
          let v_l_index = v_l_total
          let v_jfirst_N71238 = 1
          let (jc, jr, v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m) = (AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl1 v_this v_l_basicGeographicMapCellPositionFactory v_l_randomFactory v_l_tiledLayer v_l_randomColumn v_l_randomRow v_l_geographicMapCellPosition v_l_index v_jfirst_N71238 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk2 m)
          }
        }
      }
    }
  }
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl1 v_this v_l_basicGeographicMapCellPositionFactory v_l_randomFactory v_l_tiledLayer v_l_randomColumn v_l_randomRow v_l_geographicMapCellPosition v_l_index v_jfirst_N71238 m =
  let v_jfirst_N71238 = 0
  let t11 = v_l_index
  let v_l_index = (ji (zadd t11 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
  } else {
    let (t12, m) = (jm_getColumns_0 v_l_tiledLayer m)
    let (t13, m) = (jm_getAbsoluteNextInt_1.hI v_l_randomFactory t12 m)
    let v_l_randomColumn = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
    } else {
      let (t15, m) = (jm_getRows_0 v_l_tiledLayer m)
      let (t16, m) = (jm_getAbsoluteNextInt_1.hI v_l_randomFactory t15 m)
      let v_l_randomRow = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
      } else {
        let (t18, m) = (jm_getAt_2.hII v_l_basicGeographicMapCellPositionFactory v_l_randomColumn v_l_randomRow m)
        let v_l_geographicMapCellPosition = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
        } else {
          let (t20, m) = (jm_isDropAllowedAt_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (AnyRandomDropCellPositionGenerator.uget_list v_this m)
            let (t22, m) = (jm_add_1.hO.xGeographicMapCellPosition t21 v_l_geographicMapCellPosition m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl1 v_this v_l_basicGeographicMapCellPositionFactory v_l_randomFactory v_l_tiledLayer v_l_randomColumn v_l_randomRow v_l_geographicMapCellPosition v_l_index v_jfirst_N71238 m)
            1: (1, jr, v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
            2: (0, (Z/S +0), v_l_randomColumn, v_l_randomRow, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71238, m)
            _: (AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl1 v_this v_l_basicGeographicMapCellPositionFactory v_l_randomFactory v_l_tiledLayer v_l_randomColumn v_l_randomRow v_l_geographicMapCellPosition v_l_index v_jfirst_N71238 m)
          }
        }
      }
    }
  }
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk2 : St -> (Z, St)
AnyRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk2 m =
  ((Z/S +0), m)
# jfn AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2
AnyRandomDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
AnyRandomDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)

