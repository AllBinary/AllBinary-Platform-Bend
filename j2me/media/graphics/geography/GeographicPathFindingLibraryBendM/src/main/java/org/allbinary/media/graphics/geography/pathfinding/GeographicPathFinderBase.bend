# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
# jglobal GeographicPathFinderBase__sinit (Z/S +0)
# jglobal GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (Z/S +0)
# jfn GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE 0
GeographicPathFinderBase.sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE : St -> (Z, St)
GeographicPathFinderBase.sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE m =
  let (t1, m) = (GeographicPathFinderBase.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE}} m)
  (t2, m)
# jfn GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE 1
GeographicPathFinderBase.sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE : Z -> St -> (Z, St)
GeographicPathFinderBase.sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE v_v m =
  let (t1, m) = (GeographicPathFinderBase.clinit m)
  let m = (jr_gset {{g:GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE}} v_v m)
  (v_v, m)
# jfn GeographicPathFinderBase__clinit 0
GeographicPathFinderBase.clinit : St -> (Z, St)
GeographicPathFinderBase.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicPathFinderBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicPathFinderBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicPathFinderBase.new_0 m)
    let m = (jr_gset {{g:GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicPathFinderBase__initFields 1
GeographicPathFinderBase.initFields : Z -> St -> (Z, St)
GeographicPathFinderBase.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (GeographicPathFinderBase.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicPathFinderBase__init_0 1
GeographicPathFinderBase.init_0 : Z -> St -> (Z, St)
GeographicPathFinderBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicPathFinderBase.initFields v_this m)
    (t3, m)
  }
# jfn GeographicPathFinderBase__new_0 0
GeographicPathFinderBase.new_0 : St -> (Z, St)
GeographicPathFinderBase.new_0 m =
  let (t1, m) = (GeographicPathFinderBase.clinit m)
  let (t2, m) = (jnew {{c:GeographicPathFinderBase}} {{s:GeographicPathFinderBase}} m)
  let v_this = t2
  let (t3, m) = (GeographicPathFinderBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int 4
GeographicPathFinderBase.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicPathFinderBase.m_searchTotalPath_3.pOOI.xBasicArrayList_BasicArrayList_int v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_totalPaths m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_totalPaths = v_p_totalPaths
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState 5
GeographicPathFinderBase.m_searchTotalPathN_4.pOOIO.xBasicArrayList_BasicArrayList_int_MultipassState : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicPathFinderBase.m_searchTotalPathN_4.pOOIO.xBasicArrayList_BasicArrayList_int_MultipassState v_this v_p_startPathFindingNodeList v_p_endPathFindingNodeList v_p_totalPaths v_p_multipassState m =
  let v_l_startPathFindingNodeList = v_p_startPathFindingNodeList
  let v_l_endPathFindingNodeList = v_p_endPathFindingNodeList
  let v_l_totalPaths = v_p_totalPaths
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

