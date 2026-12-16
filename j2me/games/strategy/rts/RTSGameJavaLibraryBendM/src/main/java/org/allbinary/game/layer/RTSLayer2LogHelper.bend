# jpackage org.allbinary.game.layer
# jclass RTSLayer2LogHelper extends Object
# jglobal RTSLayer2LogHelper__sinit (Z/S +0)
# jglobal RTSLayer2LogHelper__sv_instance (Z/S +0)
# jfn RTSLayer2LogHelper__sget_instance 0
RTSLayer2LogHelper.sget_instance : St -> (Z, St)
RTSLayer2LogHelper.sget_instance m =
  let (t1, m) = (RTSLayer2LogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayer2LogHelper__sv_instance}} m)
  (t2, m)
# jfn RTSLayer2LogHelper__sset_instance 1
RTSLayer2LogHelper.sset_instance : Z -> St -> (Z, St)
RTSLayer2LogHelper.sset_instance v_v m =
  let (t1, m) = (RTSLayer2LogHelper.clinit m)
  let m = (jr_gset {{g:RTSLayer2LogHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSLayer2LogHelper__clinit 0
RTSLayer2LogHelper.clinit : St -> (Z, St)
RTSLayer2LogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayer2LogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayer2LogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RTSLayer2LogHelper.new_0 m)
    let m = (jr_gset {{g:RTSLayer2LogHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayer2LogHelper__initFields 1
RTSLayer2LogHelper.initFields : Z -> St -> (Z, St)
RTSLayer2LogHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__init_0 1
RTSLayer2LogHelper.init_0 : Z -> St -> (Z, St)
RTSLayer2LogHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayer2LogHelper.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayer2LogHelper__new_0 0
RTSLayer2LogHelper.new_0 : St -> (Z, St)
RTSLayer2LogHelper.new_0 m =
  let (t1, m) = (RTSLayer2LogHelper.clinit m)
  let (t2, m) = (jnew {{c:RTSLayer2LogHelper}} {{s:RTSLayer2LogHelper}} m)
  let v_this = t2
  let (t3, m) = (RTSLayer2LogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayer2LogHelper__s_getInstance_0 0
RTSLayer2LogHelper.s_getInstance_0 : St -> (Z, St)
RTSLayer2LogHelper.s_getInstance_0 m =
  let (t1, m) = (RTSLayer2LogHelper.clinit m)
  let (t2, m) = (RTSLayer2LogHelper.sget_instance m)
  (t2, m)
# jfn RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface 2
RTSLayer2LogHelper.m_steeringUp_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_steeringUp_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface 2
RTSLayer2LogHelper.m_steeringFireOrStop_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_steeringFireOrStop_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface 2
RTSLayer2LogHelper.m_buildingAbove_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingAbove_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2LogHelper.m_buildingChaseLeft_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingChaseLeft_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2LogHelper.m_buildingChaseRight_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingChaseRight_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface 2
RTSLayer2LogHelper.m_buildingDown_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingDown_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2LogHelper.m_buildingChaseDown_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingChaseDown_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2LogHelper.m_buildingChaseUp_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingChaseUp_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingLeft_0 1
RTSLayer2LogHelper.m_buildingLeft_0 : Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingLeft_0 v_this m =
  ((Z/S +0), m)
# jfn RTSLayer2LogHelper__m_buildingRight_0 1
RTSLayer2LogHelper.m_buildingRight_0 : Z -> St -> (Z, St)
RTSLayer2LogHelper.m_buildingRight_0 v_this m =
  ((Z/S +0), m)

