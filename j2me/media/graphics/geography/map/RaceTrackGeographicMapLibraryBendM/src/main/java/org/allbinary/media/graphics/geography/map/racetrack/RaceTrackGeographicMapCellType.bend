# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
# jfield RaceTrackGeographicMapCellType name travelCost
# jglobal RaceTrackGeographicMapCellType__sinit (Z/S +0)
# jfn RaceTrackGeographicMapCellType__clinit 0
RaceTrackGeographicMapCellType.clinit : St -> (Z, St)
RaceTrackGeographicMapCellType.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapCellType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapCellType__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellType.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellType__initFields 1
RaceTrackGeographicMapCellType.initFields : Z -> St -> (Z, St)
RaceTrackGeographicMapCellType.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackGeographicMapCellType__init_4 5
RaceTrackGeographicMapCellType.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellType.init_4 v_this v_p_name v_p_type v_p_travelCost v_p_reset m =
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let v_l_travelCost = v_p_travelCost
  let v_l_reset = v_p_reset
  let (t1, m) = (GeographicMapCellType.init_2 v_this v_l_type v_l_reset m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackGeographicMapCellType.initFields v_this m)
    let (t4, m) = (RaceTrackGeographicMapCellType.uset_name v_this v_l_name m)
    let (t5, m) = (RaceTrackGeographicMapCellType.uset_travelCost v_this v_l_travelCost m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellType__new_4 4
RaceTrackGeographicMapCellType.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackGeographicMapCellType.new_4 v_p_name v_p_type v_p_travelCost v_p_reset m =
  let (t1, m) = (RaceTrackGeographicMapCellType.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGeographicMapCellType}} {{s:RaceTrackGeographicMapCellType}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGeographicMapCellType.init_4 v_this v_p_name v_p_type v_p_travelCost v_p_reset m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackGeographicMapCellType__m_getTravelCost_0 1
RaceTrackGeographicMapCellType.m_getTravelCost_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellType.m_getTravelCost_0 v_this m =
  let (t1, m) = (RaceTrackGeographicMapCellType.uget_travelCost v_this m)
  (t1, m)

