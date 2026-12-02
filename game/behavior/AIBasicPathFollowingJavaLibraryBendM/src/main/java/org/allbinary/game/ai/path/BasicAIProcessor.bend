# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
# jglobal BasicAIProcessor__sinit (Z/S +0)
# jfn BasicAIProcessor__clinit 0
BasicAIProcessor.clinit : St -> (Z, St)
BasicAIProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAIProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAIProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicAIProcessor__initFields 1
BasicAIProcessor.initFields : Z -> St -> (Z, St)
BasicAIProcessor.initFields v_this m =
  let (t1, m) = (GeographicMapDirectionUtil.s_getInstance_0 m)
  let (t2, m) = (BasicAIProcessor.uset_geographicMapDirectionUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicAIProcessor__init_6 7
BasicAIProcessor.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicAIProcessor.init_6 v_this v_p_name v_p_geographicMapCellHistory v_p_geographicMapCellPathHistoryInfo v_p_chosenPathList v_p_angleInfo v_p_seed m =
  let v_l_name = v_p_name
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_geographicMapCellPathHistoryInfo = v_p_geographicMapCellPathHistoryInfo
  let v_l_chosenPathList = v_p_chosenPathList
  let v_l_angleInfo = v_p_angleInfo
  let v_l_seed = v_p_seed
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAIProcessor.initFields v_this m)
    let (t4, m) = (BasicAIProcessor.uset_name v_this v_l_name m)
    let (t5, m) = (BasicAIProcessor.uset_geographicMapCellHistory v_this v_l_geographicMapCellHistory m)
    let (t6, m) = (BasicAIProcessor.uset_geographicMapCellPositionBasicArrayList v_this v_l_chosenPathList m)
    let (t7, m) = (BasicAIProcessor.uset_geographicMapCellPathHistoryInfo v_this v_l_geographicMapCellPathHistoryInfo m)
    let (t8, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setNewPath_2.hOO v_this v_l_geographicMapCellHistory v_l_chosenPathList m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getName_0 v_this m)
        let (t13, m) = (BasicDirectionAIHelper.new_2 t12 v_l_angleInfo m)
        let (t14, m) = (BasicAIProcessor.uset_basicAI v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicAIProcessor__new_6 6
BasicAIProcessor.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicAIProcessor.new_6 v_p_name v_p_geographicMapCellHistory v_p_geographicMapCellPathHistoryInfo v_p_chosenPathList v_p_angleInfo v_p_seed m =
  let (t1, m) = (BasicAIProcessor.clinit m)
  let (t2, m) = (jnew {{c:BasicAIProcessor}} {{s:BasicAIProcessor}} m)
  let v_this = t2
  let (t3, m) = (BasicAIProcessor.init_6 v_this v_p_name v_p_geographicMapCellHistory v_p_geographicMapCellPathHistoryInfo v_p_chosenPathList v_p_angleInfo v_p_seed m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicAIProcessor__m_setNewPath_2__pOO 3
BasicAIProcessor.m_setNewPath_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_setNewPath_2.pOO v_this v_p_geographicMapCellHistory v_p_chosenPathList m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_chosenPathList = v_p_chosenPathList
  let (t1, m) = (jm_setGeographicMapCellHistory_1.hO v_this v_l_geographicMapCellHistory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAIProcessor.uset_geographicMapCellPositionBasicArrayList v_this v_l_chosenPathList m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicAIProcessor__m_init_0 1
BasicAIProcessor.m_init_0 : Z -> St -> (Z, St)
BasicAIProcessor.m_init_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.new_0 m)
  let (t2, m) = (BasicAIProcessor.uset_geographicMapCellPathHistoryInfo v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
    let (t5, m) = (BasicAIProcessor.uget_geographicMapCellPositionBasicArrayList v_this m)
    let (t6, m) = (BasicAIProcessor.uget_geographicMapCellPositionBasicArrayList v_this m)
    let (t7, m) = (jm_size_0 t6 m)
    let (t8, m) = (jm_get_1.hI t5 (ji (jlsub t7 (Z/S +1))) m)
    let (t9, m) = (jm_setPreviousOnPathGeographicMapCellPosition_1.hO t4 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
      let (t12, m) = (BasicAIProcessor.uget_geographicMapCellPositionBasicArrayList v_this m)
      let (t13, m) = (BasicAIProcessor.uget_geographicMapCellPositionBasicArrayList v_this m)
      let (t14, m) = (jm_size_0 t13 m)
      let (t15, m) = (jm_get_1.hI t12 (ji (jlsub t14 (Z/S +1))) m)
      let (t16, m) = (jm_setNextOnPathGeographicMapCellPosition_1.hO t11 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_update_0 v_this m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO 2
BasicAIProcessor.m_goTowardNextChosenOnPathPosition_1.pO : Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_goTowardNextChosenOnPathPosition_1.pO v_this v_p_currentGeographicMapCellPosition m =
  let v_l_currentGeographicMapCellPosition = v_p_currentGeographicMapCellPosition
  let v_l_keyDirection = (Z/S -1)
  let (t1, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
  let (t2, m) = (jm_getNextChosenOnPathGeographicMapCellPosition_0 t1 m)
  let v_l_goToGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicAIProcessor.uget_geographicMapDirectionUtil v_this m)
    let (t5, m) = (jm_getDirectionFromCellPositionToAdjacentCellPosition_2.hOO t4 v_l_currentGeographicMapCellPosition v_l_goToGeographicMapCellPosition m)
    let v_l_geographicMapDirectionData = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DirectionFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_NOT_BORDERED_WITH t7 m)
      let (jc, jr, v_l_geographicMapDirectionData, m) = if (zeq v_l_geographicMapDirectionData t8) {
        let (t9, m) = (BasicAIProcessor.uget_geographicMapDirectionUtil v_this m)
        let (t10, m) = (jm_getDirectionFromCellPositionToCellPosition_2.hOO t9 v_l_currentGeographicMapCellPosition v_l_goToGeographicMapCellPosition m)
        let v_l_geographicMapDirectionData = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), v_l_geographicMapDirectionData, m)
        } else {
          (0, (Z/S +0), v_l_geographicMapDirectionData, m)
        }
      } else {
        (0, (Z/S +0), v_l_geographicMapDirectionData, m)
      }
      if (== jc 0) {
        let (t12, m) = (BasicAIProcessor.uget_basicAI v_this m)
        let (t13, m) = (jm_getAIKeyPressedFromDirection_1.hO t12 v_l_geographicMapDirectionData m)
        let v_l_keyDirection = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_keyDirection, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn BasicAIProcessor__m_update_0 1
BasicAIProcessor.m_update_0 : Z -> St -> (Z, St)
BasicAIProcessor.m_update_0 v_this m =
  let (t1, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
  let (t2, m) = (jm_getGeographicMapCellHistory_0 v_this m)
  let (t3, m) = (jm_getFirstUnvisited_0 t2 m)
  let (t4, m) = (jm_setNextUnvisitedOnPathGeographicMapCellPosition_1.hU t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
    let (t7, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
    let (t8, m) = (jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 t7 m)
    let (t9, m) = (jm_setNextChosenOnPathGeographicMapCellPosition_1.hU t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicAIProcessor__m_processAI_2__pOO 3
BasicAIProcessor.m_processAI_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_processAI_2.pOO v_this v_p_myManager v_p_currentGeographicMapCellPosition m =
  let v_l_myManager = v_p_myManager
  let v_l_currentGeographicMapCellPosition = v_p_currentGeographicMapCellPosition
  let v_l_keyDirection = (Z/S -1)
  let (t1, m) = (BasicAIProcessor.uget_geographicMapCellPositionBasicArrayList v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_currentGeographicMapCellPosition m)
  let (jc, jr, v_l_keyDirection, m) = if (ztrue t2) {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), v_l_keyDirection, m)
    } else {
      let (t5, m) = (jm_goTowardNextChosenOnPathPosition_1.hO v_this v_l_currentGeographicMapCellPosition m)
      let v_l_keyDirection = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_keyDirection, m)
      } else {
        let (t7, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
        let (t8, m) = (jm_setPreviousOnPathGeographicMapCellPosition_1.hO t7 v_l_currentGeographicMapCellPosition m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_keyDirection, m)
        } else {
          (0, (Z/S +0), v_l_keyDirection, m)
        }
      }
    }
  } else {
    let (t10, m) = (jm_goTowardNextChosenOnPathPosition_1.hO v_this v_l_currentGeographicMapCellPosition m)
    let v_l_keyDirection = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), v_l_keyDirection, m)
    } else {
      (0, (Z/S +0), v_l_keyDirection, m)
    }
  }
  if (== jc 0) {
    (v_l_keyDirection, m)
  } else {
    (jr, m)
  }
