# jpackage org.allbinary.game.layer
# jclass RTSLayerLogHelper extends Object
# jglobal RTSLayerLogHelper__sinit (Z/S +0)
# jglobal RTSLayerLogHelper__sv_instance (Z/S +0)
# jfn RTSLayerLogHelper__sget_instance 0
RTSLayerLogHelper.sget_instance : St -> (Z, St)
RTSLayerLogHelper.sget_instance m =
  let (t1, m) = (RTSLayerLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayerLogHelper__sv_instance}} m)
  (t2, m)
# jfn RTSLayerLogHelper__sset_instance 1
RTSLayerLogHelper.sset_instance : Z -> St -> (Z, St)
RTSLayerLogHelper.sset_instance v_v m =
  let (t1, m) = (RTSLayerLogHelper.clinit m)
  let m = (jr_gset {{g:RTSLayerLogHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSLayerLogHelper__clinit 0
RTSLayerLogHelper.clinit : St -> (Z, St)
RTSLayerLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RTSLayerLogHelper.new_0 m)
    let m = (jr_gset {{g:RTSLayerLogHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayerLogHelper__initFields 1
RTSLayerLogHelper.initFields : Z -> St -> (Z, St)
RTSLayerLogHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__init_0 1
RTSLayerLogHelper.init_0 : Z -> St -> (Z, St)
RTSLayerLogHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayerLogHelper__new_0 0
RTSLayerLogHelper.new_0 : St -> (Z, St)
RTSLayerLogHelper.new_0 m =
  let (t1, m) = (RTSLayerLogHelper.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerLogHelper}} {{s:RTSLayerLogHelper}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerLogHelper__s_getInstance_0 0
RTSLayerLogHelper.s_getInstance_0 : St -> (Z, St)
RTSLayerLogHelper.s_getInstance_0 m =
  let (t1, m) = (RTSLayerLogHelper.clinit m)
  let (t2, m) = (RTSLayerLogHelper.sget_instance m)
  (t2, m)
# jfn RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList 3
RTSLayerLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_pathsList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_pathsList = v_p_pathsList
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String 6
RTSLayerLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String v_this v_p_associatedAdvancedRTSGameLayer v_p_nextUnvisitedPathGeographicMapCellPosition v_p_dx v_p_dy v_p_reason m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_nextUnvisitedPathGeographicMapCellPosition = v_p_nextUnvisitedPathGeographicMapCellPosition
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_reason = v_p_reason
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int 9
RTSLayerLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int v_this v_p_associatedAdvancedRTSGameLayer v_p_dx v_p_dy v_p_angleInfo v_p_angle v_p_movementAngle v_p_evading v_p_targetAngle m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleInfo = v_p_angleInfo
  let v_l_angle = v_p_angle
  let v_l_movementAngle = v_p_movementAngle
  let v_l_evading = v_p_evading
  let v_l_targetAngle = v_p_targetAngle
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_doneMoving_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_doneMoving_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_closeEnough_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_closeEnough_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_movingLeft_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_movingLeft_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_movingRight_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_movingRight_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_movingUp_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_movingUp_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_movingDown_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_movingDown_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_currentMoveEnded_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_currentMoveEnded_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_evade_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_evade_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_rotateLeft_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_rotateLeft_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_rotateRight_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_rotateRight_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle 3
RTSLayerLogHelper.m_handle_2.pOO.xPathFindingLayerInterface_NamedAngle : Z -> Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_handle_2.pOO.xPathFindingLayerInterface_NamedAngle v_this v_p_associatedAdvancedRTSGameLayer v_p_movementAngle m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_movementAngle = v_p_movementAngle
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface 2
RTSLayerLogHelper.m_noRotation_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_noRotation_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList 5
RTSLayerLogHelper.m_notOnPath_4.pOOOO.xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerLogHelper.m_notOnPath_4.pOOOO.xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_geographicMapCellHistory v_p_currentGeographicMapCellPosition v_p_pathList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_currentGeographicMapCellPosition = v_p_currentGeographicMapCellPosition
  let v_l_pathList = v_p_pathList
  ((Z/S +0), m)

