# jlit bd6dd9e4eb2f5ae1347efb3e2932998a 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116 58 32
# jlit 08767f7b85948b10ac334d274f7a35fd 32 87 105 116 104 32 80 97 114 101 110 116 58 32
# jlit 58307d2dcc6dbb98e2ae04859c2c1a17 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116
# jlit 0c970177c189eda4dfdba425cdebf930 32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 58 32
# jlit 863f02024fcd3b5ff009fe317912c9a6 115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116
# jlit 28912605043944900c56a9c37486f4ad 32 87 97 121 112 111 105 110 116 115 58 32
# jlit 8757a2fca325646601f3cf388ccc87c2 32 73 110 115 101 114 116 58 32
# jlit 4c994c0f31b28a60e0245e45e1f8396a 32 102 111 114 32 87 97 121 112 111 105 110 116 58 32
# jlit ae02e8c59d355cc8664d6e8920015d8a 115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116
# jlit 043f523232ffb1aaed9cb1913a311ede 32 45 62 32
# jlit 870780877ca2371bfdfa40aeb8b1a62d 115 101 108 101 99 116 101 100 58 32 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121
# jlit a48a91a81b4394a9eb141bf7ae9bca75 32 84 114 121 105 110 103 32 116 111 32 109 111 118 101 32 97 119 97 121 32 102 114 111 109 32 98 117 105 108 100 105 110 103
# jlit a1c3010a0765ce9a048878f091a18d6e 115 101 108 101 99 116 101 100 58 32 109 111 118 101 65 119 97 121 70 114 111 109 66 117 105 108 100 105 110 103
# jlit d4b12324d5b56ea31ccefe5170cd684c 110 101 101 100 84 111 77 111 118 101
# jlit fb5307b8a03386420c7bf3bbc2aae989 32 112 97 116 104 115 76 105 115 116 32 105 115 32 110 117 108 108
# jlit 4f2a9d6927c160a6a881fc591bbfabd9 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121
# jlit 1c82b3b356257279e3951d87a2730ce0 32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit 5d7e67b7f05ac66cc46c11e576333f88 115 101 116 67 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit 6d6d1d5c6e3e3b9af80336e703002195 32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit 9c47f1c6df23216d1c91f56b2a308744 115 101 116 78 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
# jglobal WaypointSelectedLogHelper__sinit (Z/S +0)
# jglobal WaypointSelectedLogHelper__sv_instanceC (Z/S +0)
# jfn WaypointSelectedLogHelper__sget_instanceC 0
WaypointSelectedLogHelper.sget_instanceC : St -> (Z, St)
WaypointSelectedLogHelper.sget_instanceC m =
  let (t1, m) = (WaypointSelectedLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointSelectedLogHelper__sv_instanceC}} m)
  (t2, m)
# jfn WaypointSelectedLogHelper__sset_instanceC 1
WaypointSelectedLogHelper.sset_instanceC : Z -> St -> (Z, St)
WaypointSelectedLogHelper.sset_instanceC v_v m =
  let (t1, m) = (WaypointSelectedLogHelper.clinit m)
  let m = (jr_gset {{g:WaypointSelectedLogHelper__sv_instanceC}} v_v m)
  (v_v, m)