# jfn BasicAIProcessor__m_getName_0 1
BasicAIProcessor.m_getName_0 : Z -> St -> (Z, St)
BasicAIProcessor.m_getName_0 v_this m =
  let (t1, m) = (BasicAIProcessor.uget_name v_this m)
  (t1, m)
# jfn BasicAIProcessor__m_setName_1__pS 2
BasicAIProcessor.m_setName_1.pS : Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (BasicAIProcessor.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 1
BasicAIProcessor.m_getGeographicMapCellPathHistoryInfo_0 : Z -> St -> (Z, St)
BasicAIProcessor.m_getGeographicMapCellPathHistoryInfo_0 v_this m =
  let (t1, m) = (BasicAIProcessor.uget_geographicMapCellPathHistoryInfo v_this m)
  (t1, m)
# jfn BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO 2
BasicAIProcessor.m_setGeographicMapCellPathHistoryInfo_1.pO : Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_setGeographicMapCellPathHistoryInfo_1.pO v_this v_p_geographicMapCellPathHistoryInfo m =
  let v_l_geographicMapCellPathHistoryInfo = v_p_geographicMapCellPathHistoryInfo
  let (t1, m) = (BasicAIProcessor.uset_geographicMapCellPathHistoryInfo v_this v_l_geographicMapCellPathHistoryInfo m)
  ((Z/S +0), m)
# jfn BasicAIProcessor__m_getGeographicMapCellHistory_0 1
BasicAIProcessor.m_getGeographicMapCellHistory_0 : Z -> St -> (Z, St)
BasicAIProcessor.m_getGeographicMapCellHistory_0 v_this m =
  let (t1, m) = (BasicAIProcessor.uget_geographicMapCellHistory v_this m)
  (t1, m)
# jfn BasicAIProcessor__m_setGeographicMapCellHistory_1__pO 2
BasicAIProcessor.m_setGeographicMapCellHistory_1.pO : Z -> Z -> St -> (Z, St)
BasicAIProcessor.m_setGeographicMapCellHistory_1.pO v_this v_p_geographicMapCellHistory m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let (t1, m) = (BasicAIProcessor.uset_geographicMapCellHistory v_this v_l_geographicMapCellHistory m)
  ((Z/S +0), m)

