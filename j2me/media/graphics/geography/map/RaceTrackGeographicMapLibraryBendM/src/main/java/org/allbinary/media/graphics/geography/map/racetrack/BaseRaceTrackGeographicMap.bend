# jlit ffede91a4d6f30ac057ca036af048897 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 99 111 108 117 109 110 115 58 32
# jlit c9a33b77b0d88a8179d05b3e2990af48 32 33 61 32
# jlit ccb060467f4aba91bea5412f2ea4e654 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 114 111 119 115
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
# jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
# jglobal BaseRaceTrackGeographicMap__sinit (Z/S +0)
# jfn BaseRaceTrackGeographicMap__clinit 0
BaseRaceTrackGeographicMap.clinit : St -> (Z, St)
BaseRaceTrackGeographicMap.clinit m =
  let (t1, m) = (jr_gget {{g:BaseRaceTrackGeographicMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseRaceTrackGeographicMap__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGeographicMap.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseRaceTrackGeographicMap__initFields 1
BaseRaceTrackGeographicMap.initFields : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BaseRaceTrackGeographicMap.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseRaceTrackGeographicMap__init_7 8
BaseRaceTrackGeographicMap.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.init_7 v_this v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayer v_p_miniGeographicMap v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m =
  let v_l_raceTrackInfo = v_p_raceTrackInfo
  let v_l_raceTrackData = v_p_raceTrackData
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_miniGeographicMap = v_p_miniGeographicMap
  let v_l_geographicMapCellPositionFactoryInterface = v_p_geographicMapCellPositionFactoryInterface
  let v_l_geographicMapCellPositionBaseFactory = v_p_geographicMapCellPositionBaseFactory
  let v_l_geographicMapCellTypeFactory = v_p_geographicMapCellTypeFactory
  let (t1, m) = (jm_getId_0 v_l_raceTrackInfo m)
  let (t2, m) = (jm_getName_0 v_l_raceTrackInfo m)
  let (t3, m) = (jm_getCellTypeIdToGeographicMapCellTypeArray_0 v_l_raceTrackData m)
  let (t4, m) = (jm_getForegroundBasicColor_0 v_l_raceTrackInfo m)
  let (t5, m) = (jm_getBackgroundBasicColor_0 v_l_raceTrackInfo m)
  let (t6, m) = (BasicGeographicMap.init_9 v_this t1 t2 t3 v_l_tiledLayer t4 t5 v_l_geographicMapCellPositionFactoryInterface v_l_geographicMapCellPositionBaseFactory v_l_geographicMapCellTypeFactory m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (BaseRaceTrackGeographicMap.initFields v_this m)
    let (t9, m) = (BaseRaceTrackGeographicMap.uset_raceTrackInfo v_this v_l_raceTrackInfo m)
    let (t10, m) = (BaseRaceTrackGeographicMap.uset_raceTrackData v_this v_l_raceTrackData m)
    let (t11, m) = (BaseRaceTrackGeographicMap.uset_miniGeographicMap v_this v_l_miniGeographicMap m)
    let (t12, m) = (BaseRaceTrackGeographicMap.uget_miniGeographicMap v_this m)
    let (t13, m) = (jm_getAllBinaryTiledLayer_0 t12 m)
    let v_l_miniTiledLayer = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_getColumns_0 v_l_miniTiledLayer m)
      let (t16, m) = (jm_getGeographicMapCellPositionFactory_0 v_this m)
      let (t17, m) = (jm_getColumns_0 t16 m)
      let (jc, jr, m) = if (zne t15 t17) {
        let (t18, m) = (StringMaker.new_0 m)
        let (t19, m) = (jm_append_1.hS t18 {{l:ffede91a4d6f30ac057ca036af048897}} m)
        let (t20, m) = (jm_getColumns_0 v_l_miniTiledLayer m)
        let (t21, m) = (jm_appendint_1.hI t19 t20 m)
        let (t22, m) = (jm_append_1.hS t21 {{l:c9a33b77b0d88a8179d05b3e2990af48}} m)
        let (t23, m) = (jm_getGeographicMapCellPositionFactory_0 v_this m)
        let (t24, m) = (jm_getColumns_0 t23 m)
        let (t25, m) = (jm_appendint_1.hI t22 t24 m)
        let (t26, m) = (jm_toString_0 t25 m)
        let v_l_error = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t28
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (BaseRaceTrackGeographicMap.init_7.jk1 v_this v_l_error v_l_commonStrings m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (BaseRaceTrackGeographicMap.init_7.jk2 v_this v_l_miniTiledLayer m)
      } else {
        (jr, m)
      }
    }
  }
BaseRaceTrackGeographicMap.init_7.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseRaceTrackGeographicMap.init_7.jk1 v_this v_l_error v_l_commonStrings m =
  let (t30, m) = (BaseRaceTrackGeographicMap.uget_logUtil v_this m)
  let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
  let (t32, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
  let (t33, m) = (jm_putF_3.hSOS t30 t31 v_this t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t35, m) = (Exception.new_1 v_l_error m)
    let (t36, m) = (jthrow t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BaseRaceTrackGeographicMap.init_7.jk2 : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.init_7.jk2 v_this v_l_miniTiledLayer m =
  let (t38, m) = (jm_getRows_0 v_l_miniTiledLayer m)
  let (t39, m) = (jm_getGeographicMapCellPositionFactory_0 v_this m)
  let (t40, m) = (jm_getRows_0 t39 m)
  let (jc, jr, m) = if (zne t38 t40) {
    let v_l_error_d1 = {{l:ccb060467f4aba91bea5412f2ea4e654}}
    let (t41, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t43, m) = (BaseRaceTrackGeographicMap.uget_logUtil v_this m)
      let (t44, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
      let (t45, m) = (jgetf_CONSTRUCTOR v_l_commonStrings_d1 m)
      let (t46, m) = (jm_putF_3.hSOS t43 t44 v_this t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t48, m) = (Exception.new_1 v_l_error_d1 m)
        let (t49, m) = (jthrow t48 m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BaseRaceTrackGeographicMap__new_7 7
BaseRaceTrackGeographicMap.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.new_7 v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayer v_p_miniGeographicMap v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m =
  let (t1, m) = (BaseRaceTrackGeographicMap.clinit m)
  let (t2, m) = (jnew {{c:BaseRaceTrackGeographicMap}} {{s:BaseRaceTrackGeographicMap}} m)
  let v_this = t2
  let (t3, m) = (BaseRaceTrackGeographicMap.init_7 v_this v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayer v_p_miniGeographicMap v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 1
BaseRaceTrackGeographicMap.m_getRaceTrackInfo_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getRaceTrackInfo_0 v_this m =
  let (t1, m) = (BaseRaceTrackGeographicMap.uget_raceTrackInfo v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo 2
BaseRaceTrackGeographicMap.m_setRaceTrackInfo_1.pO.xRaceTrackInfo : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_setRaceTrackInfo_1.pO.xRaceTrackInfo v_this v_p_aRaceTrackInfo m =
  let v_l_aRaceTrackInfo = v_p_aRaceTrackInfo
  let (t1, m) = (BaseRaceTrackGeographicMap.uset_raceTrackInfo v_this v_l_aRaceTrackInfo m)
  ((Z/S +0), m)
# jfn BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap 2
BaseRaceTrackGeographicMap.m_setMiniBasicGeographicMap_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_setMiniBasicGeographicMap_1.pO.xBasicGeographicMap v_this v_p_miniBasicGeographicMap m =
  let v_l_miniBasicGeographicMap = v_p_miniBasicGeographicMap
  let (t1, m) = (BaseRaceTrackGeographicMap.uset_miniGeographicMap v_this v_l_miniBasicGeographicMap m)
  ((Z/S +0), m)
# jfn BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 1
BaseRaceTrackGeographicMap.m_getMiniBasicGeographicMap_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getMiniBasicGeographicMap_0 v_this m =
  let (t1, m) = (BaseRaceTrackGeographicMap.uget_miniGeographicMap v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getRaceTrackData_0 1
BaseRaceTrackGeographicMap.m_getRaceTrackData_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getRaceTrackData_0 v_this m =
  let (t1, m) = (BaseRaceTrackGeographicMap.uget_raceTrackData v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData 2
BaseRaceTrackGeographicMap.m_setRaceTrackData_1.pO.xRaceTrackData : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_setRaceTrackData_1.pO.xRaceTrackData v_this v_p_raceTrackData m =
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (BaseRaceTrackGeographicMap.uset_raceTrackData v_this v_l_raceTrackData m)
  ((Z/S +0), m)
# jfn BaseRaceTrackGeographicMap__m_getId_0 1
BaseRaceTrackGeographicMap.m_getId_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getId_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_getId_0 v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getName_0 1
BaseRaceTrackGeographicMap.m_getName_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getName_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_getName_0 v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_reset_0 1
BaseRaceTrackGeographicMap.m_reset_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_reset_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_reset_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 1
BaseRaceTrackGeographicMap.m_getAllBinaryTiledLayer_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getAllBinaryTiledLayer_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_getAllBinaryTiledLayer_0 v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
BaseRaceTrackGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI v_this v_p_cellTypeId m =
  let v_l_cellTypeId = v_p_cellTypeId
  let (t1, m) = (BasicGeographicMap.m_getCellTypeFromMapCellTypeInt_1.hI v_this v_l_cellTypeId m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
BaseRaceTrackGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (BasicGeographicMap.m_getCellTypeAt_1.hO.xGeographicMapCellPosition v_this v_l_cellPosition m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 1
BaseRaceTrackGeographicMap.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_getForegroundBasicColor_0 v_this m)
  (t1, m)
# jfn BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 1
BaseRaceTrackGeographicMap.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
BaseRaceTrackGeographicMap.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (BasicGeographicMap.m_getBackgroundBasicColor_0 v_this m)
  (t1, m)

