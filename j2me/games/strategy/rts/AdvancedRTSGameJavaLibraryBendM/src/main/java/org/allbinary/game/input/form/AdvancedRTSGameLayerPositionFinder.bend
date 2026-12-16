# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal AdvancedRTSGameLayerPositionFinder__sinit (Z/S +0)
# jglobal AdvancedRTSGameLayerPositionFinder__sv_instance (Z/S +0)
# jfn AdvancedRTSGameLayerPositionFinder__sget_instance 0
AdvancedRTSGameLayerPositionFinder.sget_instance : St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.sget_instance m =
  let (t1, m) = (AdvancedRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jr_gget {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}} m)
  (t2, m)
# jfn AdvancedRTSGameLayerPositionFinder__sset_instance 1
AdvancedRTSGameLayerPositionFinder.sset_instance : Z -> St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.sset_instance v_v m =
  let (t1, m) = (AdvancedRTSGameLayerPositionFinder.clinit m)
  let m = (jr_gset {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvancedRTSGameLayerPositionFinder__clinit 0
AdvancedRTSGameLayerPositionFinder.clinit : St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSGameLayerPositionFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSGameLayerPositionFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvancedRTSGameLayerPositionFinder.new_0 m)
    let m = (jr_gset {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSGameLayerPositionFinder__initFields 1
AdvancedRTSGameLayerPositionFinder.initFields : Z -> St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvancedRTSGameLayerPositionFinder__s_getInstance_0 0
AdvancedRTSGameLayerPositionFinder.s_getInstance_0 : St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.s_getInstance_0 m =
  let (t1, m) = (AdvancedRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (AdvancedRTSGameLayerPositionFinder.sget_instance m)
  (t2, m)
# jfn AdvancedRTSGameLayerPositionFinder__init_0 1
AdvancedRTSGameLayerPositionFinder.init_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSGameLayerPositionFinder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSGameLayerPositionFinder__new_0 0
AdvancedRTSGameLayerPositionFinder.new_0 : St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.new_0 m =
  let (t1, m) = (AdvancedRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jnew {{c:AdvancedRTSGameLayerPositionFinder}} {{s:AdvancedRTSGameLayerPositionFinder}} m)
  let v_this = t2
  let (t3, m) = (AdvancedRTSGameLayerPositionFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
AdvancedRTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_layerInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (jc, jr, v_l_layerInterface, m) = if (zeq v_l_layerInterface t4) {
      let (t5, m) = (WaypointCellPositionHistory.s_getInstance_0 m)
      let (t6, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t5 v_l_geographicMapCellPosition m)
      let v_l_layerInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_layerInterface, m)
      } else {
        (0, (Z/S +0), v_l_layerInterface, m)
      }
    } else {
      (0, (Z/S +0), v_l_layerInterface, m)
    }
    if (== jc 0) {
      (v_l_layerInterface, m)
    } else {
      (jr, m)
    }
  }

