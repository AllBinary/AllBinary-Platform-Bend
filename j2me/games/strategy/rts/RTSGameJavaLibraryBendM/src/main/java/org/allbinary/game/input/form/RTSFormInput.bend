# jlit 57aa965f4536b1c2935c685c316e1c49 80 111 105 110 116 58 32
# jlit 4a57c6bbea2fefb16e22f230264267d5 103 101 116 73 116 101 109 65 116
# jlit 8d906e3ef1582ea896835b7fe96eeffe 83 101 108 101 99 116 101 100 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit 13a1fae98451f3e8c2162a10e2a5c1f8 115 101 116 83 101 108 101 99 116 101 100 71 101 111 103 114 97 112 104 105 99 67 101 108 108 80 111 115 105 116 105 111 110
# jpackage org.allbinary.game.input.form
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
# jglobal RTSFormInput__sinit (Z/S +0)
# jfn RTSFormInput__clinit 0
RTSFormInput.clinit : St -> (Z, St)
RTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:RTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSFormInput__initFields 1
RTSFormInput.initFields : Z -> St -> (Z, St)
RTSFormInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSFormInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GroupCommonFactory.s_getInstance_0 m)
    let (t5, m) = (RTSFormInput.uset_groupCommonFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashtable_0 t7 m)
      let (t9, m) = (RTSFormInput.uset_hashtable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_newArray (Z/S +7) m)
        let (t12, m) = (RTSFormInput.uset_newUnconstructedRTSLayerInterfaceArray v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          let (t15, m) = (RTSFormInput.uset_selectedGeographicCellPosition v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (ABCustomItem.s_getNullInstance_0 m)
            let (t18, m) = (RTSFormInput.uset_selectedStickyItem v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn RTSFormInput__init_1 2
RTSFormInput.init_1 : Z -> Z -> St -> (Z, St)
RTSFormInput.init_1 v_this v_p_groupInterfaceArray m =
  let v_l_groupInterfaceArray = v_p_groupInterfaceArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSFormInput.initFields v_this m)
    let (t4, m) = (RTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_size = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N84405 = 1
    let (jc, jr, v_l_index, v_jfirst_N84405, m) = (RTSFormInput.init_1.jl1 v_this v_l_size v_l_index v_jfirst_N84405 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (RTSFormInput.uset_groupInterfaceArray v_this v_l_groupInterfaceArray m)
      let (t12, m) = (RTSFormInput.uget_hashtable v_this m)
      let (t13, m) = (DirectionFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_NAME t13 m)
      let (t15, m) = (DirectionFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_DOWN t15 m)
      let (t17, m) = (jm_put_2.hSU t12 t14 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_groupInterfaceArray (Z/S +0)) {
          let (t19, m) = (RTSFormInput.uget_hashtable v_this m)
          let (t20, m) = (RTSFormInput.uget_groupCommonFactory v_this m)
          let (t21, m) = (jgetf_ID t20 m)
          let (t22, m) = (jm_put_2.hUA t19 t21 v_l_groupInterfaceArray m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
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
      }
    }
  }
RTSFormInput.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RTSFormInput.init_1.jl1 v_this v_l_size v_l_index v_jfirst_N84405 m =
  let (v_l_index, m) = if (^ v_jfirst_N84405 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84405 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84405, m)
  } else {
    let (t6, m) = (RTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
    let (t7, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t8, m) = (jr_aset t6 v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84405, m)
    } else {
      (RTSFormInput.init_1.jl1 v_this v_l_size v_l_index v_jfirst_N84405 m)
    }
  }
# jfn RTSFormInput__new_1 1
RTSFormInput.new_1 : Z -> St -> (Z, St)
RTSFormInput.new_1 v_p_groupInterfaceArray m =
  let (t1, m) = (RTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:RTSFormInput}} {{s:RTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (RTSFormInput.init_1 v_this v_p_groupInterfaceArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
RTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
RTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  ((Z/S +0), m)
# jfn RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
RTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_point m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_point = v_p_point
  let (t1, m) = (jm_getIndexAt_2.hOO.xRTSPlayerLayerInterface_GPoint v_this v_l_rtsPlayerLayerInterface v_l_point m)
  let v_l_index = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zlt v_l_index (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (jm_getCurrentScrollSelectionForm_0 v_l_rtsPlayerLayerInterface m)
      let v_l_scrollSelectionForm = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jm_get_1.hI v_l_scrollSelectionForm v_l_index m)
        let v_l_item = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zeq v_l_item (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t7, m) = (jm_processGameSpecific_5.hOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_index m)
            let (t8, m) = (jr_gget {{g:jexc}} m)
            if (zne t8 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn RTSFormInput__m_process_1__pO__xAllBinaryLayerManager 2
RTSFormInput.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSFormInput.m_process_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (jm_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
RTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_index m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
RTSFormInput.m_processSticky_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_processSticky_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_point m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_point = v_p_point
  let (t1, m) = (jm_getIndexAt_2.hOO.xRTSPlayerLayerInterface_GPoint v_this v_l_rtsPlayerLayerInterface v_l_point m)
  let v_l_index = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zlt v_l_index (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (jm_getCurrentScrollSelectionForm_0 v_l_rtsPlayerLayerInterface m)
      let v_l_scrollSelectionForm = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jm_get_1.hI v_l_scrollSelectionForm v_l_index m)
        let v_l_item = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zeq v_l_item (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t7, m) = (jm_processStickyGameSpecific_5.hOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_index m)
            let (t8, m) = (jr_gget {{g:jexc}} m)
            if (zne t8 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +1), m)
            }
          }
        }
      }
    }
  }
