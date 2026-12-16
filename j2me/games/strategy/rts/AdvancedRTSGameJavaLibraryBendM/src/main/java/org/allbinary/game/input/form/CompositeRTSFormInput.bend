# jlit 5cfe75c8072f041af3908f051684aa7c 32 62 32
# jpackage org.allbinary.game.input.form
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
# jglobal CompositeRTSFormInput__sinit (Z/S +0)
# jfn CompositeRTSFormInput__clinit 0
CompositeRTSFormInput.clinit : St -> (Z, St)
CompositeRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:CompositeRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompositeRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSFormInput.clinit m)
    ((Z/S +0), m)
  }
# jfn CompositeRTSFormInput__initFields 1
CompositeRTSFormInput.initFields : Z -> St -> (Z, St)
CompositeRTSFormInput.initFields v_this m =
  ((Z/S +0), m)
# jfn CompositeRTSFormInput__init_3 4
CompositeRTSFormInput.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.init_3 v_this v_p_groupInterface v_p_isPrimaryWaypointCreator v_p_itemIndex m =
  let v_l_groupInterface = v_p_groupInterface
  let v_l_isPrimaryWaypointCreator = v_p_isPrimaryWaypointCreator
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (RTSFormInput.init_1 v_this v_l_groupInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompositeRTSFormInput.initFields v_this m)
    let (t4, m) = (CompositeRTSFormInput.uset_itemIndex v_this v_l_itemIndex m)
    let (t5, m) = (CompositeRTSFormInput.uset_isPrimaryWaypointCreator v_this v_l_isPrimaryWaypointCreator m)
    let (t6, m) = (jr_newArray (Z/S +2) m)
    let (t7, m) = (CompositeRTSFormInput.uset_rtsFormInputArray v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
      let (t10, m) = (CompositeRTSFormInput.uget_groupInterfaceArray v_this m)
      let (t11, m) = (WaypointRTSFormInput.new_2 t10 v_l_isPrimaryWaypointCreator m)
      let (t12, m) = (jr_aset t9 (Z/S +0) t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
        let (t15, m) = (CompositeRTSFormInput.uget_groupInterfaceArray v_this m)
        let (t16, m) = (UnitRTSFormInput.new_1 t15 m)
        let (t17, m) = (jr_aset t14 (Z/S +1) t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CompositeRTSFormInput__new_3 3
CompositeRTSFormInput.new_3 : Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.new_3 v_p_groupInterface v_p_isPrimaryWaypointCreator v_p_itemIndex m =
  let (t1, m) = (CompositeRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:CompositeRTSFormInput}} {{s:CompositeRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (CompositeRTSFormInput.init_3 v_this v_p_groupInterface v_p_isPrimaryWaypointCreator v_p_itemIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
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
      let (t6, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_size = t7
      let v_l_index = (Z/S +0)
      let v_jfirst_N81676 = 1
      let (jc, jr, v_l_index, v_jfirst_N81676, m) = (CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jl1 v_this v_l_allBinaryGameLayerManager v_l_size v_l_index v_jfirst_N81676 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jl1 v_this v_l_allBinaryGameLayerManager v_l_size v_l_index v_jfirst_N81676 m =
  let (v_l_index, m) = if (^ v_jfirst_N81676 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81676 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81676, m)
  } else {
    let (t8, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (t10, m) = (jm_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager t9 v_l_allBinaryGameLayerManager m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81676, m)
    } else {
      (CompositeRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jl1 v_this v_l_allBinaryGameLayerManager v_l_size v_l_index v_jfirst_N81676 m)
    }
  }
# jfn CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
CompositeRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_point m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_point = v_p_point
  let (t1, m) = (jm_getCurrentScrollSelectionForm_0 v_l_rtsPlayerLayerInterface m)
  let v_l_scrollSelectionForm = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSelectedIndexForPoint_1.hO.xGPoint v_l_scrollSelectionForm v_l_point m)
    let v_l_index = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isStickyItemSelected_0 v_this m)
      let (t7, m) = if (ztrue t5) { let (t6, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); ((zeq v_l_associatedRtsLayer t6), m) } else { (0, m) }
      let (jc, jr, m) = if t7 {
        let (t8, m) = (jm_getSelectedStickyItemIndex_0 v_this m)
        let (t9, m) = (CompositeRTSFormInput.uget_itemIndex v_this m)
        let (t10, m) = (jr_aget t9 (Z/S +0) m)
        let (jc, jr, m) = if (zle t8 t10) {
          let (t11, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
          let (t12, m) = (jr_aget t11 (Z/S +0) m)
          let (t13, m) = (jm_processAtPoint_4.hOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint t12 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_point m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
      } else {
        let (t15, m) = (CompositeRTSFormInput.uget_itemIndex v_this m)
        let (t16, m) = (jr_aget t15 (Z/S +0) m)
        let (jc, jr, m) = if (zgt v_l_index t16) {
          let (t17, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
          let (t18, m) = (jr_aget t17 (Z/S +1) m)
          let (t19, m) = (jm_processAtPoint_4.hOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint t18 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_point m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
CompositeRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_index m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_index = v_p_index
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompositeRTSFormInput.uget_logUtil v_this m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_INDEX_LABEL t4 m)
    let (t6, m) = (jr_strOfLong v_l_index m)
    let (t7, m) = (jr_concat t5 t6 m)
    let (t8, m) = (jr_concat t7 {{l:5cfe75c8072f041af3908f051684aa7c}} m)
    let (t9, m) = (CompositeRTSFormInput.uget_itemIndex v_this m)
    let (t10, m) = (jr_aget t9 (Z/S +0) m)
    let (t11, m) = (jr_strOfLong t10 m)
    let (t12, m) = (jr_concat t8 t11 m)
    let (t13, m) = (jgetf_PROCESS v_l_commonStrings m)
    let (t14, m) = (jm_putF_3.hSOS t3 t12 v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jm_isStickyItemSelected_0 v_this m)
      let (t18, m) = if (ztrue t16) { let (t17, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); ((zeq v_l_associatedRtsLayer t17), m) } else { (0, m) }
      let (jc, jr, m) = if t18 {
        let (t19, m) = (jm_getSelectedStickyItemIndex_0 v_this m)
        let (t20, m) = (CompositeRTSFormInput.uget_itemIndex v_this m)
        let (t21, m) = (jr_aget t20 (Z/S +0) m)
        let (jc, jr, m) = if (zle t19 t21) {
          let (t22, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
          let (t23, m) = (jr_aget t22 (Z/S +0) m)
          let (t24, m) = (jm_processGameSpecific_5.hOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int t23 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_index m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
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
      } else {
        let (t26, m) = (CompositeRTSFormInput.uget_itemIndex v_this m)
        let (t27, m) = (jr_aget t26 (Z/S +0) m)
        let (jc, jr, m) = if (zgt v_l_index t27) {
          let (t28, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
          let (t29, m) = (jr_aget t28 (Z/S +1) m)
          let (t30, m) = (jm_processGameSpecific_5.hOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int t29 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_index m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
CompositeRTSFormInput.m_processSticky_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_processSticky_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_point m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_point = v_p_point
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_processSticky_4.hOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint t2 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_point m)
  (t3, m)
# jfn CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
CompositeRTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_index m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_index = v_p_index
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_processStickyGameSpecific_5.hOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int t2 v_l_associatedRtsLayer v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_index m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 1
CompositeRTSFormInput.m_getSelectedStickyItemIndex_0 : Z -> St -> (Z, St)
CompositeRTSFormInput.m_getSelectedStickyItemIndex_0 v_this m =
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getSelectedStickyItemIndex_0 t2 m)
  (t3, m)
# jfn CompositeRTSFormInput__m_isStickyItemSelected_0 1
CompositeRTSFormInput.m_isStickyItemSelected_0 : Z -> St -> (Z, St)
CompositeRTSFormInput.m_isStickyItemSelected_0 v_this m =
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_isStickyItemSelected_0 t2 m)
  (t3, m)
# jfn CompositeRTSFormInput__m_setStickyItemSelected_1__pZ 2
CompositeRTSFormInput.m_setStickyItemSelected_1.pZ : Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_setStickyItemSelected_1.pZ v_this v_p_stickyItemSelected m =
  let v_l_stickyItemSelected = v_p_stickyItemSelected
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_setStickyItemSelected_1.hZ t2 v_l_stickyItemSelected m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompositeRTSFormInput__m_getSelectedStickyItem_0 1
CompositeRTSFormInput.m_getSelectedStickyItem_0 : Z -> St -> (Z, St)
CompositeRTSFormInput.m_getSelectedStickyItem_0 v_this m =
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getSelectedStickyItem_0 t2 m)
  (t3, m)
# jfn CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2
CompositeRTSFormInput.m_setSelectedStickyItem_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
CompositeRTSFormInput.m_setSelectedStickyItem_1.pO.xABCustomItem v_this v_p_selectedStickyItem m =
  let v_l_selectedStickyItem = v_p_selectedStickyItem
  let (t1, m) = (CompositeRTSFormInput.uget_rtsFormInputArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_setSelectedStickyItem_1.hO.xABCustomItem t2 v_l_selectedStickyItem m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

