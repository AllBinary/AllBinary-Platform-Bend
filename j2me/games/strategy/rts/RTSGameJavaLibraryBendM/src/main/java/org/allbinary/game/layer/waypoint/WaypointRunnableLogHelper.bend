# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointRunnableLogHelper extends Object
# jglobal WaypointRunnableLogHelper__sinit (Z/S +0)
# jglobal WaypointRunnableLogHelper__sv_instance (Z/S +0)
# jfn WaypointRunnableLogHelper__sget_instance 0
WaypointRunnableLogHelper.sget_instance : St -> (Z, St)
WaypointRunnableLogHelper.sget_instance m =
  let (t1, m) = (WaypointRunnableLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointRunnableLogHelper__sv_instance}} m)
  (t2, m)
# jfn WaypointRunnableLogHelper__sset_instance 1
WaypointRunnableLogHelper.sset_instance : Z -> St -> (Z, St)
WaypointRunnableLogHelper.sset_instance v_v m =
  let (t1, m) = (WaypointRunnableLogHelper.clinit m)
  let m = (jr_gset {{g:WaypointRunnableLogHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn WaypointRunnableLogHelper__clinit 0
WaypointRunnableLogHelper.clinit : St -> (Z, St)
WaypointRunnableLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointRunnableLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointRunnableLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WaypointRunnableLogHelper.new_0 m)
    let m = (jr_gset {{g:WaypointRunnableLogHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WaypointRunnableLogHelper__initFields 1
WaypointRunnableLogHelper.initFields : Z -> St -> (Z, St)
WaypointRunnableLogHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointRunnableLogHelper__init_0 1
WaypointRunnableLogHelper.init_0 : Z -> St -> (Z, St)
WaypointRunnableLogHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointRunnableLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn WaypointRunnableLogHelper__new_0 0
WaypointRunnableLogHelper.new_0 : St -> (Z, St)
WaypointRunnableLogHelper.new_0 m =
  let (t1, m) = (WaypointRunnableLogHelper.clinit m)
  let (t2, m) = (jnew {{c:WaypointRunnableLogHelper}} {{s:WaypointRunnableLogHelper}} m)
  let v_this = t2
  let (t3, m) = (WaypointRunnableLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointRunnableLogHelper__s_getInstance_0 0
WaypointRunnableLogHelper.s_getInstance_0 : St -> (Z, St)
WaypointRunnableLogHelper.s_getInstance_0 m =
  let (t1, m) = (WaypointRunnableLogHelper.clinit m)
  let (t2, m) = (WaypointRunnableLogHelper.sget_instance m)
  (t2, m)
# jfn WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface 2
WaypointRunnableLogHelper.m_start_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointRunnableLogHelper.m_start_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)
# jfn WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface 2
WaypointRunnableLogHelper.m_end_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointRunnableLogHelper.m_end_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)

