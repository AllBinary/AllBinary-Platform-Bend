# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
# jglobal AllBinaryTiledLayerFactory__sinit (Z/S +0)
# jfn AllBinaryTiledLayerFactory__clinit 0
AllBinaryTiledLayerFactory.clinit : St -> (Z, St)
AllBinaryTiledLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryTiledLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryTiledLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryTiledLayerFactory__initFields 1
AllBinaryTiledLayerFactory.initFields : Z -> St -> (Z, St)
AllBinaryTiledLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryTiledLayerFactory__init_0 1
AllBinaryTiledLayerFactory.init_0 : Z -> St -> (Z, St)
AllBinaryTiledLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryTiledLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryTiledLayerFactory__new_0 0
AllBinaryTiledLayerFactory.new_0 : St -> (Z, St)
AllBinaryTiledLayerFactory.new_0 m =
  let (t1, m) = (AllBinaryTiledLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryTiledLayerFactory}} {{s:AllBinaryTiledLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryTiledLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData 3
AllBinaryTiledLayerFactory.m_getInstance_2.pOO.xRaceTrackInfo_RaceTrackData : Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayerFactory.m_getInstance_2.pOO.xRaceTrackInfo_RaceTrackData v_this v_p_raceTrackInfo v_p_raceTrackData m =
  let v_l_raceTrackInfo = v_p_raceTrackInfo
  let v_l_raceTrackData = v_p_raceTrackData
  let v_l_allbinaryTiledLayer = (Z/S +0)
  let (t1, m) = (TiledLayerFactory.new_0 m)
  let (t2, m) = (jm_getInstance_1.hO.xRaceTrackData t1 v_l_raceTrackData m)
  let v_l_tiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getId_0 v_l_raceTrackData m)
    let (t5, m) = (jm_getMapArray_0 v_l_raceTrackData m)
    let (t6, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_RED t6 m)
    let (t8, m) = (jm_intValue_0 t7 m)
    let (t9, m) = (AllBinaryJ2METiledLayer.new_4 t4 v_l_tiledLayer t5 t8 m)
    let v_l_allbinaryTiledLayer = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getMapArray_0 v_l_raceTrackData m)
      let (t12, m) = (jm_setCells_1.hU.xintAA v_l_allbinaryTiledLayer t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_allbinaryTiledLayer, m)
      }
    }
  }
# jfn AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData 2
AllBinaryTiledLayerFactory.m_getMiniInstance_1.pO.xRaceTrackData : Z -> Z -> St -> (Z, St)
AllBinaryTiledLayerFactory.m_getMiniInstance_1.pO.xRaceTrackData v_this v_p_raceTrackData m =
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let v_l_smallIntegerSingletonFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TiledLayerFactory.new_0 m)
    let (t4, m) = (jm_getMiniInstance_1.hO.xRaceTrackData t3 v_l_raceTrackData m)
    let v_l_tiledLayer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getId_0 v_l_raceTrackData m)
      let (t7, m) = (jm_intValue_0 t6 m)
      let (t8, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (ji (jladd (ji (jladd t7 (Z/S +100))) (Z/S +1))) m)
      let (t9, m) = (jm_getMapArray_0 v_l_raceTrackData m)
      let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_RED t10 m)
      let (t12, m) = (jm_intValue_0 t11 m)
      let (t13, m) = (AllBinaryJ2METiledLayer.new_4 t8 v_l_tiledLayer t9 t12 m)
      let v_l_allbinaryTiledLayer = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_getMapArray_0 v_l_raceTrackData m)
        let (t16, m) = (jm_setCells_1.hU.xintAA v_l_allbinaryTiledLayer t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_allbinaryTiledLayer, m)
        }
      }
    }
  }

