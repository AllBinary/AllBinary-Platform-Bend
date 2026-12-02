# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
# jglobal PathFindingNodeCostInfoData__sinit (Z/S +0)
# jglobal PathFindingNodeCostInfoData__sv_instance (Z/S +0)
# jfn PathFindingNodeCostInfoData__sget_instance 0
PathFindingNodeCostInfoData.sget_instance : St -> (Z, St)
PathFindingNodeCostInfoData.sget_instance m =
  let (t1, m) = (PathFindingNodeCostInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingNodeCostInfoData__sv_instance}} m)
  (t2, m)
# jfn PathFindingNodeCostInfoData__sset_instance 1
PathFindingNodeCostInfoData.sset_instance : Z -> St -> (Z, St)
PathFindingNodeCostInfoData.sset_instance v_v m =
  let (t1, m) = (PathFindingNodeCostInfoData.clinit m)
  let m = (jr_gset {{g:PathFindingNodeCostInfoData__sv_instance}} v_v m)
  (v_v, m)
# jfn PathFindingNodeCostInfoData__clinit 0
PathFindingNodeCostInfoData.clinit : St -> (Z, St)
PathFindingNodeCostInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingNodeCostInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingNodeCostInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathFindingNodeCostInfoData.new_0 m)
    let m = (jr_gset {{g:PathFindingNodeCostInfoData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoData__initFields 1
PathFindingNodeCostInfoData.initFields : Z -> St -> (Z, St)
PathFindingNodeCostInfoData.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (PathFindingNodeCostInfoData.uset_MAX_TOTAL_COST v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let (t5, m) = (jidiv t4 (Z/S +10000) m)
    let (t6, m) = (PathFindingNodeCostInfoData.uset_MAX_NODE_COST v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathFindingNodeCostInfoData__s_getInstance_0 0
PathFindingNodeCostInfoData.s_getInstance_0 : St -> (Z, St)
PathFindingNodeCostInfoData.s_getInstance_0 m =
  let (t1, m) = (PathFindingNodeCostInfoData.clinit m)
  let (t2, m) = (PathFindingNodeCostInfoData.sget_instance m)
  (t2, m)
# jfn PathFindingNodeCostInfoData__init_0 1
PathFindingNodeCostInfoData.init_0 : Z -> St -> (Z, St)
PathFindingNodeCostInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingNodeCostInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathFindingNodeCostInfoData__new_0 0
PathFindingNodeCostInfoData.new_0 : St -> (Z, St)
PathFindingNodeCostInfoData.new_0 m =
  let (t1, m) = (PathFindingNodeCostInfoData.clinit m)
  let (t2, m) = (jnew {{c:PathFindingNodeCostInfoData}} {{s:PathFindingNodeCostInfoData}} m)
  let v_this = t2
  let (t3, m) = (PathFindingNodeCostInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

