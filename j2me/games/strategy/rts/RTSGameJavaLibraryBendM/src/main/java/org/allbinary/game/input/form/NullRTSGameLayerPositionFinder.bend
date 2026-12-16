# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal NullRTSGameLayerPositionFinder__sinit (Z/S +0)
# jglobal NullRTSGameLayerPositionFinder__sv_instance (Z/S +0)
# jfn NullRTSGameLayerPositionFinder__sget_instance 0
NullRTSGameLayerPositionFinder.sget_instance : St -> (Z, St)
NullRTSGameLayerPositionFinder.sget_instance m =
  let (t1, m) = (NullRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jr_gget {{g:NullRTSGameLayerPositionFinder__sv_instance}} m)
  (t2, m)
# jfn NullRTSGameLayerPositionFinder__sset_instance 1
NullRTSGameLayerPositionFinder.sset_instance : Z -> St -> (Z, St)
NullRTSGameLayerPositionFinder.sset_instance v_v m =
  let (t1, m) = (NullRTSGameLayerPositionFinder.clinit m)
  let m = (jr_gset {{g:NullRTSGameLayerPositionFinder__sv_instance}} v_v m)
  (v_v, m)
# jfn NullRTSGameLayerPositionFinder__clinit 0
NullRTSGameLayerPositionFinder.clinit : St -> (Z, St)
NullRTSGameLayerPositionFinder.clinit m =
  let (t1, m) = (jr_gget {{g:NullRTSGameLayerPositionFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRTSGameLayerPositionFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRTSGameLayerPositionFinder.new_0 m)
    let m = (jr_gset {{g:NullRTSGameLayerPositionFinder__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRTSGameLayerPositionFinder__initFields 1
NullRTSGameLayerPositionFinder.initFields : Z -> St -> (Z, St)
NullRTSGameLayerPositionFinder.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRTSGameLayerPositionFinder__s_getInstance_0 0
NullRTSGameLayerPositionFinder.s_getInstance_0 : St -> (Z, St)
NullRTSGameLayerPositionFinder.s_getInstance_0 m =
  let (t1, m) = (NullRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (NullRTSGameLayerPositionFinder.sget_instance m)
  (t2, m)
# jfn NullRTSGameLayerPositionFinder__init_0 1
NullRTSGameLayerPositionFinder.init_0 : Z -> St -> (Z, St)
NullRTSGameLayerPositionFinder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRTSGameLayerPositionFinder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullRTSGameLayerPositionFinder__new_0 0
NullRTSGameLayerPositionFinder.new_0 : St -> (Z, St)
NullRTSGameLayerPositionFinder.new_0 m =
  let (t1, m) = (NullRTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jnew {{c:NullRTSGameLayerPositionFinder}} {{s:NullRTSGameLayerPositionFinder}} m)
  let v_this = t2
  let (t3, m) = (NullRTSGameLayerPositionFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
NullRTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NullRTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_layerInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_layerInterface, m)
  }

