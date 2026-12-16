# jpackage org.allbinary.game.behavior.topview.placement
# jclass TileMapPlacementVisitor extends Object
# jglobal TileMapPlacementVisitor__sinit (Z/S +0)
# jfn TileMapPlacementVisitor__clinit 0
TileMapPlacementVisitor.clinit : St -> (Z, St)
TileMapPlacementVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:TileMapPlacementVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TileMapPlacementVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TileMapPlacementVisitor__initFields 1
TileMapPlacementVisitor.initFields : Z -> St -> (Z, St)
TileMapPlacementVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn TileMapPlacementVisitor__init_0 1
TileMapPlacementVisitor.init_0 : Z -> St -> (Z, St)
TileMapPlacementVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TileMapPlacementVisitor.initFields v_this m)
    (t3, m)
  }
# jfn TileMapPlacementVisitor__new_0 0
TileMapPlacementVisitor.new_0 : St -> (Z, St)
TileMapPlacementVisitor.new_0 m =
  let (t1, m) = (TileMapPlacementVisitor.clinit m)
  let (t2, m) = (jnew {{c:TileMapPlacementVisitor}} {{s:TileMapPlacementVisitor}} m)
  let v_this = t2
  let (t3, m) = (TileMapPlacementVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3
TileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA : Z -> Z -> Z -> St -> (Z, St)
TileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA v_this v_p_lastMap v_p_mapData m =
  let v_l_lastMap = v_p_lastMap
  let v_l_mapData = v_p_mapData
  ((Z/S +0), m)

