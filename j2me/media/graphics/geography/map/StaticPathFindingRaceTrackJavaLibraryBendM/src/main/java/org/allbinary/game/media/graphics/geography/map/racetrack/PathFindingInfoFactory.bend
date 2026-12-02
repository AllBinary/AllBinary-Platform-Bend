# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jglobal PathFindingInfoFactory__sinit (Z/S +0)
# jglobal PathFindingInfoFactory__sv_instance (Z/S +0)
# jfn PathFindingInfoFactory__sget_instance 0
PathFindingInfoFactory.sget_instance : St -> (Z, St)
PathFindingInfoFactory.sget_instance m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingInfoFactory__sv_instance}} m)
  (t2, m)
# jfn PathFindingInfoFactory__sset_instance 1
PathFindingInfoFactory.sset_instance : Z -> St -> (Z, St)
PathFindingInfoFactory.sset_instance v_v m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let m = (jr_gset {{g:PathFindingInfoFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PathFindingInfoFactory__clinit 0
PathFindingInfoFactory.clinit : St -> (Z, St)
PathFindingInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BasePathFindingInfoFactory.clinit m)
    let (t5, m) = (PathFindingInfoFactory.new_0 m)
    let m = (jr_gset {{g:PathFindingInfoFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__initFields 1
PathFindingInfoFactory.initFields : Z -> St -> (Z, St)
PathFindingInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFindingInfoFactory__s_getInstance_0 0
PathFindingInfoFactory.s_getInstance_0 : St -> (Z, St)
PathFindingInfoFactory.s_getInstance_0 m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (PathFindingInfoFactory.sget_instance m)
  (t2, m)
# jfn PathFindingInfoFactory__init_0 1
PathFindingInfoFactory.init_0 : Z -> St -> (Z, St)
PathFindingInfoFactory.init_0 v_this m =
  let (t1, m) = (BasePathFindingInfoFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFindingInfoFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathFindingInfoFactory__new_0 0
PathFindingInfoFactory.new_0 : St -> (Z, St)
PathFindingInfoFactory.new_0 m =
  let (t1, m) = (PathFindingInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:PathFindingInfoFactory}} {{s:PathFindingInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (PathFindingInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA 3
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA : Z -> Z -> Z -> St -> (Z, St)
PathFindingInfoFactory.m_getInstancePathFindingInfo_2.pOA v_this v_p_geographicMapInterface v_p_graphArray m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_graphArray = v_p_graphArray
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_START v_l_commonStrings m)
    let (t4, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
    let (t5, m) = (PreLogUtil.s_put_3.hSOS t3 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PathFindingNodeCostInfoFactoryBase.new_0 m)
      let (t8, m) = (BasicArrayListS.new_1 (Z/S +1) m)
      let (t9, m) = (BasicArrayListS.new_1 (Z/S +1) m)
      let (t10, m) = (PathFindingInfo.new_3 t7 t8 t9 m)
      let v_l_pathFindingInfo = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m)
        let (t13, m) = (jm_init_0 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_init_3.hOOA v_this v_l_geographicMapInterface v_l_pathFindingInfo v_l_graphArray m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_pathFindingInfo, m)
          }
        }
      }
    }
  }

