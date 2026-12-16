# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
# jglobal GeologicalGeographicMapCellPositionFactory__sinit (Z/S +0)
# jfn GeologicalGeographicMapCellPositionFactory__clinit 0
GeologicalGeographicMapCellPositionFactory.clinit : St -> (Z, St)
GeologicalGeographicMapCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalGeographicMapCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalGeographicMapCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeologicalGeographicMapCellPositionFactory__initFields 1
GeologicalGeographicMapCellPositionFactory.initFields : Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalGeographicMapCellPositionFactory__init_1 2
GeologicalGeographicMapCellPositionFactory.init_1 : Z -> Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactory.init_1 v_this v_p_resourcePerMapCellType m =
  let v_l_resourcePerMapCellType = v_p_resourcePerMapCellType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalGeographicMapCellPositionFactory.initFields v_this m)
    let (t4, m) = (GeologicalGeographicMapCellPositionFactory.uset_resourcePerMapCellType v_this v_l_resourcePerMapCellType m)
    ((Z/S +0), m)
  }
# jfn GeologicalGeographicMapCellPositionFactory__new_1 1
GeologicalGeographicMapCellPositionFactory.new_1 : Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactory.new_1 v_p_resourcePerMapCellType m =
  let (t1, m) = (GeologicalGeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:GeologicalGeographicMapCellPositionFactory}} {{s:GeologicalGeographicMapCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (GeologicalGeographicMapCellPositionFactory.init_1 v_this v_p_resourcePerMapCellType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int 8
GeologicalGeographicMapCellPositionFactory.m_getInstance_7.pOIIIIII.xBasicGeographicMap_int_int_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeologicalGeographicMapCellPositionFactory.m_getInstance_7.pOIIIIII.xBasicGeographicMap_int_int_int_int_int_int v_this v_p_geographicMapInterface v_p_i_column v_p_i_row v_p_columns v_p_rows v_p_width v_p_height m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
  let v_l_tiledLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalGeographicMapCellPositionFactory.uget_resourcePerMapCellType v_this m)
    let (t4, m) = (jm_getCell_2.hII v_l_tiledLayer v_l_i_column v_l_i_row m)
    let (t5, m) = (jr_aget t3 t4 m)
    let (t6, m) = (MyRandomFactory.s_getInstance_0 m)
    let (t7, m) = (jm_getAbsoluteNextInt_1.hI t6 (Z/S +1000) m)
    let v_l_resources = (ji (jladd t5 t7))
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GeologicalResource.new_1 v_l_resources m)
      let (t10, m) = (GeologicalGeographicMapCellPosition.new_7 v_l_i_column v_l_i_row v_l_columns v_l_rows v_l_width v_l_height t9 m)
      (t10, m)
    }
  }

