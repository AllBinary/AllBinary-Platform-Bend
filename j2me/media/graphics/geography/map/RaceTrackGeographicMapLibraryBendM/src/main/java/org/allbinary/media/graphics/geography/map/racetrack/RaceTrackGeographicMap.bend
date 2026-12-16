# jlit 32b0ea22d17cb9f81f10c41622d0a02e 67 111 108 117 109 110 58 32
# jlit da6ab58ee0a6286b70f5335f645de2cc 32 110 111 116 32 105 110 58 32
# jlit 838afbdc0ecf24806c4aba2f2443d921 82 111 119 58 32
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
# jglobal RaceTrackGeographicMap__sinit (Z/S +0)
# jfn RaceTrackGeographicMap__clinit 0
RaceTrackGeographicMap.clinit : St -> (Z, St)
RaceTrackGeographicMap.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMap__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseRaceTrackGeographicMap.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMap__initFields 1
RaceTrackGeographicMap.initFields : Z -> St -> (Z, St)
RaceTrackGeographicMap.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackGeographicMap__init_7 8
RaceTrackGeographicMap.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMap.init_7 v_this v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayerFactoryInterface v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory v_p_customMapGeneratorBaseFactory m =
  let v_l_raceTrackInfo = v_p_raceTrackInfo
  let v_l_raceTrackData = v_p_raceTrackData
  let v_l_tiledLayerFactoryInterface = v_p_tiledLayerFactoryInterface
  let v_l_geographicMapCellPositionFactoryInterface = v_p_geographicMapCellPositionFactoryInterface
  let v_l_geographicMapCellPositionBaseFactory = v_p_geographicMapCellPositionBaseFactory
  let v_l_geographicMapCellTypeFactory = v_p_geographicMapCellTypeFactory
  let v_l_customMapGeneratorBaseFactory = v_p_customMapGeneratorBaseFactory
  let (t1, m) = (jm_getInstance_2.hOO.xRaceTrackInfo_RaceTrackData v_l_tiledLayerFactoryInterface v_l_raceTrackInfo v_l_raceTrackData m)
  let (t2, m) = (BasicGeographicMapFactory.new_0 m)
  let (t3, m) = (jm_getInstance_5.hOOOOO.xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory t2 v_l_raceTrackInfo v_l_raceTrackData v_l_tiledLayerFactoryInterface v_l_geographicMapCellPositionFactoryInterface v_l_geographicMapCellTypeFactory m)
  let (t4, m) = (BaseRaceTrackGeographicMap.init_7 v_this v_l_raceTrackInfo v_l_raceTrackData t1 t3 v_l_geographicMapCellPositionFactoryInterface v_l_geographicMapCellPositionBaseFactory v_l_geographicMapCellTypeFactory m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RaceTrackGeographicMap.initFields v_this m)
    let (t7, m) = (jm_create_1.hO v_l_customMapGeneratorBaseFactory v_this m)
    let (t8, m) = (RaceTrackGeographicMap.uset_customMapGenerator v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackGeographicMap__new_7 7
RaceTrackGeographicMap.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMap.new_7 v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayerFactoryInterface v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory v_p_customMapGeneratorBaseFactory m =
  let (t1, m) = (RaceTrackGeographicMap.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGeographicMap}} {{s:RaceTrackGeographicMap}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGeographicMap.init_7 v_this v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayerFactoryInterface v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory v_p_customMapGeneratorBaseFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackGeographicMap__m_getCustomMapGenerator_0 1
RaceTrackGeographicMap.m_getCustomMapGenerator_0 : Z -> St -> (Z, St)
RaceTrackGeographicMap.m_getCustomMapGenerator_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMap.uget_customMapGenerator v_this m)
  (t1, m)
# jfn RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition 2
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RaceTrackGeographicMap.uget_customMapGenerator v_this m)
  let (t2, m) = (jm_getCustomMapArray_0 t1 m)
  let v_l_customMapArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
    let (t5, m) = (jr_aget v_l_customMapArray (Z/S +0) m)
    let (t6, m) = (jr_alen t5 m)
    if (zge t4 t6) {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:32b0ea22d17cb9f81f10c41622d0a02e}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:da6ab58ee0a6286b70f5335f645de2cc}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jr_aget v_l_customMapArray (Z/S +0) m)
              let (t17, m) = (jr_alen t16 m)
              let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (RaceTrackGeographicMap.uget_logUtil v_this m)
                let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t22, m) = (RaceTrackGeographicMap.uget_commonStrings v_this m)
                let (t23, m) = (jgetf_IS_VALID t22 m)
                let (t24, m) = (jm_putF_3.hSOS t20 t21 v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t26, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
                  let (t27, m) = (jr_aget v_l_customMapArray (Z/S +0) m)
                  let (t28, m) = (jr_alen t27 m)
                  if (zeq t26 t28) {
                    (RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk1 m)
                  } else {
                    (RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk2 m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk3 v_this v_l_geographicMapCellPosition v_l_customMapArray m)
    }
  }
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk1 : St -> (Z, St)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk1 m =
  ((Z/S +1), m)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk2 : St -> (Z, St)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk2 m =
  ((Z/S +0), m)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk3 : Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMap.m_isValid_1.pO.xGeographicMapCellPosition.jk3 v_this v_l_geographicMapCellPosition v_l_customMapArray m =
  let (t29, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
  let (t30, m) = (jr_alen v_l_customMapArray m)
  if (zgt t29 t30) {
    let (t31, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d1 = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:838afbdc0ecf24806c4aba2f2443d921}} m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
        let (t36, m) = (jm_appendint_1.hI v_l_stringBuffer_d1 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:da6ab58ee0a6286b70f5335f645de2cc}} m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (jr_alen v_l_customMapArray m)
            let (t41, m) = (jm_appendint_1.hI v_l_stringBuffer_d1 t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (RaceTrackGeographicMap.uget_logUtil v_this m)
              let (t44, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
              let (t45, m) = (RaceTrackGeographicMap.uget_commonStrings v_this m)
              let (t46, m) = (jgetf_IS_VALID t45 m)
              let (t47, m) = (jm_putF_3.hSOS t43 t44 v_this t46 m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t49, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
                let (t50, m) = (jr_alen v_l_customMapArray m)
                if (zeq t49 t50) {
                  ((Z/S +1), m)
                } else {
                  ((Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    ((Z/S +1), m)
  }

