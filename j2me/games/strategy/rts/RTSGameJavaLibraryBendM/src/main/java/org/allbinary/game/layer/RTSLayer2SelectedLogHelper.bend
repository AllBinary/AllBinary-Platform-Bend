# jlit b66788d3a9add67673731dce7d78be41 116 114 97 99 107 84 111 58 102 105 114 101 79 114 77 111 118 101
# jlit 0151210cd0a7d6fb1d0cc9d55841cd4c 98 117 105 108 100 105 110 103 67 104 97 115 101
# jlit 6533ae9096434a528b0ff1320ba94885 32 115 116 101 101 114 105 110 103 32 45 32 85 112
# jlit 7c5beb99954bb03f9a5c753b70c68291 32 115 116 101 101 114 105 110 103 32 45 32 70 105 114 101 47 65 108 108 32 83 116 111 112
# jlit 5fcb0b9ccb689bdb9b18019f6e8f2175 32 66 117 105 108 100 105 110 103 32 65 98 111 118 101
# jlit 949b5351348c84b90e552d2397c3a97b 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 76 101 102 116 58 32
# jlit f38cd1587fe75183b6f267c07119b6c1 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 82 105 103 104 116 58 32
# jlit d33c58819ceea42147a952f2c2dcd190 32 66 117 105 108 100 105 110 103 32 66 101 108 111 119
# jlit 6bdf73b1bd878ebfcaea2da08e7b9126 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 68 111 119 110 58 32
# jlit aeb3e79e09c7b1de4619fa66a5b30252 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 85 112 58 32
# jlit 4b6e49739b06546da6547a0d2855e955 32 66 117 105 108 100 105 110 103 32 76 101 102 116
# jlit e35a4534e6a1d3422d67fd2391a13bb1 32 66 117 105 108 100 105 110 103 32 82 105 103 104 116
# jpackage org.allbinary.game.layer
# jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
# jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
# jglobal RTSLayer2SelectedLogHelper__sinit (Z/S +0)
# jglobal RTSLayer2SelectedLogHelper__sv_instanceC (Z/S +0)
# jfn RTSLayer2SelectedLogHelper__sget_instanceC 0
RTSLayer2SelectedLogHelper.sget_instanceC : St -> (Z, St)
RTSLayer2SelectedLogHelper.sget_instanceC m =
  let (t1, m) = (RTSLayer2SelectedLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayer2SelectedLogHelper__sv_instanceC}} m)
  (t2, m)
# jfn RTSLayer2SelectedLogHelper__sset_instanceC 1
RTSLayer2SelectedLogHelper.sset_instanceC : Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.sset_instanceC v_v m =
  let (t1, m) = (RTSLayer2SelectedLogHelper.clinit m)
  let m = (jr_gset {{g:RTSLayer2SelectedLogHelper__sv_instanceC}} v_v m)
  (v_v, m)
# jfn RTSLayer2SelectedLogHelper__clinit 0
RTSLayer2SelectedLogHelper.clinit : St -> (Z, St)
RTSLayer2SelectedLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayer2SelectedLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayer2SelectedLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSLayer2LogHelper.clinit m)
    let (t5, m) = (RTSLayer2SelectedLogHelper.new_0 m)
    let m = (jr_gset {{g:RTSLayer2SelectedLogHelper__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__initFields 1
RTSLayer2SelectedLogHelper.initFields : Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSLayer2SelectedLogHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSLayer2SelectedLogHelper.uset_TRACK_TO_FIRE_OR_MOVE v_this {{l:b66788d3a9add67673731dce7d78be41}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayer2SelectedLogHelper.uset_BUILDING_CHASE v_this {{l:0151210cd0a7d6fb1d0cc9d55841cd4c}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayer2SelectedLogHelper__init_0 1
RTSLayer2SelectedLogHelper.init_0 : Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.init_0 v_this m =
  let (t1, m) = (RTSLayer2LogHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayer2SelectedLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayer2SelectedLogHelper__new_0 0
RTSLayer2SelectedLogHelper.new_0 : St -> (Z, St)
RTSLayer2SelectedLogHelper.new_0 m =
  let (t1, m) = (RTSLayer2SelectedLogHelper.clinit m)
  let (t2, m) = (jnew {{c:RTSLayer2SelectedLogHelper}} {{s:RTSLayer2SelectedLogHelper}} m)
  let v_this = t2
  let (t3, m) = (RTSLayer2SelectedLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayer2SelectedLogHelper__s_getInstance_0 0
RTSLayer2SelectedLogHelper.s_getInstance_0 : St -> (Z, St)
RTSLayer2SelectedLogHelper.s_getInstance_0 m =
  let (t1, m) = (RTSLayer2SelectedLogHelper.clinit m)
  let (t2, m) = (RTSLayer2SelectedLogHelper.sget_instanceC m)
  (t2, m)
# jfn RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_steeringUp_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_steeringUp_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:6533ae9096434a528b0ff1320ba94885}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_TRACK_TO_FIRE_OR_MOVE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_steeringFireOrStop_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_steeringFireOrStop_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:7c5beb99954bb03f9a5c753b70c68291}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_TRACK_TO_FIRE_OR_MOVE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_buildingAbove_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingAbove_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:5fcb0b9ccb689bdb9b18019f6e8f2175}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2SelectedLogHelper.m_buildingChaseLeft_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingChaseLeft_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:949b5351348c84b90e552d2397c3a97b}} m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_angle m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t9, m) = (jm_putF_3.hSOS t1 t7 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2SelectedLogHelper.m_buildingChaseRight_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingChaseRight_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:f38cd1587fe75183b6f267c07119b6c1}} m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_angle m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t9, m) = (jm_putF_3.hSOS t1 t7 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_buildingDown_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingDown_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:d33c58819ceea42147a952f2c2dcd190}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2SelectedLogHelper.m_buildingChaseDown_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingChaseDown_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:6bdf73b1bd878ebfcaea2da08e7b9126}} m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_angle m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t9, m) = (jm_putF_3.hSOS t1 t7 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int 3
RTSLayer2SelectedLogHelper.m_buildingChaseUp_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingChaseUp_2.pOI.xPathFindingLayerInterface_int v_this v_p_pathFindingLayerInterface v_p_angle m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let v_l_angle = v_p_angle
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:aeb3e79e09c7b1de4619fa66a5b30252}} m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_angle m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t9, m) = (jm_putF_3.hSOS t1 t7 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_buildingLeft_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingLeft_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:4b6e49739b06546da6547a0d2855e955}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface 2
RTSLayer2SelectedLogHelper.m_buildingRight_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer2SelectedLogHelper.m_buildingRight_1.pO.xPathFindingLayerInterface v_this v_p_pathFindingLayerInterface m =
  let v_l_pathFindingLayerInterface = v_p_pathFindingLayerInterface
  let (t1, m) = (RTSLayer2SelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_pathFindingLayerInterface m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:e35a4534e6a1d3422d67fd2391a13bb1}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayer2SelectedLogHelper.uget_BUILDING_CHASE v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

