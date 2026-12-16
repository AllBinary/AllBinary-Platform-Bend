# jlit 966115b1779d72cee5aabba08dd94968 84 111 116 97 108 32 67 111 115 116 58 32
# jlit 656895add36f58adbf788b7b6ae65ece 103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116
# jlit 7db89f4aff9105bbb11c2e23fc0d5c40 103 101 116 85 112 103 114 97 100 101 67 111 115 116
# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
# jglobal RTSLayerUtil__sinit (Z/S +0)
# jglobal RTSLayerUtil__sv_instance (Z/S +0)
# jfn RTSLayerUtil__sget_instance 0
RTSLayerUtil.sget_instance : St -> (Z, St)
RTSLayerUtil.sget_instance m =
  let (t1, m) = (RTSLayerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayerUtil__sv_instance}} m)
  (t2, m)
# jfn RTSLayerUtil__sset_instance 1
RTSLayerUtil.sset_instance : Z -> St -> (Z, St)
RTSLayerUtil.sset_instance v_v m =
  let (t1, m) = (RTSLayerUtil.clinit m)
  let m = (jr_gset {{g:RTSLayerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSLayerUtil__clinit 0
RTSLayerUtil.clinit : St -> (Z, St)
RTSLayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RTSLayerUtil.new_0 m)
    let m = (jr_gset {{g:RTSLayerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayerUtil__initFields 1
RTSLayerUtil.initFields : Z -> St -> (Z, St)
RTSLayerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSLayerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GroupCommonFactory.s_getInstance_0 m)
    let (t5, m) = (RTSLayerUtil.uset_groupCommonFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.sget_MAX_VALUE m)
      let (t8, m) = (jldiv t7 (Z/S +100000) m)
      let (t9, m) = (RTSLayerUtil.uset_MAX_RELOAD_TIME v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayerUtil__init_0 1
RTSLayerUtil.init_0 : Z -> St -> (Z, St)
RTSLayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerUtil.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayerUtil__new_0 0
RTSLayerUtil.new_0 : St -> (Z, St)
RTSLayerUtil.new_0 m =
  let (t1, m) = (RTSLayerUtil.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerUtil}} {{s:RTSLayerUtil}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerUtil__s_getInstance_0 0
RTSLayerUtil.s_getInstance_0 : St -> (Z, St)
RTSLayerUtil.s_getInstance_0 m =
  let (t1, m) = (RTSLayerUtil.clinit m)
  let (t2, m) = (RTSLayerUtil.sget_instance m)
  (t2, m)
# jfn RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int 4
RTSLayerUtil.m_createWeaponProperties_3.pOII.xWeaponProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_createWeaponProperties_3.pOII.xWeaponProperties_int_int v_this v_p_weaponProperties v_p_currentLevel v_p_lastLevel m =
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_currentLevel = v_p_currentLevel
  let v_l_lastLevel = v_p_lastLevel
  let (t1, m) = (jm_getReloadTime_0 v_l_weaponProperties m)
  let v_l_reloadTime = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_reloadTime, m) = if (zgt v_l_lastLevel v_l_currentLevel) {
      let v_l_reloadTime = (jladd v_l_reloadTime (Z/S +50))
      (v_l_reloadTime, m)
    } else {
      let (v_l_reloadTime, m) = if (zlt v_l_lastLevel v_l_currentLevel) {
        let v_l_reloadTime = (jlsub v_l_reloadTime (Z/S +50))
        (v_l_reloadTime, m)
      } else {
        (v_l_reloadTime, m)
      }
      (v_l_reloadTime, m)
    }
    let (t3, m) = (jm_getTargetingTime_0 v_l_weaponProperties m)
    let (t4, m) = (jm_getSpeed_0 v_l_weaponProperties m)
    let (t5, m) = (jm_getUnscaled_0 t4 m)
    let (t6, m) = (jm_getDamage_0 v_l_weaponProperties m)
    let (t7, m) = (jidiv t6 v_l_lastLevel m)
    let (t8, m) = (jm_getDissipation_0 v_l_weaponProperties m)
    let (t9, m) = (WeaponProperties.new_5 v_l_reloadTime t3 t5 (ji (jlmul t7 v_l_currentLevel)) t8 m)
    let v_l_newWeaponProperties = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_newWeaponProperties, m)
    }
  }
# jfn RTSLayerUtil__m_downgrade_1__pO__xRTSLayer 2
RTSLayerUtil.m_downgrade_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_downgrade_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_getLevel_0 v_l_rtsLayer m)
  let (t2, m) = (jm_setLevel_1.hI v_l_rtsLayer (ji (jlsub t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getPartInterfaceArray_0 v_l_rtsLayer m)
    let v_l_partInterfaceArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_alen v_l_partInterfaceArray m)
      let v_l_size = t6
      let v_l_partInterface = (Z/S +0)
      let v_l_index = v_l_size
      let v_jfirst_N80816 = 1
      let (jc, jr, v_l_partInterface, v_l_index, v_jfirst_N80816, m) = (RTSLayerUtil.m_downgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N80816 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_select_0 v_l_rtsLayer m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
RTSLayerUtil.m_downgrade_1.pO.xRTSLayer.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RTSLayerUtil.m_downgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N80816 m =
  let v_jfirst_N80816 = 0
  let t7 = v_l_index
  let v_l_index = (ji (zadd t7 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N80816, m)
  } else {
    let (t8, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let v_l_partInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N80816, m)
    } else {
      let (t10, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let (t11, m) = (jm_getLevel_0 v_l_rtsLayer m)
      let (t12, m) = (jm_getLevel_0 v_l_rtsLayer m)
      let (t13, m) = (jm_createWeaponProperties_3.hUII.xWeaponProperties_int_int v_this t10 t11 (ji (jladd t12 (Z/S +1))) m)
      let (t14, m) = (jm_setWeaponProperties_1.hO v_l_partInterface t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N80816, m)
      } else {
        (RTSLayerUtil.m_downgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N80816 m)
      }
    }
  }
# jfn RTSLayerUtil__m_upgrade_1__pO__xRTSLayer 2
RTSLayerUtil.m_upgrade_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_upgrade_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_getLevel_0 v_l_rtsLayer m)
  let (t2, m) = (jm_setLevel_1.hI v_l_rtsLayer (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getPartInterfaceArray_0 v_l_rtsLayer m)
    let v_l_partInterfaceArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_alen v_l_partInterfaceArray m)
      let v_l_size = t6
      let v_l_partInterface = (Z/S +0)
      let v_l_index = v_l_size
      let v_jfirst_N81270 = 1
      let (jc, jr, v_l_partInterface, v_l_index, v_jfirst_N81270, m) = (RTSLayerUtil.m_upgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N81270 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_select_0 v_l_rtsLayer m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
RTSLayerUtil.m_upgrade_1.pO.xRTSLayer.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RTSLayerUtil.m_upgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N81270 m =
  let v_jfirst_N81270 = 0
  let t7 = v_l_index
  let v_l_index = (ji (zadd t7 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N81270, m)
  } else {
    let (t8, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let v_l_partInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N81270, m)
    } else {
      let (t10, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let (t11, m) = (jm_getLevel_0 v_l_rtsLayer m)
      let (t12, m) = (jm_getLevel_0 v_l_rtsLayer m)
      let (t13, m) = (jm_createWeaponProperties_3.hUII.xWeaponProperties_int_int v_this t10 t11 (ji (jlsub t12 (Z/S +1))) m)
      let (t14, m) = (jm_setWeaponProperties_1.hO v_l_partInterface t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_partInterface, v_l_index, v_jfirst_N81270, m)
      } else {
        (RTSLayerUtil.m_upgrade_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_partInterface v_l_index v_jfirst_N81270 m)
      }
    }
  }
# jfn RTSLayerUtil__m_getCostExponential_1__pL 2
RTSLayerUtil.m_getCostExponential_1.pL : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_getCostExponential_1.pL v_this v_p_cost m =
  let v_l_cost = v_p_cost
  let (t1, m) = (jldiv (jlmul (jlmul v_l_cost v_l_cost) v_l_cost) (jlmul v_l_cost (Z/S +1000)) m)
  (t1, m)
# jfn RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties 2
RTSLayerUtil.m_getWeaponPropertiesCost_1.pO.xWeaponProperties : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_getWeaponPropertiesCost_1.pO.xWeaponProperties v_this v_p_weaponProperties m =
  let v_l_weaponProperties = v_p_weaponProperties
  let (t1, m) = (jm_getDamage_0 v_l_weaponProperties m)
  let (t2, m) = (jm_getRange_0 v_l_weaponProperties m)
  let (t3, m) = (RTSLayerUtil.uget_MAX_RELOAD_TIME v_this m)
  let (t4, m) = (jm_getReloadTime_0 v_l_weaponProperties m)
  let (t5, m) = (jldiv t3 t4 m)
  let v_l_cost = (jladd (ji (jladd t1 t2)) (jlshr t5 (Z/S +1)))
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getCostExponential_1.hL v_this v_l_cost m)
    let v_l_cost = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((ji v_l_cost), m)
    }
  }
