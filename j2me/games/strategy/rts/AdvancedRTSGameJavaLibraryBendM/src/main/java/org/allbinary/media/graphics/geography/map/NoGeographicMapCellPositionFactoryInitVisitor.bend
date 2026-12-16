# jpackage org.allbinary.media.graphics.geography.map
# jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jglobal NoGeographicMapCellPositionFactoryInitVisitor__sinit (Z/S +0)
# jfn NoGeographicMapCellPositionFactoryInitVisitor__clinit 0
NoGeographicMapCellPositionFactoryInitVisitor.clinit : St -> (Z, St)
NoGeographicMapCellPositionFactoryInitVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:NoGeographicMapCellPositionFactoryInitVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoGeographicMapCellPositionFactoryInitVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NoGeographicMapCellPositionFactoryInitVisitor__initFields 1
NoGeographicMapCellPositionFactoryInitVisitor.initFields : Z -> St -> (Z, St)
NoGeographicMapCellPositionFactoryInitVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoGeographicMapCellPositionFactoryInitVisitor__init_0 1
NoGeographicMapCellPositionFactoryInitVisitor.init_0 : Z -> St -> (Z, St)
NoGeographicMapCellPositionFactoryInitVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoGeographicMapCellPositionFactoryInitVisitor.initFields v_this m)
    (t3, m)
  }
# jfn NoGeographicMapCellPositionFactoryInitVisitor__new_0 0
NoGeographicMapCellPositionFactoryInitVisitor.new_0 : St -> (Z, St)
NoGeographicMapCellPositionFactoryInitVisitor.new_0 m =
  let (t1, m) = (NoGeographicMapCellPositionFactoryInitVisitor.clinit m)
  let (t2, m) = (jnew {{c:NoGeographicMapCellPositionFactoryInitVisitor}} {{s:NoGeographicMapCellPositionFactoryInitVisitor}} m)
  let v_this = t2
  let (t3, m) = (NoGeographicMapCellPositionFactoryInitVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3
NoGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
NoGeographicMapCellPositionFactoryInitVisitor.m_visit_2.pOO.xAllBinaryTiledLayer_GeographicMapCellPosition v_this v_p_tiledLayer v_p_cellPosition m =
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_cellPosition = v_p_cellPosition
  ((Z/S +0), m)

