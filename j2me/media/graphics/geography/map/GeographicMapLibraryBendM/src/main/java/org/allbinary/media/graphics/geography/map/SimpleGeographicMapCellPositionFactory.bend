# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jglobal SimpleGeographicMapCellPositionFactory__sinit (Z/S +0)
# jglobal SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (Z/S +0)
# jfn SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION 0
SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION : St -> (Z, St)
SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m =
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION}} m)
  (t2, m)
# jfn SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION 1
SimpleGeographicMapCellPositionFactory.sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION : Z -> St -> (Z, St)
SimpleGeographicMapCellPositionFactory.sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION v_v m =
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.clinit m)
  let m = (jr_gset {{g:SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION}} v_v m)
  (v_v, m)
# jfn SimpleGeographicMapCellPositionFactory__clinit 0
SimpleGeographicMapCellPositionFactory.clinit : St -> (Z, St)
SimpleGeographicMapCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleGeographicMapCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleGeographicMapCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapCellPosition.new_6 (Z/S -1) (Z/S -1) (Z/S -1) (Z/S -1) (Z/S -1) (Z/S -1) m)
    let m = (jr_gset {{g:SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION}} t5 m)
    ((Z/S +0), m)
  }
# jfn SimpleGeographicMapCellPositionFactory__initFields 1
SimpleGeographicMapCellPositionFactory.initFields : Z -> St -> (Z, St)
SimpleGeographicMapCellPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleGeographicMapCellPositionFactory__init_0 1
SimpleGeographicMapCellPositionFactory.init_0 : Z -> St -> (Z, St)
SimpleGeographicMapCellPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleGeographicMapCellPositionFactory.initFields v_this m)
    (t3, m)
  }
# jfn SimpleGeographicMapCellPositionFactory__new_0 0
SimpleGeographicMapCellPositionFactory.new_0 : St -> (Z, St)
SimpleGeographicMapCellPositionFactory.new_0 m =
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:SimpleGeographicMapCellPositionFactory}} {{s:SimpleGeographicMapCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (SimpleGeographicMapCellPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int 8
SimpleGeographicMapCellPositionFactory.m_getInstance_7.pOIIIIII.xBasicGeographicMap_int_int_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleGeographicMapCellPositionFactory.m_getInstance_7.pOIIIIII.xBasicGeographicMap_int_int_int_int_int_int v_this v_p_geographicMapInterface v_p_i_column v_p_i_row v_p_columns v_p_rows v_p_width v_p_height m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (GeographicMapCellPosition.new_6 v_l_i_column v_l_i_row v_l_columns v_l_rows v_l_width v_l_height m)
  (t1, m)

