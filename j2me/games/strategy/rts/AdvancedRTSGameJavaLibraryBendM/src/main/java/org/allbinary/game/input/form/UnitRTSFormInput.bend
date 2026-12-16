# jlit df953ec6766d440cf89c04a8f7e94a1b 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit 111615523996b890912373368cc76853 32 102 111 114 58 32 36
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jlit 7d3267f5c069decb4dc03c19c3c3cdfe 97 116 116 101 109 112 116 66 117 105 108 100
# jpackage org.allbinary.game.input.form
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
# jglobal UnitRTSFormInput__sinit (Z/S +0)
# jglobal UnitRTSFormInput__sv_DECAL_ID (Z/S +0)
# jfn UnitRTSFormInput__sget_DECAL_ID 0
UnitRTSFormInput.sget_DECAL_ID : St -> (Z, St)
UnitRTSFormInput.sget_DECAL_ID m =
  let (t1, m) = (UnitRTSFormInput.clinit m)
  let (t2, m) = (jr_gget {{g:UnitRTSFormInput__sv_DECAL_ID}} m)
  (t2, m)
# jfn UnitRTSFormInput__sset_DECAL_ID 1
UnitRTSFormInput.sset_DECAL_ID : Z -> St -> (Z, St)
UnitRTSFormInput.sset_DECAL_ID v_v m =
  let (t1, m) = (UnitRTSFormInput.clinit m)
  let m = (jr_gset {{g:UnitRTSFormInput__sv_DECAL_ID}} v_v m)
  (v_v, m)
# jfn UnitRTSFormInput__clinit 0
UnitRTSFormInput.clinit : St -> (Z, St)
UnitRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:UnitRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSFormInput.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +23) m)
    let m = (jr_gset {{g:UnitRTSFormInput__sv_DECAL_ID}} t6 m)
    ((Z/S +0), m)
  }
# jfn UnitRTSFormInput__initFields 1
UnitRTSFormInput.initFields : Z -> St -> (Z, St)
UnitRTSFormInput.initFields v_this m =
  ((Z/S +0), m)