# jfn RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
RTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_index m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3
RTSFormInput.m_getItemAt_2.pOO.xRTSPlayerLayerInterface_GPoint : Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_getItemAt_2.pOO.xRTSPlayerLayerInterface_GPoint v_this v_p_rtsPlayerLayerInterface v_p_point m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_point = v_p_point
  let (t1, m) = (RTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:57aa965f4536b1c2935c685c316e1c49}} m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jm_toString_1.hO.xGPoint t4 v_l_point m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:4a57c6bbea2fefb16e22f230264267d5}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (jm_getCurrentScrollSelectionForm_0 v_l_rtsPlayerLayerInterface m)
    let v_l_scrollSelectionForm = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getSelectedItem_1.hO.xGPoint v_l_scrollSelectionForm v_l_point m)
      (t12, m)
    }
  }
# jfn RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3
RTSFormInput.m_getIndexAt_2.pOO.xRTSPlayerLayerInterface_GPoint : Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_getIndexAt_2.pOO.xRTSPlayerLayerInterface_GPoint v_this v_p_rtsPlayerLayerInterface v_p_point m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_point = v_p_point
  let (t1, m) = (RTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:57aa965f4536b1c2935c685c316e1c49}} m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jm_toString_1.hO.xGPoint t4 v_l_point m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:4a57c6bbea2fefb16e22f230264267d5}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (jm_getCurrentScrollSelectionForm_0 v_l_rtsPlayerLayerInterface m)
    let v_l_scrollSelectionForm = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getSelectedIndexForPoint_1.hO.xGPoint v_l_scrollSelectionForm v_l_point m)
      (t12, m)
    }
  }
# jfn RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition 4
RTSFormInput.m_getInstance_3.pOOO.xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSFormInput.m_getInstance_3.pOOO.xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition v_this v_p_layerManager v_p_aItem v_p_geographicMapCellPosition m =
  let v_l_layerManager = v_p_layerManager
  let v_l_aItem = v_p_aItem
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_item = v_l_aItem
  let (t1, m) = (jm_getLayerInterfaceFactoryInterface_0 v_l_item m)
  let v_l_layerInterfaceFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
    let v_l_cellPoint = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zne v_l_layerInterfaceFactoryInterface (Z/S +0)) {
        let (t5, m) = (RTSFormInput.uget_hashtable v_this m)
        let (t6, m) = (AllBinaryGameLayerManager.sget_ID m)
        let (t7, m) = (jm_put_2.hUO t5 t6 v_l_layerManager m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getHashtable_0 v_this m)
          let (t10, m) = (jm_getX_0 v_l_cellPoint m)
          let (t11, m) = (jm_getY_0 v_l_cellPoint m)
          let (t12, m) = (jm_getZ_0 v_l_cellPoint m)
          let (t13, m) = (jm_getNextInstance_4.hOIII v_l_layerInterfaceFactoryInterface t9 t10 t11 t12 m)
          (t13, m)
        }
      } else {
        let (t14, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        (t14, m)
      }
    }
  }
