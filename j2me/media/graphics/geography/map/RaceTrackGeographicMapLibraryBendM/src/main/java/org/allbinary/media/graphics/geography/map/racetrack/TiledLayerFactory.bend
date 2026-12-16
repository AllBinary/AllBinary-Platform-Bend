# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass TiledLayerFactory extends Object
# jglobal TiledLayerFactory__sinit (Z/S +0)
# jfn TiledLayerFactory__clinit 0
TiledLayerFactory.clinit : St -> (Z, St)
TiledLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TiledLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TiledLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TiledLayerFactory__initFields 1
TiledLayerFactory.initFields : Z -> St -> (Z, St)
TiledLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TiledLayerFactory__init_0 1
TiledLayerFactory.init_0 : Z -> St -> (Z, St)
TiledLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TiledLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn TiledLayerFactory__new_0 0
TiledLayerFactory.new_0 : St -> (Z, St)
TiledLayerFactory.new_0 m =
  let (t1, m) = (TiledLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:TiledLayerFactory}} {{s:TiledLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (TiledLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData 2
TiledLayerFactory.m_getInstance_1.pO.xRaceTrackData : Z -> Z -> St -> (Z, St)
TiledLayerFactory.m_getInstance_1.pO.xRaceTrackData v_this v_p_raceTrackData m =
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (jm_getMapArray_0 v_l_raceTrackData m)
  let v_l_mapArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_aget v_l_mapArray (Z/S +0) m)
    let (t4, m) = (jr_alen t3 m)
    let (t5, m) = (jr_alen v_l_mapArray m)
    let (t6, m) = (jm_getTileSetImage_0 v_l_raceTrackData m)
    let (t7, m) = (jm_getCellWidth_0 v_l_raceTrackData m)
    let (t8, m) = (jm_getCellHeight_0 v_l_raceTrackData m)
    let (t9, m) = (TiledLayer.new_5 t4 t5 t6 t7 t8 m)
    (t9, m)
  }
# jfn TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData 2
TiledLayerFactory.m_getMiniInstance_1.pO.xRaceTrackData : Z -> Z -> St -> (Z, St)
TiledLayerFactory.m_getMiniInstance_1.pO.xRaceTrackData v_this v_p_raceTrackData m =
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (jm_getMapArray_0 v_l_raceTrackData m)
  let v_l_mapArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_aget v_l_mapArray (Z/S +0) m)
    let (t4, m) = (jr_alen t3 m)
    let (t5, m) = (jr_alen v_l_mapArray m)
    let (t6, m) = (jm_getMiniTileSetImage_0 v_l_raceTrackData m)
    let (t7, m) = (jm_getMiniCellWidth_0 v_l_raceTrackData m)
    let (t8, m) = (jm_getMiniCellHeight_0 v_l_raceTrackData m)
    let (t9, m) = (TiledLayer.new_5 t4 t5 t6 t7 t8 m)
    (t9, m)
  }

