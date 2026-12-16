# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathGenerator extends Object implements PathGeneratorInterface
# jglobal PathGenerator__sinit (Z/S +0)
# jglobal PathGenerator__sv_SINGLETON (Z/S +0)
# jfn PathGenerator__sget_SINGLETON 0
PathGenerator.sget_SINGLETON : St -> (Z, St)
PathGenerator.sget_SINGLETON m =
  let (t1, m) = (PathGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:PathGenerator__sv_SINGLETON}} m)
  (t2, m)
# jfn PathGenerator__sset_SINGLETON 1
PathGenerator.sset_SINGLETON : Z -> St -> (Z, St)
PathGenerator.sset_SINGLETON v_v m =
  let (t1, m) = (PathGenerator.clinit m)
  let m = (jr_gset {{g:PathGenerator__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PathGenerator__clinit 0
PathGenerator.clinit : St -> (Z, St)
PathGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:PathGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathGenerator.new_0 m)
    let m = (jr_gset {{g:PathGenerator__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathGenerator__initFields 1
PathGenerator.initFields : Z -> St -> (Z, St)
PathGenerator.initFields v_this m =
  ((Z/S +0), m)
# jfn PathGenerator__s_getInstance_0 0
PathGenerator.s_getInstance_0 : St -> (Z, St)
PathGenerator.s_getInstance_0 m =
  let (t1, m) = (PathGenerator.clinit m)
  let (t2, m) = (PathGenerator.sget_SINGLETON m)
  (t2, m)
# jfn PathGenerator__init_0 1
PathGenerator.init_0 : Z -> St -> (Z, St)
PathGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathGenerator__new_0 0
PathGenerator.new_0 : St -> (Z, St)
PathGenerator.new_0 m =
  let (t1, m) = (PathGenerator.clinit m)
  let (t2, m) = (jnew {{c:PathGenerator}} {{s:PathGenerator}} m)
  let v_this = t2
  let (t3, m) = (PathGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathGenerator__m_init_2__pOI__xAny_int 3
PathGenerator.m_init_2.pOI.xAny_int : Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_init_2.pOI.xAny_int v_this v_p_geographicMapInterface v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_totalPaths = v_p_totalPaths
  ((Z/S +0), m)
# jfn PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4
PathGenerator.m_getInstanceNoCache_3.pOOI.xBasicGeographicMap_PathFindingInfo_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_getInstanceNoCache_3.pOOI.xBasicGeographicMap_PathFindingInfo_int v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_totalPaths = v_p_totalPaths
  let (t1, m) = (jm_create_3.hOOI.xBasicGeographicMap_PathFindingInfo_int v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_totalPaths m)
  let v_l_geographicMapCellPositionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_geographicMapCellPositionBasicArrayList, m)
  }
# jfn PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int 5
PathGenerator.m_createList_4.pOOOI.xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_createList_4.pOOOI.xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int v_this v_p_geographicMapInterface v_p_geographicMapCellHistory v_p_pathFindingInfo v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_totalPaths = v_p_totalPaths
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4
PathGenerator.m_create_3.pOOI.xBasicGeographicMap_PathFindingInfo_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_create_3.pOOI.xBasicGeographicMap_PathFindingInfo_int v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_totalPaths = v_p_totalPaths
  let (t1, m) = (jm_getStartPathFindingNodeList_0 v_l_pathFindingInfo m)
  let v_l_startPathFindingNodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getEndPathFindingNodeList_0 v_l_pathFindingInfo m)
    let v_l_endPathFindingNodeList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getPathFinder_0 v_l_pathFindingInfo m)
      let v_l_geographicPathFinderInterface = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_searchTotalPath_3.hOOI.xBasicArrayList_BasicArrayList_int v_l_geographicPathFinderInterface v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_totalPaths m)
        let v_l_geographicMapCellPositionBasicArrayList = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_geographicMapCellPositionBasicArrayList, m)
        }
      }
    }
  }
# jfn PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState 5
PathGenerator.m_createN_4.pOOIO.xBasicGeographicMap_PathFindingInfo_int_MultipassState : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_createN_4.pOOIO.xBasicGeographicMap_PathFindingInfo_int_MultipassState v_this v_p_geographicMapInterface v_p_pathFindingInfo v_p_totalPaths v_p_multipassState m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_totalPaths = v_p_totalPaths
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (jm_getStartPathFindingNodeList_0 v_l_pathFindingInfo m)
  let v_l_startPathFindingNodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getEndPathFindingNodeList_0 v_l_pathFindingInfo m)
    let v_l_endPathFindingNodeList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getPathFinder_0 v_l_pathFindingInfo m)
      let v_l_geographicPathFinderInterface = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_searchTotalPathN_4.hOOIO.xBasicArrayList_BasicArrayList_int_MultipassState v_l_geographicPathFinderInterface v_l_startPathFindingNodeList v_l_endPathFindingNodeList v_l_totalPaths v_l_multipassState m)
        let v_l_geographicMapCellPositionBasicArrayList = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_geographicMapCellPositionBasicArrayList, m)
        }
      }
    }
  }
# jfn PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory 3
PathGenerator.m_isValid_2.pOO.xBasicArrayList_GeographicMapCellHistory : Z -> Z -> Z -> St -> (Z, St)
PathGenerator.m_isValid_2.pOO.xBasicArrayList_GeographicMapCellHistory v_this v_p_pathList v_p_geographicMapCellHistory m =
  let v_l_pathList = v_p_pathList
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