# jfn WaypointSelectedLogHelper__clinit 0
WaypointSelectedLogHelper.clinit : St -> (Z, St)
WaypointSelectedLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointSelectedLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointSelectedLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointLogHelper.clinit m)
    let (t5, m) = (WaypointSelectedLogHelper.new_0 m)
    let m = (jr_gset {{g:WaypointSelectedLogHelper__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn WaypointSelectedLogHelper__initFields 1
WaypointSelectedLogHelper.initFields : Z -> St -> (Z, St)
WaypointSelectedLogHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WaypointSelectedLogHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (WaypointSelectedLogHelper.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (WaypointSelectedLogHelper.uset_stringUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WaypointSelectedLogHelper__init_0 1
WaypointSelectedLogHelper.init_0 : Z -> St -> (Z, St)
WaypointSelectedLogHelper.init_0 v_this m =
  let (t1, m) = (WaypointLogHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointSelectedLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn WaypointSelectedLogHelper__new_0 0
WaypointSelectedLogHelper.new_0 : St -> (Z, St)
WaypointSelectedLogHelper.new_0 m =
  let (t1, m) = (WaypointSelectedLogHelper.clinit m)
  let (t2, m) = (jnew {{c:WaypointSelectedLogHelper}} {{s:WaypointSelectedLogHelper}} m)
  let v_this = t2
  let (t3, m) = (WaypointSelectedLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointSelectedLogHelper__s_getInstance_0 0
WaypointSelectedLogHelper.s_getInstance_0 : St -> (Z, St)
WaypointSelectedLogHelper.s_getInstance_0 m =
  let (t1, m) = (WaypointSelectedLogHelper.clinit m)
  let (t2, m) = (WaypointSelectedLogHelper.sget_instanceC m)
  (t2, m)
# jfn WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
WaypointSelectedLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface : Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:bd6dd9e4eb2f5ae1347efb3e2932998a}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getName_0 v_l_advancedRTSGameLayer m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getParentLayer_0 v_l_advancedRTSGameLayer m)
          let (jc, jr, m) = if (zne t11 (Z/S +0)) {
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:08767f7b85948b10ac334d274f7a35fd}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_getParentLayer_0 v_l_advancedRTSGameLayer m)
              let (t15, m) = (jm_getName_0 t14 m)
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t18, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
            let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t20, m) = (jm_putF_3.hSOS t18 t19 v_this {{l:58307d2dcc6dbb98e2ae04859c2c1a17}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (WaypointSelectedLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
WaypointSelectedLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 : St -> (Z, St)
WaypointSelectedLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 m =
  ((Z/S +0), m)
# jfn WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
WaypointSelectedLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface : Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:0c970177c189eda4dfdba425cdebf930}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getName_0 v_l_advancedRTSGameLayer m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getParentLayer_0 v_l_advancedRTSGameLayer m)
          let (jc, jr, m) = if (zne t11 (Z/S +0)) {
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:08767f7b85948b10ac334d274f7a35fd}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_getParentLayer_0 v_l_advancedRTSGameLayer m)
              let (t15, m) = (jm_getName_0 t14 m)
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t18, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
            let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t20, m) = (jm_putF_3.hSOS t18 t19 v_this {{l:863f02024fcd3b5ff009fe317912c9a6}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (WaypointSelectedLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
WaypointSelectedLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 : St -> (Z, St)
WaypointSelectedLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface.jk1 m =
  ((Z/S +0), m)
# jfn WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList 4
WaypointSelectedLogHelper.m_addWaypointFromBuildingList_3.pOOO.xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_addWaypointFromBuildingList_3.pOOO.xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer v_p_list m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let v_l_list = v_p_list
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:28912605043944900c56a9c37486f4ad}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (WaypointSelectedLogHelper.uget_stringUtil v_this m)
        let (t9, m) = (jm_toString_1.hO.xBasicArrayList t8 v_l_list m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
          let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t14, m) = (jm_putF_3.hSOS t12 t13 v_this {{l:863f02024fcd3b5ff009fe317912c9a6}} m)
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
# jfn WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String 5
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String v_this v_p_associatedAdvancedRTSGameLayer v_p_index v_p_rtsLayer v_p_waypointName m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_waypointName = v_p_waypointName
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (WaypointSelectedLogHelper.uget_commonSeps v_this m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_waypointName m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:8757a2fca325646601f3cf388ccc87c2}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getName_0 v_l_rtsLayer m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:4c994c0f31b28a60e0245e45e1f8396a}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk1 m)
              } else {
                (WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk2 v_this v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk1 : St -> (Z, St)
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk1 m =
  ((Z/S +0), m)
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk2 : Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String.jk2 v_this v_l_stringBuffer m =
  let (t19, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
  let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t21, m) = (jm_putF_3.hSOS t19 t20 v_this {{l:ae02e8c59d355cc8664d6e8920015d8a}} m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList 6
WaypointSelectedLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_index v_p_rtsLayer v_p_waypointName v_p_list m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_waypointName = v_p_waypointName
  let v_l_list = v_p_list
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (WaypointSelectedLogHelper.uget_commonSeps v_this m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_waypointName m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:8757a2fca325646601f3cf388ccc87c2}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getName_0 v_l_rtsLayer m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:28912605043944900c56a9c37486f4ad}} m)
              (WaypointSelectedLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList.jk1 v_this v_l_list v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
WaypointSelectedLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList.jk1 : Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList.jk1 v_this v_l_list v_l_stringBuffer m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (WaypointSelectedLogHelper.uget_stringUtil v_this m)
    let (t20, m) = (jm_toString_1.hO.xBasicArrayList t19 v_l_list m)
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
      let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t25, m) = (jm_putF_3.hSOS t23 t24 v_this {{l:ae02e8c59d355cc8664d6e8920015d8a}} m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList 3
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_pathsList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_pathsList = v_p_pathsList
  let (t1, m) = (jm_size_0 v_l_pathsList m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (WaypointSelectedLogHelper.uget_commonSeps v_this m)
        let (t9, m) = (jgetf_SPACE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CommonLabels.s_getInstance_0 m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:043f523232ffb1aaed9cb1913a311ede}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (WaypointSelectedLogHelper.uget_stringUtil v_this m)
                let (t21, m) = (jm_toString_1.hO.xBasicArrayList t20 v_l_pathsList m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                (WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 v_this v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 : Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 v_this v_l_stringBuffer m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t26, m) = (jm_putF_3.hSOS t24 t25 v_this {{l:870780877ca2371bfdfa40aeb8b1a62d}} m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface 2
WaypointSelectedLogHelper.m_moveAwayFromBuilding_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_moveAwayFromBuilding_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:a48a91a81b4394a9eb141bf7ae9bca75}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:a1c3010a0765ce9a048878f091a18d6e}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3
WaypointSelectedLogHelper.m_needToMove_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase : Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_needToMove_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior = v_p_unitWaypointBehavior
  let (t1, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_getMovementLogicAsString_0 v_l_unitWaypointBehavior m)
  let (t6, m) = (jm_append_1.hS t4 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:d4b12324d5b56ea31ccefe5170cd684c}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface 2
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistory_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_setRandomGeographicMapCellHistory_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:fb5307b8a03386420c7bf3bbc2aae989}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:4f2a9d6927c160a6a881fc591bbfabd9}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
WaypointSelectedLogHelper.m_setCurrentPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_setCurrentPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_associatedAdvancedRTSGameLayer v_p_existingCurrentPathGeographicMapCellPosition v_p_currentPathGeographicMapCellPosition m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_existingCurrentPathGeographicMapCellPosition = v_p_existingCurrentPathGeographicMapCellPosition
  let v_l_currentPathGeographicMapCellPosition = v_p_currentPathGeographicMapCellPosition
  let (jc, jr, m) = if (zeq v_l_existingCurrentPathGeographicMapCellPosition (Z/S +0)) {
    let (t1, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
    let (t2, m) = (StringMaker.new_0 m)
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS t2 t3 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:1c82b3b356257279e3951d87a2730ce0}} m)
    let (t6, m) = (WaypointSelectedLogHelper.uget_stringUtil v_this m)
    let (t7, m) = (jm_toString_1.hO.xGeographicMapCellPosition t6 v_l_currentPathGeographicMapCellPosition m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jm_putF_3.hSOS t1 t9 v_this {{l:5d7e67b7f05ac66cc46c11e576333f88}} m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
WaypointSelectedLogHelper.m_setNextUnvisitedPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointSelectedLogHelper.m_setNextUnvisitedPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_associatedAdvancedRTSGameLayer v_p_existingNextUnvisitedPathGeographicMapCellPosition v_p_nextUnvisitedPathGeographicMapCellPosition m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_existingNextUnvisitedPathGeographicMapCellPosition = v_p_existingNextUnvisitedPathGeographicMapCellPosition
  let v_l_nextUnvisitedPathGeographicMapCellPosition = v_p_nextUnvisitedPathGeographicMapCellPosition
  let (jc, jr, m) = if (zne v_l_existingNextUnvisitedPathGeographicMapCellPosition v_l_nextUnvisitedPathGeographicMapCellPosition) {
    let (t1, m) = (WaypointSelectedLogHelper.uget_logUtil v_this m)
    let (t2, m) = (StringMaker.new_0 m)
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS t2 t3 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:6d6d1d5c6e3e3b9af80336e703002195}} m)
    let (t6, m) = (WaypointSelectedLogHelper.uget_stringUtil v_this m)
    let (t7, m) = (jm_toString_1.hO.xGeographicMapCellPosition t6 v_l_nextUnvisitedPathGeographicMapCellPosition m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jm_putF_3.hSOS t1 t9 v_this {{l:9c47f1c6df23216d1c91f56b2a308744}} m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

