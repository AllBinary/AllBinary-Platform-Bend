# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
# jglobal NullRaceTrackGeographicMap__sinit (Z/S +0)
# jglobal NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP (Z/S +0)
# jfn NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP 0
NullRaceTrackGeographicMap.sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP : St -> (Z, St)
NullRaceTrackGeographicMap.sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP m =
  let (t1, m) = (NullRaceTrackGeographicMap.clinit m)
  let (t2, m) = (jr_gget {{g:NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP}} m)
  (t2, m)
# jfn NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP 1
NullRaceTrackGeographicMap.sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP v_v m =
  let (t1, m) = (NullRaceTrackGeographicMap.clinit m)
  let m = (jr_gset {{g:NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP}} v_v m)
  (v_v, m)
# jfn NullRaceTrackGeographicMap__clinit 0
NullRaceTrackGeographicMap.clinit : St -> (Z, St)
NullRaceTrackGeographicMap.clinit m =
  let (t1, m) = (jr_gget {{g:NullRaceTrackGeographicMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRaceTrackGeographicMap__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRaceTrackGeographicMap.new_0 m)
    let m = (jr_gset {{g:NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__initFields 1
NullRaceTrackGeographicMap.initFields : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRaceTrackGeographicMap__init_0 1
NullRaceTrackGeographicMap.init_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRaceTrackGeographicMap.initFields v_this m)
    (t3, m)
  }
# jfn NullRaceTrackGeographicMap__new_0 0
NullRaceTrackGeographicMap.new_0 : St -> (Z, St)
NullRaceTrackGeographicMap.new_0 m =
  let (t1, m) = (NullRaceTrackGeographicMap.clinit m)
  let (t2, m) = (jnew {{c:NullRaceTrackGeographicMap}} {{s:NullRaceTrackGeographicMap}} m)
  let v_this = t2
  let (t3, m) = (NullRaceTrackGeographicMap.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRaceTrackGeographicMap__m_getId_0 1
NullRaceTrackGeographicMap.m_getId_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getId_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getName_0 1
NullRaceTrackGeographicMap.m_getName_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getName_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_reset_0 1
NullRaceTrackGeographicMap.m_reset_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_reset_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 1
NullRaceTrackGeographicMap.m_getAllBinaryTiledLayer_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getAllBinaryTiledLayer_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA 4
NullRaceTrackGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA : Z -> Z -> Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA v_this v_p_layer v_p_currentCellPositionArray v_p_cellPositionArray m =
  let v_l_layer = v_p_layer
  let v_l_currentCellPositionArray = v_p_currentCellPositionArray
  let v_l_cellPositionArray = v_p_cellPositionArray
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII 3
NullRaceTrackGeographicMap.m_getCellPositionAtXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellPositionAtXY_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII 3
NullRaceTrackGeographicMap.m_getCellPositionAtXYNoThrow_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellPositionAtXYNoThrow_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
NullRaceTrackGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI : Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI v_this v_p_cellTypeId m =
  let v_l_cellTypeId = v_p_cellTypeId
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII 3
NullRaceTrackGeographicMap.m_getCellTypeAtXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellTypeAtXY_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
NullRaceTrackGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 1
NullRaceTrackGeographicMap.m_getGeographicMapCellPositionFactory_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getGeographicMapCellPositionFactory_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 1
NullRaceTrackGeographicMap.m_getGeographicMapCellPositionFactoryInterface_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getGeographicMapCellPositionFactoryInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 1
NullRaceTrackGeographicMap.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 1
NullRaceTrackGeographicMap.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 1
NullRaceTrackGeographicMap.m_getRaceTrackInfo_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getRaceTrackInfo_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo 2
NullRaceTrackGeographicMap.m_setRaceTrackInfo_1.pO.xRaceTrackInfo : Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_setRaceTrackInfo_1.pO.xRaceTrackInfo v_this v_p_aRaceTrackInfo m =
  let v_l_aRaceTrackInfo = v_p_aRaceTrackInfo
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_getRaceTrackData_0 1
NullRaceTrackGeographicMap.m_getRaceTrackData_0 : Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_getRaceTrackData_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData 2
NullRaceTrackGeographicMap.m_setRaceTrackData_1.pO.xRaceTrackData : Z -> Z -> St -> (Z, St)
NullRaceTrackGeographicMap.m_setRaceTrackData_1.pO.xRaceTrackData v_this v_p_raceTrackData m =
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

