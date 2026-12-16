# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasicGeographicMapFactory extends Object
# jglobal BasicGeographicMapFactory__sinit (Z/S +0)
# jfn BasicGeographicMapFactory__clinit 0
BasicGeographicMapFactory.clinit : St -> (Z, St)
BasicGeographicMapFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMapFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMapFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapFactory__initFields 1
BasicGeographicMapFactory.initFields : Z -> St -> (Z, St)
BasicGeographicMapFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGeographicMapFactory__init_0 1
BasicGeographicMapFactory.init_0 : Z -> St -> (Z, St)
BasicGeographicMapFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicGeographicMapFactory__new_0 0
BasicGeographicMapFactory.new_0 : St -> (Z, St)
BasicGeographicMapFactory.new_0 m =
  let (t1, m) = (BasicGeographicMapFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMapFactory}} {{s:BasicGeographicMapFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMapFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory 6
BasicGeographicMapFactory.m_getInstance_5.pOOOOO.xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapFactory.m_getInstance_5.pOOOOO.xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory v_this v_p_raceTrackInfo v_p_raceTrackData v_p_tiledLayerFactoryInterface v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellTypeFactory m =
  let v_l_raceTrackInfo = v_p_raceTrackInfo
  let v_l_raceTrackData = v_p_raceTrackData
  let v_l_tiledLayerFactoryInterface = v_p_tiledLayerFactoryInterface
  let v_l_geographicMapCellPositionFactoryInterface = v_p_geographicMapCellPositionFactoryInterface
  let v_l_geographicMapCellTypeFactory = v_p_geographicMapCellTypeFactory
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getId_0 v_l_raceTrackInfo m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (jm_getAt_1.hI t1 (ji (jladd (ji (jladd t3 (Z/S +100))) (Z/S +1))) m)
  let (t5, m) = (jm_getName_0 v_l_raceTrackInfo m)
  let (t6, m) = (jm_getCellTypeIdToGeographicMapCellTypeArray_0 v_l_raceTrackData m)
  let (t7, m) = (jm_getMiniInstance_1.hO.xRaceTrackData v_l_tiledLayerFactoryInterface v_l_raceTrackData m)
  let (t8, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t9, m) = (jgetf_CLEAR_COLOR t8 m)
  let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t11, m) = (jgetf_CLEAR_COLOR t10 m)
  let (t12, m) = (GeographicMapCellPositionBaseFactory.new_0 m)
  let (t13, m) = (BasicGeographicMap.new_9 t4 t5 t6 t7 t9 t11 v_l_geographicMapCellPositionFactoryInterface t12 v_l_geographicMapCellTypeFactory m)
  (t13, m)

