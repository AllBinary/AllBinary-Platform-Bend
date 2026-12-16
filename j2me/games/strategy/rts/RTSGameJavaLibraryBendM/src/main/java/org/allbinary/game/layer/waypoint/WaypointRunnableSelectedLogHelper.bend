# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
# jglobal WaypointRunnableSelectedLogHelper__sinit (Z/S +0)
# jglobal WaypointRunnableSelectedLogHelper__sv_instanceC (Z/S +0)
# jfn WaypointRunnableSelectedLogHelper__sget_instanceC 0
WaypointRunnableSelectedLogHelper.sget_instanceC : St -> (Z, St)
WaypointRunnableSelectedLogHelper.sget_instanceC m =
  let (t1, m) = (WaypointRunnableSelectedLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}} m)
  (t2, m)
# jfn WaypointRunnableSelectedLogHelper__sset_instanceC 1
WaypointRunnableSelectedLogHelper.sset_instanceC : Z -> St -> (Z, St)
WaypointRunnableSelectedLogHelper.sset_instanceC v_v m =
  let (t1, m) = (WaypointRunnableSelectedLogHelper.clinit m)
  let m = (jr_gset {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}} v_v m)
  (v_v, m)
# jfn WaypointRunnableSelectedLogHelper__clinit 0
WaypointRunnableSelectedLogHelper.clinit : St -> (Z, St)
WaypointRunnableSelectedLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointRunnableSelectedLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointRunnableSelectedLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointRunnableLogHelper.clinit m)
    let (t5, m) = (WaypointRunnableSelectedLogHelper.new_0 m)
    let m = (jr_gset {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn WaypointRunnableSelectedLogHelper__initFields 1
WaypointRunnableSelectedLogHelper.initFields : Z -> St -> (Z, St)
WaypointRunnableSelectedLogHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WaypointRunnableSelectedLogHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (WaypointRunnableSelectedLogHelper.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointRunnableSelectedLogHelper__init_0 1
WaypointRunnableSelectedLogHelper.init_0 : Z -> St -> (Z, St)
WaypointRunnableSelectedLogHelper.init_0 v_this m =
  let (t1, m) = (WaypointRunnableLogHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointRunnableSelectedLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn WaypointRunnableSelectedLogHelper__new_0 0
WaypointRunnableSelectedLogHelper.new_0 : St -> (Z, St)
WaypointRunnableSelectedLogHelper.new_0 m =
  let (t1, m) = (WaypointRunnableSelectedLogHelper.clinit m)
  let (t2, m) = (jnew {{c:WaypointRunnableSelectedLogHelper}} {{s:WaypointRunnableSelectedLogHelper}} m)
  let v_this = t2
  let (t3, m) = (WaypointRunnableSelectedLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointRunnableSelectedLogHelper__s_getInstance_0 0
WaypointRunnableSelectedLogHelper.s_getInstance_0 : St -> (Z, St)
WaypointRunnableSelectedLogHelper.s_getInstance_0 m =
  let (t1, m) = (WaypointRunnableSelectedLogHelper.clinit m)
  let (t2, m) = (WaypointRunnableSelectedLogHelper.sget_instanceC m)
  (t2, m)
# jfn WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface 2
WaypointRunnableSelectedLogHelper.m_start_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointRunnableSelectedLogHelper.m_start_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (WaypointRunnableSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (WaypointRunnableSelectedLogHelper.uget_commonStrings v_this m)
  let (t6, m) = (jgetf_START_RUNNABLE t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (WaypointRunnableSelectedLogHelper.uget_commonStrings v_this m)
  let (t10, m) = (jgetf_RUN t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface 2
WaypointRunnableSelectedLogHelper.m_end_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointRunnableSelectedLogHelper.m_end_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (WaypointRunnableSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (WaypointRunnableSelectedLogHelper.uget_commonStrings v_this m)
  let (t6, m) = (jgetf_END_RUNNABLE t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (WaypointRunnableSelectedLogHelper.uget_commonStrings v_this m)
  let (t10, m) = (jgetf_RUN t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

