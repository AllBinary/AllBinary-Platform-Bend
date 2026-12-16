# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal RTSGameLayerPositionFinder__sinit (Z/S +0)
# jglobal RTSGameLayerPositionFinder__sv_instance (Z/S +0)
# jfn RTSGameLayerPositionFinder__sget_instance 0
RTSGameLayerPositionFinder.sget_instance : St -> (Z, St)
RTSGameLayerPositionFinder.sget_instance m =
  let (t1, m) = (RTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jr_gget {{g:RTSGameLayerPositionFinder__sv_instance}} m)
  (t2, m)
# jfn RTSGameLayerPositionFinder__sset_instance 1
RTSGameLayerPositionFinder.sset_instance : Z -> St -> (Z, St)
RTSGameLayerPositionFinder.sset_instance v_v m =
  let (t1, m) = (RTSGameLayerPositionFinder.clinit m)
  let m = (jr_gset {{g:RTSGameLayerPositionFinder__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSGameLayerPositionFinder__clinit 0
RTSGameLayerPositionFinder.clinit : St -> (Z, St)
RTSGameLayerPositionFinder.clinit m =
  let (t1, m) = (jr_gget {{g:RTSGameLayerPositionFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSGameLayerPositionFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RTSGameLayerPositionFinder.new_0 m)
    let m = (jr_gset {{g:RTSGameLayerPositionFinder__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSGameLayerPositionFinder__initFields 1
RTSGameLayerPositionFinder.initFields : Z -> St -> (Z, St)
RTSGameLayerPositionFinder.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSGameLayerPositionFinder__s_getInstance_0 0
RTSGameLayerPositionFinder.s_getInstance_0 : St -> (Z, St)
RTSGameLayerPositionFinder.s_getInstance_0 m =
  let (t1, m) = (RTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (RTSGameLayerPositionFinder.sget_instance m)
  (t2, m)
# jfn RTSGameLayerPositionFinder__init_0 1
RTSGameLayerPositionFinder.init_0 : Z -> St -> (Z, St)
RTSGameLayerPositionFinder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSGameLayerPositionFinder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSGameLayerPositionFinder__new_0 0
RTSGameLayerPositionFinder.new_0 : St -> (Z, St)
RTSGameLayerPositionFinder.new_0 m =
  let (t1, m) = (RTSGameLayerPositionFinder.clinit m)
  let (t2, m) = (jnew {{c:RTSGameLayerPositionFinder}} {{s:RTSGameLayerPositionFinder}} m)
  let v_this = t2
  let (t3, m) = (RTSGameLayerPositionFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
RTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RTSGameLayerPositionFinder.m_getLayerInterface_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  (t2, m)