# jfn RTSLayerUtil__m_getCost_1__pO__xRTSLayer 2
RTSLayerUtil.m_getCost_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_getCost_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_total = (Z/S +0)
  let (t1, m) = (jm_getPartInterfaceArray_0 v_l_rtsLayer m)
  let v_l_partInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_partInterfaceArray m)
    let v_l_size = t3
    let v_l_partInterface = (Z/S +0)
    let v_l_weaponProperties = (Z/S +0)
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N82160 = 1
    let (jc, jr, v_l_total, v_l_partInterface, v_l_weaponProperties, v_l_index, v_jfirst_N82160, m) = (RTSLayerUtil.m_getCost_1.pO.xRTSLayer.jl1 v_this v_l_total v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_index v_jfirst_N82160 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_total, m)
    }
  }
RTSLayerUtil.m_getCost_1.pO.xRTSLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
RTSLayerUtil.m_getCost_1.pO.xRTSLayer.jl1 v_this v_l_total v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_index v_jfirst_N82160 m =
  let (v_l_index, m) = if (^ v_jfirst_N82160 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82160 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_total, v_l_partInterface, v_l_weaponProperties, v_l_index, v_jfirst_N82160, m)
  } else {
    let (t4, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let v_l_partInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_total, v_l_partInterface, v_l_weaponProperties, v_l_index, v_jfirst_N82160, m)
    } else {
      let (t6, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let v_l_weaponProperties = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_total, v_l_partInterface, v_l_weaponProperties, v_l_index, v_jfirst_N82160, m)
      } else {
        let (t8, m) = (jm_getWeaponPropertiesCost_1.hO.xWeaponProperties v_this v_l_weaponProperties m)
        let v_l_total = (ji (jladd v_l_total t8))
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_total, v_l_partInterface, v_l_weaponProperties, v_l_index, v_jfirst_N82160, m)
        } else {
          (RTSLayerUtil.m_getCost_1.pO.xRTSLayer.jl1 v_this v_l_total v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_index v_jfirst_N82160 m)
        }
      }
    }
  }