# jfn RTSFormInput__m_getSelectedGeographicCellPosition_0 1
RTSFormInput.m_getSelectedGeographicCellPosition_0 : Z -> St -> (Z, St)
RTSFormInput.m_getSelectedGeographicCellPosition_0 v_this m =
  let (t1, m) = (RTSFormInput.uget_selectedGeographicCellPosition v_this m)
  (t1, m)
# jfn RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition 2
RTSFormInput.m_setSelectedGeographicCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RTSFormInput.m_setSelectedGeographicCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_selectedGeographicCellPosition m =
  let v_l_selectedGeographicCellPosition = v_p_selectedGeographicCellPosition
  let (t1, m) = (RTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:8d906e3ef1582ea896835b7fe96eeffe}} m)
  let (t4, m) = (jm_toString_0 v_l_selectedGeographicCellPosition m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:13a1fae98451f3e8c2162a10e2a5c1f8}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (RTSFormInput.uset_selectedGeographicCellPosition v_this v_l_selectedGeographicCellPosition m)
    ((Z/S +0), m)
  }
# jfn RTSFormInput__m_isStickyItemSelected_0 1
RTSFormInput.m_isStickyItemSelected_0 : Z -> St -> (Z, St)
RTSFormInput.m_isStickyItemSelected_0 v_this m =
  let (t1, m) = (RTSFormInput.uget_stickyItemSelected v_this m)
  (t1, m)
# jfn RTSFormInput__m_setStickyItemSelected_1__pZ 2
RTSFormInput.m_setStickyItemSelected_1.pZ : Z -> Z -> St -> (Z, St)
RTSFormInput.m_setStickyItemSelected_1.pZ v_this v_p_stickyItemSelected m =
  let v_l_stickyItemSelected = v_p_stickyItemSelected
  let (t1, m) = (RTSFormInput.uset_stickyItemSelected v_this v_l_stickyItemSelected m)
  ((Z/S +0), m)
# jfn RTSFormInput__m_getSelectedStickyItem_0 1
RTSFormInput.m_getSelectedStickyItem_0 : Z -> St -> (Z, St)
RTSFormInput.m_getSelectedStickyItem_0 v_this m =
  let (t1, m) = (RTSFormInput.uget_selectedStickyItem v_this m)
  (t1, m)
# jfn RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2
RTSFormInput.m_setSelectedStickyItem_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
RTSFormInput.m_setSelectedStickyItem_1.pO.xABCustomItem v_this v_p_selectedStickyItem m =
  let v_l_selectedStickyItem = v_p_selectedStickyItem
  let (t1, m) = (RTSFormInput.uset_selectedStickyItem v_this v_l_selectedStickyItem m)
  ((Z/S +0), m)
# jfn RTSFormInput__m_getSelectedStickyItemIndex_0 1
RTSFormInput.m_getSelectedStickyItemIndex_0 : Z -> St -> (Z, St)
RTSFormInput.m_getSelectedStickyItemIndex_0 v_this m =
  let (t1, m) = (RTSFormInput.uget_selectedStickyItemIndex v_this m)
  (t1, m)
# jfn RTSFormInput__m_setSelectedStickyItemIndex_1__pI 2
RTSFormInput.m_setSelectedStickyItemIndex_1.pI : Z -> Z -> St -> (Z, St)
RTSFormInput.m_setSelectedStickyItemIndex_1.pI v_this v_p_selectedStickyItemIndex m =
  let v_l_selectedStickyItemIndex = v_p_selectedStickyItemIndex
  let (t1, m) = (RTSFormInput.uset_selectedStickyItemIndex v_this v_l_selectedStickyItemIndex m)
  ((Z/S +0), m)
# jfn RTSFormInput__m_getHashtable_0 1
RTSFormInput.m_getHashtable_0 : Z -> St -> (Z, St)
RTSFormInput.m_getHashtable_0 v_this m =
  let (t1, m) = (RTSFormInput.uget_hashtable v_this m)
  (t1, m)

