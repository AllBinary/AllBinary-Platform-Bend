# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackInfo extends Object
# jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
# jglobal RaceTrackInfo__sinit (Z/S +0)
# jfn RaceTrackInfo__clinit 0
RaceTrackInfo.clinit : St -> (Z, St)
RaceTrackInfo.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackInfo__initFields 1
RaceTrackInfo.initFields : Z -> St -> (Z, St)
RaceTrackInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackInfo__init_8 9
RaceTrackInfo.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackInfo.init_8 v_this v_p_id v_p_name v_p_raceTrackFrictionProperties v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_qualifyTime v_p_worstContinuePosition v_p_totalLaps m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let v_l_raceTrackFrictionProperties = v_p_raceTrackFrictionProperties
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_qualifyTime = v_p_qualifyTime
  let v_l_worstContinuePosition = v_p_worstContinuePosition
  let v_l_totalLaps = v_p_totalLaps
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackInfo.initFields v_this m)
    let (t4, m) = (RaceTrackInfo.uset_id v_this v_l_id m)
    let (t5, m) = (RaceTrackInfo.uset_name v_this v_l_name m)
    let (t6, m) = (RaceTrackInfo.uset_raceTrackFrictionProperties v_this v_l_raceTrackFrictionProperties m)
    let (t7, m) = (RaceTrackInfo.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
    let (t8, m) = (RaceTrackInfo.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
    let (t9, m) = (RaceTrackInfo.uset_qualifyTime v_this v_l_qualifyTime m)
    let (t10, m) = (RaceTrackInfo.uset_worstContinuePosition v_this v_l_worstContinuePosition m)
    let (t11, m) = (RaceTrackInfo.uset_totalLaps v_this v_l_totalLaps m)
    ((Z/S +0), m)
  }
# jfn RaceTrackInfo__new_8 8
RaceTrackInfo.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackInfo.new_8 v_p_id v_p_name v_p_raceTrackFrictionProperties v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_qualifyTime v_p_worstContinuePosition v_p_totalLaps m =
  let (t1, m) = (RaceTrackInfo.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackInfo}} {{s:RaceTrackInfo}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackInfo.init_8 v_this v_p_id v_p_name v_p_raceTrackFrictionProperties v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_qualifyTime v_p_worstContinuePosition v_p_totalLaps m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackInfo__m_getId_0 1
RaceTrackInfo.m_getId_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getId_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_id v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setId_1__pO__xInteger 2
RaceTrackInfo.m_setId_1.pO.xInteger : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setId_1.pO.xInteger v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (RaceTrackInfo.uset_id v_this v_l_id m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getName_0 1
RaceTrackInfo.m_getName_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getName_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_name v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setName_1__pS 2
RaceTrackInfo.m_setName_1.pS : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (RaceTrackInfo.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getQualifyTime_0 1
RaceTrackInfo.m_getQualifyTime_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getQualifyTime_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_qualifyTime v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setQualifyTime_1__pI 2
RaceTrackInfo.m_setQualifyTime_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setQualifyTime_1.pI v_this v_p_qualifyTime m =
  let v_l_qualifyTime = v_p_qualifyTime
  let (t1, m) = (RaceTrackInfo.uset_qualifyTime v_this v_l_qualifyTime m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getWorstContinuePosition_0 1
RaceTrackInfo.m_getWorstContinuePosition_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getWorstContinuePosition_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_worstContinuePosition v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setWorstContinuePosition_1__pI 2
RaceTrackInfo.m_setWorstContinuePosition_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setWorstContinuePosition_1.pI v_this v_p_worstContinuePosition m =
  let v_l_worstContinuePosition = v_p_worstContinuePosition
  let (t1, m) = (RaceTrackInfo.uset_worstContinuePosition v_this v_l_worstContinuePosition m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getTotalLaps_0 1
RaceTrackInfo.m_getTotalLaps_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getTotalLaps_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_totalLaps v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setTotalLaps_1__pI 2
RaceTrackInfo.m_setTotalLaps_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setTotalLaps_1.pI v_this v_p_totalLaps m =
  let v_l_totalLaps = v_p_totalLaps
  let (t1, m) = (RaceTrackInfo.uset_totalLaps v_this v_l_totalLaps m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getForegroundBasicColor_0 1
RaceTrackInfo.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_foregroundBasicColor v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor 2
RaceTrackInfo.m_setForegroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setForegroundBasicColor_1.pO.xBasicColor v_this v_p_foregroundBasicColor m =
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (RaceTrackInfo.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getBackgroundBasicColor_0 1
RaceTrackInfo.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_backgroundBasicColor v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor 2
RaceTrackInfo.m_setBackgroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setBackgroundBasicColor_1.pO.xBasicColor v_this v_p_backgroundBasicColor m =
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let (t1, m) = (RaceTrackInfo.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
  ((Z/S +0), m)
# jfn RaceTrackInfo__m_getRaceTrackFrictionProperties_0 1
RaceTrackInfo.m_getRaceTrackFrictionProperties_0 : Z -> St -> (Z, St)
RaceTrackInfo.m_getRaceTrackFrictionProperties_0 v_this m =
  let (t1, m) = (RaceTrackInfo.uget_raceTrackFrictionProperties v_this m)
  (t1, m)
# jfn RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties 2
RaceTrackInfo.m_setRaceTrackFrictionProperties_1.pO.xRaceTrackFrictionProperties : Z -> Z -> St -> (Z, St)
RaceTrackInfo.m_setRaceTrackFrictionProperties_1.pO.xRaceTrackFrictionProperties v_this v_p_raceTrackFrictionProperties m =
  let v_l_raceTrackFrictionProperties = v_p_raceTrackFrictionProperties
  let (t1, m) = (RaceTrackInfo.uset_raceTrackFrictionProperties v_this v_l_raceTrackFrictionProperties m)
  ((Z/S +0), m)

