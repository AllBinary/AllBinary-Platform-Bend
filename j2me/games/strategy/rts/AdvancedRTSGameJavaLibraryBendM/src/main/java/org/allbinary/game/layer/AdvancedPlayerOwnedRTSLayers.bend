# jlit 0658670cf2d9d7470b1b2443c446040f 32 66 97 115 101 115 58 32
# jlit c1cd96dfef37f1fd26c224b2503f03ae 32 70 97 99 116 111 114 121 58 32
# jlit cfacb1cdf0830f18799d5f9ea1e1dd2e 32 71 97 114 114 105 115 111 110 58 32
# jlit 65c8d00b112e3e3e2aca55ac389413d5 32 76 97 98 115 58 32
# jlit 3541432c96e0beac25750c99cf9ba760 32 72 111 117 115 101 115 58 32
# jlit 28912605043944900c56a9c37486f4ad 32 87 97 121 112 111 105 110 116 115 58 32
# jlit 5c8ea0d5bd2b1571df71ee873efe4183 32 85 110 105 116 115 58 32
# jpackage org.allbinary.game.layer
# jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
# jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
# jglobal AdvancedPlayerOwnedRTSLayers__sinit (Z/S +0)
# jfn AdvancedPlayerOwnedRTSLayers__clinit 0
AdvancedPlayerOwnedRTSLayers.clinit : St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedPlayerOwnedRTSLayers__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedPlayerOwnedRTSLayers__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerOwnedRTSLayers.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvancedPlayerOwnedRTSLayers__initFields 1
AdvancedPlayerOwnedRTSLayers.initFields : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AdvancedPlayerOwnedRTSLayers.uset_unitsList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (AdvancedPlayerOwnedRTSLayers.uset_waypointsList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (AdvancedPlayerOwnedRTSLayers.uset_buildingList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (AdvancedPlayerOwnedRTSLayers.uset_baseList v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (AdvancedPlayerOwnedRTSLayers.uset_garrisonList v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicArrayListD.new_0 m)
            let (t17, m) = (AdvancedPlayerOwnedRTSLayers.uset_houseList v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicArrayListD.new_0 m)
              let (t20, m) = (AdvancedPlayerOwnedRTSLayers.uset_labList v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (BasicArrayListD.new_0 m)
                let (t23, m) = (AdvancedPlayerOwnedRTSLayers.uset_factoryList v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdvancedPlayerOwnedRTSLayers.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
AdvancedPlayerOwnedRTSLayers.initFields.jk1 : St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.initFields.jk1 m =
  ((Z/S +0), m)
# jfn AdvancedPlayerOwnedRTSLayers__init_0 1
AdvancedPlayerOwnedRTSLayers.init_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.init_0 v_this m =
  let (t1, m) = (PlayerOwnedRTSLayers.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedPlayerOwnedRTSLayers.initFields v_this m)
    (t3, m)
  }
# jfn AdvancedPlayerOwnedRTSLayers__new_0 0
AdvancedPlayerOwnedRTSLayers.new_0 : St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.new_0 m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.clinit m)
  let (t2, m) = (jnew {{c:AdvancedPlayerOwnedRTSLayers}} {{s:AdvancedPlayerOwnedRTSLayers}} m)
  let v_this = t2
  let (t3, m) = (AdvancedPlayerOwnedRTSLayers.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addUnit_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addUnit_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_unitsList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addWaypoint_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addWaypoint_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_waypointsList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addBase_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addBase_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_baseList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t8, m) = (jm_add_1.hO.xRTSLayer t7 v_l_rtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addGarrison_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addGarrison_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_garrisonList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t8, m) = (jm_add_1.hO.xRTSLayer t7 v_l_rtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addHouse_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addHouse_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_houseList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t8, m) = (jm_add_1.hO.xRTSLayer t7 v_l_rtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addLab_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addLab_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_labList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t8, m) = (jm_add_1.hO.xRTSLayer t7 v_l_rtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer 2
AdvancedPlayerOwnedRTSLayers.m_addFactory_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_addFactory_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_factoryList v_this m)
  let (t2, m) = (jm_add_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
    let (t5, m) = (jm_add_1.hO.xRTSLayer t4 v_l_rtsLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t8, m) = (jm_add_1.hO.xRTSLayer t7 v_l_rtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer 2
AdvancedPlayerOwnedRTSLayers.m_removeUnit_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_removeUnit_1.pO.xAllBinaryGameLayer v_this v_p_gameLayer m =
  let v_l_gameLayer = v_p_gameLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_unitsList v_this m)
  let (t2, m) = (jm_remove_1.hO.xAllBinaryGameLayer t1 v_l_gameLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
    let (t5, m) = (jm_remove_1.hO.xAllBinaryGameLayer t4 v_l_gameLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer 2
AdvancedPlayerOwnedRTSLayers.m_removeWaypoint_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_removeWaypoint_1.pO.xAllBinaryGameLayer v_this v_p_gameLayer m =
  let v_l_gameLayer = v_p_gameLayer
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_waypointsList v_this m)
  let (t2, m) = (jm_remove_1.hO.xAllBinaryGameLayer t1 v_l_gameLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
    let (t5, m) = (jm_remove_1.hO.xAllBinaryGameLayer t4 v_l_gameLayer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 1
AdvancedPlayerOwnedRTSLayers.m_getUnitsList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getUnitsList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_unitsList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 1
AdvancedPlayerOwnedRTSLayers.m_getWaypointsList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getWaypointsList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_waypointsList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 1
AdvancedPlayerOwnedRTSLayers.m_getBaseList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getBaseList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_baseList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 1
AdvancedPlayerOwnedRTSLayers.m_getGarrisonList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getGarrisonList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_garrisonList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 1
AdvancedPlayerOwnedRTSLayers.m_getHouseList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getHouseList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_houseList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getLabList_0 1
AdvancedPlayerOwnedRTSLayers.m_getLabList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getLabList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_labList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 1
AdvancedPlayerOwnedRTSLayers.m_getFactoryList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getFactoryList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_factoryList v_this m)
  (t1, m)
# jfn AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 1
AdvancedPlayerOwnedRTSLayers.m_getTotalBuildings_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getTotalBuildings_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_baseList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (t3, m) = (AdvancedPlayerOwnedRTSLayers.uget_garrisonList v_this m)
  let (t4, m) = (jm_size_0 t3 m)
  let (t5, m) = (AdvancedPlayerOwnedRTSLayers.uget_houseList v_this m)
  let (t6, m) = (jm_size_0 t5 m)
  let (t7, m) = (AdvancedPlayerOwnedRTSLayers.uget_labList v_this m)
  let (t8, m) = (jm_size_0 t7 m)
  let (t9, m) = (AdvancedPlayerOwnedRTSLayers.uget_factoryList v_this m)
  let (t10, m) = (jm_size_0 t9 m)
  ((ji (jladd (ji (jladd (ji (jladd (ji (jladd t2 t4)) t6)) t8)) t10)), m)
# jfn AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer 2
AdvancedPlayerOwnedRTSLayers.m_removeBuilding_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_removeBuilding_1.pO.xAllBinaryGameLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
  let (t2, m) = (jm_add_1.hO.xAllBinaryGameLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getBaseList_0 v_this m)
    let (t5, m) = (jm_remove_1.hO.xAllBinaryGameLayer t4 v_l_layerInterface m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t7, m) = (jm_remove_1.hO.xAllBinaryGameLayer t6 v_l_layerInterface m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (jm_getFactoryList_0 v_this m)
      let (t10, m) = (jm_remove_1.hO.xAllBinaryGameLayer t9 v_l_layerInterface m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
        let (t12, m) = (jm_remove_1.hO.xAllBinaryGameLayer t11 v_l_layerInterface m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t14, m) = (jm_getGarrisonList_0 v_this m)
        let (t15, m) = (jm_remove_1.hO.xAllBinaryGameLayer t14 v_l_layerInterface m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
          let (t17, m) = (jm_remove_1.hO.xAllBinaryGameLayer t16 v_l_layerInterface m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t19, m) = (jm_getLabList_0 v_this m)
          let (t20, m) = (jm_remove_1.hO.xAllBinaryGameLayer t19 v_l_layerInterface m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
            let (t22, m) = (jm_remove_1.hO.xAllBinaryGameLayer t21 v_l_layerInterface m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t24, m) = (jm_getHouseList_0 v_this m)
            let (t25, m) = (jm_remove_1.hO.xAllBinaryGameLayer t24 v_l_layerInterface m)
            let (jc, jr, m) = if (ztrue t25) {
              let (t26, m) = (AdvancedPlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
              let (t27, m) = (jm_remove_1.hO.xAllBinaryGameLayer t26 v_l_layerInterface m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (AdvancedPlayerOwnedRTSLayers.m_removeBuilding_1.pO.xAllBinaryGameLayer.jk1 m)
    } else {
      (jr, m)
    }
  }
AdvancedPlayerOwnedRTSLayers.m_removeBuilding_1.pO.xAllBinaryGameLayer.jk1 : St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_removeBuilding_1.pO.xAllBinaryGameLayer.jk1 m =
  ((Z/S +0), m)
# jfn AdvancedPlayerOwnedRTSLayers__m_toString_0 1
AdvancedPlayerOwnedRTSLayers.m_toString_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerOwnedRTSLayers.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:0658670cf2d9d7470b1b2443c446040f}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getBaseList_0 v_this m)
        let (t9, m) = (jm_size_0 t8 m)
        let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:c1cd96dfef37f1fd26c224b2503f03ae}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getFactoryList_0 v_this m)
            let (t15, m) = (jm_size_0 t14 m)
            let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:cfacb1cdf0830f18799d5f9ea1e1dd2e}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_getGarrisonList_0 v_this m)
                let (t21, m) = (jm_size_0 t20 m)
                let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdvancedPlayerOwnedRTSLayers.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
AdvancedPlayerOwnedRTSLayers.m_toString_0.jk2 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_toString_0.jk2 v_l_stringBuffer m =
  let (t48, m) = (jm_toString_0 v_l_stringBuffer m)
  (t48, m)
AdvancedPlayerOwnedRTSLayers.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:65c8d00b112e3e3e2aca55ac389413d5}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_getLabList_0 v_this m)
    let (t27, m) = (jm_size_0 t26 m)
    let (t28, m) = (jm_appendint_1.hI v_l_stringBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:3541432c96e0beac25750c99cf9ba760}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_getHouseList_0 v_this m)
        let (t33, m) = (jm_size_0 t32 m)
        let (t34, m) = (jm_appendint_1.hI v_l_stringBuffer t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:28912605043944900c56a9c37486f4ad}} m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_getWaypointsList_0 v_this m)
            let (t39, m) = (jm_size_0 t38 m)
            let (t40, m) = (jm_appendint_1.hI v_l_stringBuffer t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (jm_append_1.hS v_l_stringBuffer {{l:5c8ea0d5bd2b1571df71ee873efe4183}} m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t44, m) = (jm_getUnitsList_0 v_this m)
                let (t45, m) = (jm_size_0 t44 m)
                let (t46, m) = (jm_appendint_1.hI v_l_stringBuffer t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdvancedPlayerOwnedRTSLayers.m_toString_0.jk2 v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 1
AdvancedPlayerOwnedRTSLayers.m_getBuildingList_0 : Z -> St -> (Z, St)
AdvancedPlayerOwnedRTSLayers.m_getBuildingList_0 v_this m =
  let (t1, m) = (AdvancedPlayerOwnedRTSLayers.uget_buildingList v_this m)
  (t1, m)

