# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicMapCellPathHistoryInfo extends Object
# jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
# jglobal GeographicMapCellPathHistoryInfo__sinit (Z/S +0)
# jfn GeographicMapCellPathHistoryInfo__clinit 0
GeographicMapCellPathHistoryInfo.clinit : St -> (Z, St)
GeographicMapCellPathHistoryInfo.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPathHistoryInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPathHistoryInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPathHistoryInfo__initFields 1
GeographicMapCellPathHistoryInfo.initFields : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.initFields v_this m =
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t2, m) = (GeographicMapCellPathHistoryInfo.uset_previousGeographicMapCellPosition v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t5, m) = (GeographicMapCellPathHistoryInfo.uset_previousOnPathGeographicMapCellPosition v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let (t8, m) = (GeographicMapCellPathHistoryInfo.uset_nextUnvisitedOnPathGeographicMapCellPosition v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
        let (t11, m) = (GeographicMapCellPathHistoryInfo.uset_nextOnPathGeographicMapCellPosition v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          let (t14, m) = (GeographicMapCellPathHistoryInfo.uset_nextChosenOnPathGeographicMapCellPosition v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GeographicMapCellPathHistoryInfo__init_0 1
GeographicMapCellPathHistoryInfo.init_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPathHistoryInfo.initFields v_this m)
    (t3, m)
  }
# jfn GeographicMapCellPathHistoryInfo__new_0 0
GeographicMapCellPathHistoryInfo.new_0 : St -> (Z, St)
GeographicMapCellPathHistoryInfo.new_0 m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPathHistoryInfo}} {{s:GeographicMapCellPathHistoryInfo}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPathHistoryInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 1
GeographicMapCellPathHistoryInfo.m_getPreviousGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_getPreviousGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uget_previousGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPathHistoryInfo.m_setPreviousGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_setPreviousGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_previousGeographicMapCellPosition m =
  let v_l_previousGeographicMapCellPosition = v_p_previousGeographicMapCellPosition
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uset_previousGeographicMapCellPosition v_this v_l_previousGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 1
GeographicMapCellPathHistoryInfo.m_getPreviousOnPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_getPreviousOnPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uget_previousOnPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPathHistoryInfo.m_setPreviousOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_setPreviousOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_previousOnPathGeographicMapCellPosition m =
  let v_l_previousOnPathGeographicMapCellPosition = v_p_previousOnPathGeographicMapCellPosition
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uset_previousOnPathGeographicMapCellPosition v_this v_l_previousOnPathGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 1
GeographicMapCellPathHistoryInfo.m_getNextUnvisitedOnPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_getNextUnvisitedOnPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uget_nextUnvisitedOnPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPathHistoryInfo.m_setNextUnvisitedOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_setNextUnvisitedOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_nextUnvisitedOnPathGeographicMapCellPosition m =
  let v_l_nextUnvisitedOnPathGeographicMapCellPosition = v_p_nextUnvisitedOnPathGeographicMapCellPosition
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uset_nextUnvisitedOnPathGeographicMapCellPosition v_this v_l_nextUnvisitedOnPathGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 1
GeographicMapCellPathHistoryInfo.m_getNextOnPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_getNextOnPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uget_nextOnPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPathHistoryInfo.m_setNextOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_setNextOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_nextOnPathGeographicMapCellPosition m =
  let v_l_nextOnPathGeographicMapCellPosition = v_p_nextOnPathGeographicMapCellPosition
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uset_nextOnPathGeographicMapCellPosition v_this v_l_nextOnPathGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 1
GeographicMapCellPathHistoryInfo.m_getNextChosenOnPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_getNextChosenOnPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uget_nextChosenOnPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPathHistoryInfo.m_setNextChosenOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPathHistoryInfo.m_setNextChosenOnPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_nextChosenOnPathGeographicMapCellPosition m =
  let v_l_nextChosenOnPathGeographicMapCellPosition = v_p_nextChosenOnPathGeographicMapCellPosition
  let (t1, m) = (GeographicMapCellPathHistoryInfo.uset_nextChosenOnPathGeographicMapCellPosition v_this v_l_nextChosenOnPathGeographicMapCellPosition m)
  ((Z/S +0), m)

