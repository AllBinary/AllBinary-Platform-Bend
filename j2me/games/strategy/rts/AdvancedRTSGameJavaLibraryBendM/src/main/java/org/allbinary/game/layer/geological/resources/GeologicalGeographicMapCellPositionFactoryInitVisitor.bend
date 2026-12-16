# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jglobal GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit (Z/S +0)
# jfn GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit 0
GeologicalGeographicMapCellPositionFactoryInitVisitor.clinit : St -> (Z, St)
GeologicalGeographicMapCellPositionFactoryInitVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields 1
GeologicalGeographicMapCellPositionFactoryInitVisitor.initFields : Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactoryInitVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 1
GeologicalGeographicMapCellPositionFactoryInitVisitor.init_0 : Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactoryInitVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalGeographicMapCellPositionFactoryInitVisitor.initFields v_this m)
    (t3, m)
  }
# jfn GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 0
GeologicalGeographicMapCellPositionFactoryInitVisitor.new_0 : St -> (Z, St)
GeologicalGeographicMapCellPositionFactoryInitVisitor.new_0 m =
  let (t1, m) = (GeologicalGeographicMapCellPositionFactoryInitVisitor.clinit m)
  let (t2, m) = (jnew {{c:GeologicalGeographicMapCellPositionFactoryInitVisitor}} {{s:GeologicalGeographicMapCellPositionFactoryInitVisitor}} m)
  let v_this = t2
  let (t3, m) = (GeologicalGeographicMapCellPositionFactoryInitVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3
GeologicalGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition v_this v_p_tiledLayer v_p_cellPosition m =
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_cellPosition = v_p_cellPosition
  let v_l_geologicalGeographicMapCellPosition = v_l_cellPosition
  let (t1, m) = (jm_getGeologicalResource_0 v_l_geologicalGeographicMapCellPosition m)
  let (t2, m) = (jm_init_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