# jfn RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer 2
RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_getPartInterfaceArray_0 v_l_rtsLayer m)
  let v_l_partInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_partInterfaceArray m)
    let v_l_size = t3
    let v_l_downgradeCost = (Z/S +0)
    let v_l_partInterface = (Z/S +0)
    let v_l_weaponProperties = (Z/S +0)
    let v_l_downgradeWeaponCost = (Z/S +0)
    let v_l_currentWeaponCost = (Z/S +0)
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N82650 = 1
    let (jc, jr, v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m) = (RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_downgradeCost v_l_partInterface v_l_weaponProperties v_l_downgradeWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N82650 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jidiv (ji (jlmul v_l_downgradeCost (Z/S +9))) (Z/S +10) m)
      let v_l_downgradeCost = t16
      let (t17, m) = (RTSLayerUtil.uget_logUtil v_this m)
      let (t18, m) = (StringMaker.new_0 m)
      let (t19, m) = (jm_append_1.hS t18 {{l:966115b1779d72cee5aabba08dd94968}} m)
      let (t20, m) = (jm_appendint_1.hI t19 v_l_downgradeCost m)
      let (t21, m) = (jm_toString_0 t20 m)
      let (t22, m) = (jm_putF_3.hSOS t17 t21 v_this {{l:656895add36f58adbf788b7b6ae65ece}} m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_downgradeCost, m)
      }
    }
  }
RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_downgradeCost v_l_partInterface v_l_weaponProperties v_l_downgradeWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N82650 m =
  let (v_l_index, m) = if (^ v_jfirst_N82650 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82650 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m)
  } else {
    let (t4, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let v_l_partInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m)
    } else {
      let (t6, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let v_l_weaponProperties = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m)
      } else {
        let (t8, m) = (jm_getLevel_0 v_l_rtsLayer m)
        let (t9, m) = (jm_getLevel_0 v_l_rtsLayer m)
        let (t10, m) = (jm_createWeaponProperties_3.hOII.xWeaponProperties_int_int v_this v_l_weaponProperties (ji (jlsub t8 (Z/S +1))) t9 m)
        let (t11, m) = (jm_getWeaponPropertiesCost_1.hO v_this t10 m)
        let v_l_downgradeWeaponCost = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m)
        } else {
          let (t13, m) = (jm_getWeaponPropertiesCost_1.hO.xWeaponProperties v_this v_l_weaponProperties m)
          let v_l_currentWeaponCost = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_downgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_downgradeWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N82650, m)
          } else {
            let v_l_downgradeCost = (ji (jladd v_l_downgradeCost (ji (jlsub v_l_currentWeaponCost v_l_downgradeWeaponCost))))
            (RTSLayerUtil.m_getDowngradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_partInterfaceArray v_l_downgradeCost v_l_partInterface v_l_weaponProperties v_l_downgradeWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N82650 m)
          }
        }
      }
    }
  }
# jfn RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer 2
RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_upgradeCost = (Z/S +0)
  let (t1, m) = (jm_getPartInterfaceArray_0 v_l_rtsLayer m)
  let v_l_partInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_partInterfaceArray m)
    let v_l_size = t3
    let v_l_partInterface = (Z/S +0)
    let v_l_weaponProperties = (Z/S +0)
    let v_l_upgradedWeaponCost = (Z/S +0)
    let v_l_currentWeaponCost = (Z/S +0)
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N83413 = 1
    let (jc, jr, v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m) = (RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_upgradeCost v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_upgradedWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N83413 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (RTSLayerUtil.uget_logUtil v_this m)
      let (t17, m) = (StringMaker.new_0 m)
      let (t18, m) = (jm_append_1.hS t17 {{l:966115b1779d72cee5aabba08dd94968}} m)
      let (t19, m) = (jm_appendint_1.hI t18 v_l_upgradeCost m)
      let (t20, m) = (jm_toString_0 t19 m)
      let (t21, m) = (jm_putF_3.hSOS t16 t20 v_this {{l:7db89f4aff9105bbb11c2e23fc0d5c40}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_upgradeCost, m)
      }
    }
  }
RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_upgradeCost v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_upgradedWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N83413 m =
  let (v_l_index, m) = if (^ v_jfirst_N83413 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83413 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m)
  } else {
    let (t4, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let v_l_partInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m)
    } else {
      let (t6, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let v_l_weaponProperties = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m)
      } else {
        let (t8, m) = (jm_getLevel_0 v_l_rtsLayer m)
        let (t9, m) = (jm_getLevel_0 v_l_rtsLayer m)
        let (t10, m) = (jm_createWeaponProperties_3.hOII.xWeaponProperties_int_int v_this v_l_weaponProperties (ji (jladd t8 (Z/S +1))) t9 m)
        let (t11, m) = (jm_getWeaponPropertiesCost_1.hO v_this t10 m)
        let v_l_upgradedWeaponCost = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m)
        } else {
          let (t13, m) = (jm_getWeaponPropertiesCost_1.hO.xWeaponProperties v_this v_l_weaponProperties m)
          let v_l_currentWeaponCost = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_upgradeCost, v_l_partInterface, v_l_weaponProperties, v_l_upgradedWeaponCost, v_l_currentWeaponCost, v_l_index, v_jfirst_N83413, m)
          } else {
            let v_l_upgradeCost = (ji (jladd v_l_upgradeCost (ji (jlsub v_l_upgradedWeaponCost v_l_currentWeaponCost))))
            (RTSLayerUtil.m_getUpgradeCost_1.pO.xRTSLayer.jl1 v_this v_l_rtsLayer v_l_upgradeCost v_l_partInterfaceArray v_l_partInterface v_l_weaponProperties v_l_upgradedWeaponCost v_l_currentWeaponCost v_l_index v_jfirst_N83413 m)
          }
        }
      }
    }
  }
# jfn RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList 2
RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let v_l_rtsLayer = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N83932 = 1
  let (jc, jr, v_l_rtsLayer, v_l_index, v_jfirst_N83932, m) = (RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList.jl1 v_l_list v_l_rtsLayer v_l_index v_jfirst_N83932 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_clear_0 v_l_list m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList.jl1 v_l_list v_l_rtsLayer v_l_index v_jfirst_N83932 m =
  let (v_l_index, m) = if (^ v_jfirst_N83932 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83932 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N83932, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_rtsLayer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N83932, m)
    } else {
      let (t4, m) = (jm_setDestroyed_1.hZ v_l_rtsLayer (Z/S +1) m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N83932, m)
      } else {
        (RTSLayerUtil.m_destroyAndClear_1.pO.xBasicArrayList.jl1 v_l_list v_l_rtsLayer v_l_index v_jfirst_N83932 m)
      }
    }
  }
# jfn RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2
RTSLayerUtil.m_createFakeRTSLayerHashtable_1.pO.xBaseRaceTrackGeographicMap : Z -> Z -> St -> (Z, St)
RTSLayerUtil.m_createFakeRTSLayerHashtable_1.pO.xBaseRaceTrackGeographicMap v_this v_p_baseRaceTrackGeographicMap m =
  let v_l_baseRaceTrackGeographicMap = v_p_baseRaceTrackGeographicMap
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_hashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInfo.sget_NONE m)
    let (t5, m) = (FakeLayerManager.new_1 t4 m)
    let v_l_layerManager = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_arrayOfList [v_l_baseRaceTrackGeographicMap] m)
      let (t8, m) = (jm_setGeographicMapInterface_1.hA.xBasicGeographicMapA v_l_layerManager t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AllBinaryGameLayerManager.sget_ID m)
        let (t11, m) = (jm_put_2.hUO v_l_hashtable t10 v_l_layerManager m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DirectionFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_NAME t13 m)
          let (t15, m) = (DirectionFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_LEFT t15 m)
          let (t17, m) = (jm_put_2.hSU v_l_hashtable t14 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (RTSLayerUtil.uget_groupCommonFactory v_this m)
            let (t20, m) = (jgetf_ID t19 m)
            let (t21, m) = (BasicGroupFactory.s_getInstance_0 m)
            let (t22, m) = (jgetf_NONE_ARRAY t21 m)
            let (t23, m) = (jm_put_2.hUU v_l_hashtable t20 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashtable, m)
            }
          }
        }
      }
    }
  }

