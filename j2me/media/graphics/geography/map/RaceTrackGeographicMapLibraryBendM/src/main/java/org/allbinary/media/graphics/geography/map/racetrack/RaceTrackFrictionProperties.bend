# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackFrictionProperties extends Object
# jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
# jglobal RaceTrackFrictionProperties__sinit (Z/S +0)
# jfn RaceTrackFrictionProperties__clinit 0
RaceTrackFrictionProperties.clinit : St -> (Z, St)
RaceTrackFrictionProperties.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackFrictionProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackFrictionProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackFrictionProperties__initFields 1
RaceTrackFrictionProperties.initFields : Z -> St -> (Z, St)
RaceTrackFrictionProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackFrictionProperties__init_2 3
RaceTrackFrictionProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
RaceTrackFrictionProperties.init_2 v_this v_p_roadFriction v_p_groundFriction m =
  let v_l_roadFriction = v_p_roadFriction
  let v_l_groundFriction = v_p_groundFriction
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackFrictionProperties.initFields v_this m)
    let (t4, m) = (FrictionData.s_getFrictionDenominator_0 m)
    let (t5, m) = (RaceTrackFrictionProperties.uset_ROAD_FRICTION_NOMINATOR v_this (ji (jlsub t4 v_l_roadFriction)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FrictionData.s_getFrictionDenominator_0 m)
      let (t8, m) = (RaceTrackFrictionProperties.uset_GROUND_FRICTION_NOMINATOR v_this (ji (jlsub t7 v_l_groundFriction)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RaceTrackFrictionProperties__new_2 2
RaceTrackFrictionProperties.new_2 : Z -> Z -> St -> (Z, St)
RaceTrackFrictionProperties.new_2 v_p_roadFriction v_p_groundFriction m =
  let (t1, m) = (RaceTrackFrictionProperties.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackFrictionProperties}} {{s:RaceTrackFrictionProperties}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackFrictionProperties.init_2 v_this v_p_roadFriction v_p_groundFriction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 1
RaceTrackFrictionProperties.m_getRoadFrictionNominator_0 : Z -> St -> (Z, St)
RaceTrackFrictionProperties.m_getRoadFrictionNominator_0 v_this m =
  let (t1, m) = (RaceTrackFrictionProperties.uget_ROAD_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 1
RaceTrackFrictionProperties.m_getGroundFrictionNominator_0 : Z -> St -> (Z, St)
RaceTrackFrictionProperties.m_getGroundFrictionNominator_0 v_this m =
  let (t1, m) = (RaceTrackFrictionProperties.uget_GROUND_FRICTION_NOMINATOR v_this m)
  (t1, m)

