# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
# jfield GeologicalGeographicMapCellPosition geologicalResource
# jglobal GeologicalGeographicMapCellPosition__sinit (Z/S +0)
# jfn GeologicalGeographicMapCellPosition__clinit 0
GeologicalGeographicMapCellPosition.clinit : St -> (Z, St)
GeologicalGeographicMapCellPosition.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalGeographicMapCellPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalGeographicMapCellPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellPosition.clinit m)
    ((Z/S +0), m)
  }
# jfn GeologicalGeographicMapCellPosition__initFields 1
GeologicalGeographicMapCellPosition.initFields : Z -> St -> (Z, St)
GeologicalGeographicMapCellPosition.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalGeographicMapCellPosition__init_7 8
GeologicalGeographicMapCellPosition.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeologicalGeographicMapCellPosition.init_7 v_this v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height v_p_geologicalResource m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_geologicalResource = v_p_geologicalResource
  let (t1, m) = (GeographicMapCellPosition.init_6 v_this v_l_column v_l_row v_l_columns v_l_rows v_l_width v_l_height m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalGeographicMapCellPosition.initFields v_this m)
    let (t4, m) = (GeologicalGeographicMapCellPosition.uset_geologicalResource v_this v_l_geologicalResource m)
    ((Z/S +0), m)
  }
# jfn GeologicalGeographicMapCellPosition__new_7 7
GeologicalGeographicMapCellPosition.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeologicalGeographicMapCellPosition.new_7 v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height v_p_geologicalResource m =
  let (t1, m) = (GeologicalGeographicMapCellPosition.clinit m)
  let (t2, m) = (jnew {{c:GeologicalGeographicMapCellPosition}} {{s:GeologicalGeographicMapCellPosition}} m)
  let v_this = t2
  let (t3, m) = (GeologicalGeographicMapCellPosition.init_7 v_this v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height v_p_geologicalResource m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 1
GeologicalGeographicMapCellPosition.m_getGeologicalResource_0 : Z -> St -> (Z, St)
GeologicalGeographicMapCellPosition.m_getGeologicalResource_0 v_this m =
  let (t1, m) = (GeologicalGeographicMapCellPosition.uget_geologicalResource v_this m)
  (t1, m)