# jfn UnitRTSFormInput__init_1 2
UnitRTSFormInput.init_1 : Z -> Z -> St -> (Z, St)
UnitRTSFormInput.init_1 v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (RTSFormInput.init_1 v_this v_l_groupInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitRTSFormInput.initFields v_this m)
    let (t4, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let v_l_smallIntegerSingletonFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicColorFactory.s_getInstance_0 m)
      let v_l_basicColorFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (RTSGameStrings.s_getInstance_0 m)
        let (t9, m) = (jgetf_NO_MONEY t8 m)
        let (t10, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
        let (t11, m) = (jgetf_WHITE v_l_basicColorFactory m)
        let (t12, m) = (BooleanFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_FALSE t12 m)
        let (t14, m) = (GameNotificationEvent.new_5 v_this t9 t10 t11 t13 m)
        let (t15, m) = (UnitRTSFormInput.uset_noMoneyGameNotificationEvent v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (RTSGameStrings.s_getInstance_0 m)
          let (t18, m) = (jgetf_NEW_UNIT t17 m)
          let (t19, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
          let (t20, m) = (jgetf_WHITE v_l_basicColorFactory m)
          let (t21, m) = (BooleanFactory.s_getInstance_0 m)
          let (t22, m) = (jgetf_FALSE t21 m)
          let (t23, m) = (GameNotificationEvent.new_5 v_this t18 t19 t20 t22 m)
          let (t24, m) = (UnitRTSFormInput.uset_newUnitGameNotificationEvent v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (jm_getHashtable_0 v_this m)
            let (t27, m) = (WorkWaypoint.sget_ID m)
            let (t28, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +50) m)
            let (t29, m) = (jm_put_2.hUU t26 t27 t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn UnitRTSFormInput__new_1 1
UnitRTSFormInput.new_1 : Z -> St -> (Z, St)
UnitRTSFormInput.new_1 v_p_groupInterface m =
  let (t1, m) = (UnitRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:UnitRTSFormInput}} {{s:UnitRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (UnitRTSFormInput.init_1 v_this v_p_groupInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
UnitRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
UnitRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (RTSFormInput.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
    let (t3, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let v_l_geographicMapInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UnitRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t8, m) = (jm_setBasicColorP_1.hU.xBasicColor t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UnitRTSFormInput.uget_newUnitGameNotificationEvent v_this m)
        let (t11, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let (t12, m) = (jm_setBasicColorP_1.hU.xBasicColor t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_itemIndex m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (RTSFormInput.m_process_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_associatedRtsLayer2 = v_l_associatedRtsLayer
    let (t3, m) = (jgetf_geographicMapCellPositionAreaBase v_l_associatedRtsLayer2 m)
    let v_l_geographicMapCellPositionArea = t3
    let (t4, m) = (jm_getNextSurroundingGeographicMapCellPosition_0 v_l_geographicMapCellPositionArea m)
    let v_l_geographicMapCellPosition = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getHashtable_0 v_this m)
      let (t7, m) = (Layer.sget_ID m)
      let (t8, m) = (jm_put_2.hUO t6 t7 v_l_associatedRtsLayer m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getHashtable_0 v_this m)
        let (t11, m) = (UnitRTSFormInput.sget_DECAL_ID m)
        let (t12, m) = (jm_getDecalBasicColor_0 v_l_rtsPlayerLayerInterface m)
        let (t13, m) = (jm_put_2.hOU t10 t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (UnitRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
          let (t16, m) = (jr_aget t15 v_l_itemIndex m)
          let (t17, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
          let (jc, jr, m) = if (zeq t16 t17) {
            let (t18, m) = (UnitRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
            let (t19, m) = (jm_getInstance_3.hOOO.xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition v_this v_l_layerManager v_l_item v_l_geographicMapCellPosition m)
            let (t20, m) = (jr_aset t18 v_l_itemIndex t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t22, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
            let v_l_selectedCellPoint = t22
            (UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 v_this v_l_itemIndex v_l_selectedCellPoint m)
          }
          if (== jc 0) {
            (UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex v_l_associatedRtsLayer2 v_l_geographicMapCellPosition m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 v_this v_l_itemIndex v_l_selectedCellPoint m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (UnitRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
    let (t25, m) = (jr_aget t24 v_l_itemIndex m)
    let v_l_positionedLayer = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (jm_getX_0 v_l_selectedCellPoint m)
      let (t28, m) = (jm_getY_0 v_l_selectedCellPoint m)
      let (t29, m) = (jm_getZP_0 v_l_positionedLayer m)
      let (t30, m) = (jm_setPosition_3.hIII v_l_positionedLayer t27 t28 t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t32, m) = (jgetf_allBinaryGameLayerManagerP v_l_positionedLayer m)
        let v_l_geographicMapCompositeInterface = t32
        let (t33, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t34, m) = (jr_aget t33 (Z/S +0) m)
        let v_l_geographicMapInterface = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t36, m) = (jgetf_geographicMapCellPositionAreaBase v_l_positionedLayer m)
          let (t37, m) = (jm_update_1.hO.xBasicGeographicMap t36 v_l_geographicMapInterface m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex v_l_associatedRtsLayer2 v_l_geographicMapCellPosition m =
  let (t39, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
  let v_l_cellPoint = t39
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (UnitRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
    let (t42, m) = (jr_aget t41 v_l_itemIndex m)
    let v_l_rtsLayer = t42
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t44, m) = (jm_getX_0 v_l_cellPoint m)
      let (t45, m) = (jm_getHalfWidth_0 v_l_rtsLayer m)
      let (t46, m) = (jm_getY_0 v_l_cellPoint m)
      let (t47, m) = (jm_getHalfHeight_0 v_l_rtsLayer m)
      let (t48, m) = (jm_getZP_0 v_l_rtsLayer m)
      let (t49, m) = (jm_setPosition_3.hIII v_l_rtsLayer (ji (jlsub t44 t45)) (ji (jlsub t46 t47)) t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (jm_attemptBuild_5.hOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_l_associatedRtsLayer2 v_l_rtsPlayerLayerInterface v_l_layerManager v_l_rtsLayer v_l_itemIndex m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 6
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_layerInterface v_p_itemIndex m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (jm_getCost_0 v_l_layerInterface m)
  let v_l_cost = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCapital_0 v_l_rtsPlayerLayerInterface m)
    let v_l_capital = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:df953ec6766d440cf89c04a8f7e94a1b}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getName_0 v_l_layerInterface m)
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:111615523996b890912373368cc76853}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_cost m)
              (UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface m =
  let (t37, m) = (AssignWaypointsUtil.s_getInstance_0 m)
  let (t38, m) = (jm_set_2.hOO.xUnitLayer_AdvancedRTSGameLayer t37 v_l_layerInterface v_l_associatedRtsLayer m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t40, m) = (PlayersSingletonFactory.sget_total m)
    let (t41, m) = (jm_appendAt_2.hOI.xRTSLayer_int v_l_layerManager v_l_layerInterface t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_advancedRTSPlayerLayerInterface = v_l_rtsPlayerLayerInterface
      let (t43, m) = (jm_getAdvancedPlayerOwnedRTSLayers_0 v_l_advancedRTSPlayerLayerInterface m)
      let v_l_advancedPlayerOwnedRTSLayers = t43
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t45, m) = (jm_addUnit_1.hO.xRTSLayer v_l_advancedPlayerOwnedRTSLayers v_l_layerInterface m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t47, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
          let (t48, m) = (jnot t47 m)
          let (jc, jr, m) = if (ztrue t48) {
            let (t49, m) = (GameNotificationEventHandler.s_getInstance_0 m)
            let (t50, m) = (UnitRTSFormInput.uget_newUnitGameNotificationEvent v_this m)
            let (t51, m) = (jm_fireEvent_1.hO t49 t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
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
      }
    }
  }
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 : Z -> Z -> St -> (u24, Z, St)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 v_this v_l_rtsPlayerLayerInterface m =
  let (t53, m) = (ErrorSound.s_getInstance_0 m)
  let (t54, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t53 m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t56, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t57, m) = (jnot t56 m)
    let (jc, jr, m) = if (ztrue t57) {
      let (t58, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t59, m) = (UnitRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t60, m) = (jm_fireEvent_1.hO t58 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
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
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 : St -> (Z, St)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 m =
  ((Z/S +0), m)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital v_l_stringBuffer m =
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (jm_getTotalMoney_0 v_l_capital m)
      let (t19, m) = (jm_appendint_1.hI v_l_stringBuffer t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (UnitRTSFormInput.uget_logUtil v_this m)
        let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t23, m) = (jm_putF_3.hSOS t21 t22 v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (jm_getTotalMoney_0 v_l_capital m)
          let (jc, jr, m) = if (zle v_l_cost t25) {
            let (t26, m) = (jm_construct_1.hO.xRTSPlayerLayerInterface v_l_layerInterface v_l_rtsPlayerLayerInterface m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t28, m) = (UnitRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
              let (t29, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
              let (t30, m) = (jr_aset t28 v_l_itemIndex t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t32, m) = (BuildingSound.s_getInstance_0 m)
                let (t33, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t35, m) = (jm_removeMoney_1.hI v_l_capital v_l_cost m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface m)
                  }
                }
              }
            }
          } else {
            (UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 v_this v_l_rtsPlayerLayerInterface m)
          }
          if (== jc 0) {
            (UnitRTSFormInput.m_attemptBuild_5.pOOOOI.xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }

