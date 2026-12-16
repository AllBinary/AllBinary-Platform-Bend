# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
# jglobal GeographicMapCellPositionAreaBase__sinit (Z/S +0)
# jglobal GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (Z/S +0)
# jfn GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE 0
GeographicMapCellPositionAreaBase.sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE : St -> (Z, St)
GeographicMapCellPositionAreaBase.sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE m =
  let (t1, m) = (GeographicMapCellPositionAreaBase.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE}} m)
  (t2, m)
# jfn GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE 1
GeographicMapCellPositionAreaBase.sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE v_v m =
  let (t1, m) = (GeographicMapCellPositionAreaBase.clinit m)
  let m = (jr_gset {{g:GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE}} v_v m)
  (v_v, m)
# jfn GeographicMapCellPositionAreaBase__clinit 0
GeographicMapCellPositionAreaBase.clinit : St -> (Z, St)
GeographicMapCellPositionAreaBase.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionAreaBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionAreaBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapCellPositionAreaBase.new_0 m)
    let m = (jr_gset {{g:GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionAreaBase__initFields 1
GeographicMapCellPositionAreaBase.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.initFields v_this m =
  ((Z/S +0), m)
# jfn GeographicMapCellPositionAreaBase__init_0 1
GeographicMapCellPositionAreaBase.init_0 : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionAreaBase.initFields v_this m)
    (t3, m)
  }
# jfn GeographicMapCellPositionAreaBase__new_0 0
GeographicMapCellPositionAreaBase.new_0 : St -> (Z, St)
GeographicMapCellPositionAreaBase.new_0 m =
  let (t1, m) = (GeographicMapCellPositionAreaBase.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionAreaBase}} {{s:GeographicMapCellPositionAreaBase}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionAreaBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 1
GeographicMapCellPositionAreaBase.m_getNextSurroundingGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.m_getNextSurroundingGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 1
GeographicMapCellPositionAreaBase.m_getOccupyingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.m_getOccupyingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 1
GeographicMapCellPositionAreaBase.m_getSurroundingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.m_getSurroundingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap 2
GeographicMapCellPositionAreaBase.m_update_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionAreaBase.m_update_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

