# jlit ad08d7d415ed847f3113c18ce589105e 111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116
# jlit c7945f06416df7879c54c561d421c999 79 102 102 32 79 102 32 77 97 112 32 45
# jlit 8255ecb566d3856b3c50f8009ecfe047 115 101 108 101 99 116
# jlit 32e757a05ac7728f177251b9bee59243 82 84 83 70 111 114 109 73 110 112 117 116 58 32
# jlit 67da43b1d6f4516b5677128df3082fad 115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116
# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInput extends PlayerGameInput
# jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
# jglobal RTSPlayerGameInput__sinit (Z/S +0)
# jfn RTSPlayerGameInput__clinit 0
RTSPlayerGameInput.clinit : St -> (Z, St)
RTSPlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInput__initFields 1
RTSPlayerGameInput.initFields : Z -> St -> (Z, St)
RTSPlayerGameInput.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (RTSPlayerGameInput.uset_inputProcessorArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InputFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_MAX t6 m)
    let (t8, m) = (jr_newArray t7 m)
    let (t9, m) = (RTSPlayerGameInput.uset_removeInputProcessorArray v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (Features.s_getInstance_0 m)
      let (t12, m) = (InputFeatureFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t12 m)
      let (t14, m) = (jm_isFeature_1.hU t11 t13 m)
      let (t19, m) = if (ztrue t14) { (1, m) } else { let (t15, m) = (Features.s_getInstance_0 m); let (t16, m) = (InputFeatureFactory.s_getInstance_0 m); let (t17, m) = (jgetf_SINGLE_KEY_PRESS t16 m); let (t18, m) = (jm_isFeature_1.hU t15 t17 m); ((ztrue t18), m) }
      let (t20, m) = (RTSPlayerGameInput.uset_isSingleKeyProcessing v_this (zb t19) m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (BasicArrayListD.new_0 m)
        let (t23, m) = (RTSPlayerGameInput.uset_motionGestureInputList v_this t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
          let (t26, m) = (RTSPlayerGameInput.uset_selectedRtsFormInput v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RTSPlayerGameInput__init_7 8
RTSPlayerGameInput.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.init_7 v_this v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface m =
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_inputList = v_p_inputList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_towerInfoPaintable = v_p_towerInfoPaintable
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerPositionFinderInterface = v_p_layerPositionFinderInterface
  let v_l_selectRTSLayerVisitorFactoryInterface = v_p_selectRTSLayerVisitorFactoryInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlayerGameInput.init_3 v_this v_l_inputList t1 v_l_playerInputId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSPlayerGameInput.initFields v_this m)
    let (t5, m) = (jm_initInputProcessors_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RTSPlayerGameInput.uset_gameCanvas v_this v_l_gameCanvas m)
      let (t8, m) = (RTSPlayerGameInput.uset_inputList v_this v_l_inputList m)
      let (t9, m) = (RTSPlayerGameInput.uset_towerInfoPaintable v_this v_l_towerInfoPaintable m)
      let (t10, m) = (RTSPlayerGameInput.uset_rtsPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
      let (t11, m) = (jm_getRTSLayerInfoPaintable_0 v_this m)
      let (t12, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
      let (t13, m) = (RTSPlayerGameInput.uget_inputList v_this m)
      let (t14, m) = (SelectedRTSLayersPlayerGameInput.new_5 t11 t12 t13 v_l_playerInputId v_l_selectRTSLayerVisitorFactoryInterface m)
      let (t15, m) = (RTSPlayerGameInput.uset_selectedRTSLayerPlayerGameInput v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (RTSPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
        let (t18, m) = (NullRTSLayer.sget_NULL_RTS_LAYER m)
        let (jc, jr, m) = if (zne t17 t18) {
          let (t19, m) = (RTSPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
          let (t20, m) = (jm_getRTSFormInput_0 t19 m)
          let (t21, m) = (jm_setSelectedRtsFormInput_1.hU.xRTSFormInput v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (RTSPlayerGameInput.init_7.jk1 m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (RTSPlayerGameInput.init_7.jk2 v_this v_l_playerInputId v_l_layerPositionFinderInterface m)
        } else {
          (jr, m)
        }
      }
    }
  }
RTSPlayerGameInput.init_7.jk1 : St -> (u24, Z, St)
RTSPlayerGameInput.init_7.jk1 m =
  (1, (Z/S +0), m)
RTSPlayerGameInput.init_7.jk2 : Z -> Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.init_7.jk2 v_this v_l_playerInputId v_l_layerPositionFinderInterface m =
  let (t23, m) = (RTSPlayerGameInput.uget_gameCanvas v_this m)
  let (t24, m) = (jm_getLayerManager_0 t23 m)
  let v_l_geographicMapCompositeInterface = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t27, m) = (jr_aget t26 (Z/S +0) m)
    let v_l_geographicMapInterface = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (RTSPlayerGameInput.uget_inputList v_this m)
      let (t30, m) = (ScrollMapPlayerGameInput.new_3 v_l_geographicMapInterface t29 v_l_playerInputId m)
      let (t31, m) = (RTSPlayerGameInput.uset_scrollPlayerGameInput v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (RTSPlayerGameInput.uset_layerPositionFinderInterface v_this v_l_layerPositionFinderInterface m)
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSPlayerGameInput__new_7 7
RTSPlayerGameInput.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.new_7 v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface m =
  let (t1, m) = (RTSPlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:RTSPlayerGameInput}} {{s:RTSPlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (RTSPlayerGameInput.init_7 v_this v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
RTSPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (RTSPlayerGameInput.uget_selectedRTSLayerPlayerGameInput v_this m)
  let (t2, m) = (jm_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager t1 v_l_allBinaryGameLayerManager m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSPlayerGameInput.uget_selectedRtsFormInput v_this m)
    let (t5, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
    let (jc, jr, m) = if (zne t4 t5) {
      let (t6, m) = (RTSPlayerGameInput.uget_selectedRtsFormInput v_this m)
      let (t7, m) = (jm_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager t6 v_l_allBinaryGameLayerManager m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
# jfn RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
RTSPlayerGameInput.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (jc, jr, m) = (RTSPlayerGameInput.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t14, m) = (RTSPlayerGameInput.uget_logUtil v_this m)
    let (t15, m) = (RTSPlayerGameInput.uget_commonStrings v_this m)
    let (t16, m) = (jgetf_EXCEPTION t15 m)
    let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:ad08d7d415ed847f3113c18ce589105e}} v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RTSPlayerGameInput.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 : Z -> St -> (u24, Z, St)
RTSPlayerGameInput.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_logUtil v_this m)
  let (t2, m) = (RTSPlayerGameInput.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:ad08d7d415ed847f3113c18ce589105e}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getRTSLayerInfoPaintable_0 v_this m)
    let (t7, m) = (jm_update_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn RTSPlayerGameInput__m_left_0 1
RTSPlayerGameInput.m_left_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_left_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
  let (t2, m) = (jm_getCurrentScrollSelectionForm_0 t1 m)
  let (t3, m) = (Canvas.sget_LEFT m)
  let (t4, m) = (jm_processInputKey_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInput__m_right_0 1
RTSPlayerGameInput.m_right_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_right_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
  let (t2, m) = (jm_getCurrentScrollSelectionForm_0 t1 m)
  let (t3, m) = (Canvas.sget_RIGHT m)
  let (t4, m) = (jm_processInputKey_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInput__m_initInputProcessors_0 1
RTSPlayerGameInput.m_initInputProcessors_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_initInputProcessors_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
  let (t2, m) = (Canvas.sget_LEFT m)
  let (t3, m) = (RTSPlayerLeftGameInputProcessor.new_1 v_this m)
  let (t4, m) = (jr_aset t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
    let (t7, m) = (Canvas.sget_KEY_NUM0 m)
    let (t8, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
    let (t9, m) = (Canvas.sget_LEFT m)
    let (t10, m) = (jr_aget t8 t9 m)
    let (t11, m) = (jr_aset t6 t7 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
      let (t14, m) = (Canvas.sget_RIGHT m)
      let (t15, m) = (RTSPlayerRightGameInputProcessor.new_1 v_this m)
      let (t16, m) = (jr_aset t13 t14 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
        let (t19, m) = (Canvas.sget_KEY_POUND m)
        let (t20, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
        let (t21, m) = (Canvas.sget_RIGHT m)
        let (t22, m) = (jr_aget t20 t21 m)
        let (t23, m) = (jr_aset t18 t19 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
          let (t26, m) = (Canvas.sget_KEY_NUM1 m)
          let (t27, m) = (RTSPlayerFireGameInputProcessor.new_1 v_this m)
          let (t28, m) = (jr_aset t25 t26 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
            let (t31, m) = (Canvas.sget_KEY_NUM3 m)
            let (t32, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
            let (t33, m) = (Canvas.sget_KEY_NUM1 m)
            let (t34, m) = (jr_aget t32 t33 m)
            let (t35, m) = (jr_aset t30 t31 t34 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t37, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
              let (t38, m) = (Canvas.sget_KEY_NUM3 m)
              let (t39, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
              let (t40, m) = (Canvas.sget_KEY_NUM1 m)
              let (t41, m) = (jr_aget t39 t40 m)
              let (t42, m) = (jr_aset t37 t38 t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t44, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
                let (t45, m) = (Canvas.sget_LEFT m)
                let (t46, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
                let (t47, m) = (Canvas.sget_KEY_NUM1 m)
                let (t48, m) = (jr_aget t46 t47 m)
                let (t49, m) = (jr_aset t44 t45 t48 m)
                let (t50, m) = (jr_gget {{g:jexc}} m)
                if (zne t50 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RTSPlayerGameInput.m_initInputProcessors_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RTSPlayerGameInput.m_initInputProcessors_0.jk1 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_initInputProcessors_0.jk1 v_this m =
  let (t51, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
  let (t52, m) = (Canvas.sget_RIGHT m)
  let (t53, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
  let (t54, m) = (Canvas.sget_KEY_NUM1 m)
  let (t55, m) = (jr_aget t53 t54 m)
  let (t56, m) = (jr_aset t51 t52 t55 m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t58, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
    let (t59, m) = (Canvas.sget_KEY_NUM0 m)
    let (t60, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
    let (t61, m) = (Canvas.sget_KEY_NUM1 m)
    let (t62, m) = (jr_aget t60 t61 m)
    let (t63, m) = (jr_aset t58 t59 t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
      let (t66, m) = (Canvas.sget_KEY_POUND m)
      let (t67, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
      let (t68, m) = (Canvas.sget_KEY_NUM1 m)
      let (t69, m) = (jr_aget t67 t68 m)
      let (t70, m) = (jr_aset t65 t66 t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
        let (t73, m) = (GameInputProcessorUtil.s_init_1.hA t72 m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t75, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
          let (t76, m) = (GameInputProcessorUtil.s_init_1.hA t75 m)
          let (t77, m) = (jr_gget {{g:jexc}} m)
          if (zne t77 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (jc, jr, m) = (RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
  let (jc, jr, m) = if t33 {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t34
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t36, m) = (RTSPlayerGameInput.uget_logUtil v_this m)
    let (t37, m) = (RTSPlayerGameInput.uget_commonStrings v_this m)
    let (t38, m) = (jgetf_EXCEPTION t37 m)
    let (t39, m) = (RTSPlayerGameInput.uget_gameInputStrings v_this m)
    let (t40, m) = (jgetf_PROCESS_INPUT t39 m)
    let (t41, m) = (jm_put_4.hSOSU t36 t38 v_this t40 v_l_e m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> St -> (u24, Z, St)
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager m =
  let (t1, m) = (jm_processMotionInput_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerGameInput.uget_inputList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_key = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N97809 = 1
      let (jc, jr, v_l_key, v_l_index, v_jfirst_N97809, m) = (RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_layerManager v_l_size v_l_key v_l_index v_jfirst_N97809 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t26, m) = (jm_isIsSingleKeyProcessing_0 v_this m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (jm_clear_0 v_this m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t29, m) = (jm_update_0 v_this m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager m)
        }
      }
    }
  }
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_layerManager v_l_size v_l_key v_l_index v_jfirst_N97809 m =
  let (v_l_index, m) = if (^ v_jfirst_N97809 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N97809 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
  } else {
    let (t6, m) = (RTSPlayerGameInput.uget_inputList v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_gameKeyEvent = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
    } else {
      let (t9, m) = (jm_getKey_0 v_l_gameKeyEvent m)
      let v_l_key = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
      } else {
        let (t11, m) = (jm_getScrollPlayerGameInput_0 v_this m)
        let (t12, m) = (jm_processInputKey_1.hI t11 v_l_key m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
        } else {
          let (t14, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
          let (t15, m) = (jm_processInputKey_1.hI t14 v_l_key m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
          } else {
            let (t17, m) = (RTSPlayerGameInput.uget_inputProcessorArray v_this m)
            let (t18, m) = (jr_aget t17 v_l_key m)
            let (t19, m) = (jm_processEvent_2.hOO.xAllBinaryLayerManager_GameKeyEvent t18 v_l_layerManager v_l_gameKeyEvent m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
            } else {
              let (t21, m) = (RTSPlayerGameInput.uget_removeInputProcessorArray v_this m)
              let (t22, m) = (jr_aget t21 v_l_key m)
              let (t23, m) = (jm_processEvent_2.hOO.xAllBinaryLayerManager_GameKeyEvent t22 v_l_layerManager v_l_gameKeyEvent m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N97809, m)
              } else {
                (RTSPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_layerManager v_l_size v_l_key v_l_index v_jfirst_N97809 m)
              }
            }
          }
        }
      }
    }
  }
# jfn RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager 2
RTSPlayerGameInput.m_processMotionInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_processMotionInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent 2
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (t1, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
  let v_l_point = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerGameInput.uget_gameCanvas v_this m)
    let (t4, m) = (jm_getLayerManager_0 t3 m)
    let v_l_geographicMapCompositeInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
      let (t7, m) = (jr_aget t6 (Z/S +0) m)
      let v_l_geographicMapInterface = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
        let v_l_allBinaryTiledLayer = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getX_0 v_l_point m)
          let (t12, m) = (jm_getXP_0 v_l_allBinaryTiledLayer m)
          let v_l_x = (ji (jladd t11 t12))
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getY_0 v_l_point m)
            let (t15, m) = (jm_getYP_0 v_l_allBinaryTiledLayer m)
            let v_l_y = (ji (jladd t14 t15))
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface v_l_x v_l_y m)
              let v_l_geographicMapCellPosition = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
                let (jc, jr, v_l_geographicMapCellPosition, m) = if (zne v_l_geographicMapCellPosition t19) {
                  let (t20, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
                  let (t21, m) = (SelectSound.s_getInstance_0 m)
                  let (t22, m) = (jm_add_1.hU.xSound t20 t21 m)
                  (RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk1 v_this v_l_geographicMapInterface v_l_geographicMapCellPosition m)
                } else {
                  (RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk2 v_this v_l_allBinaryTiledLayer v_l_geographicMapCellPosition m)
                }
                if (== jc 0) {
                  (RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk3 m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk1 v_this v_l_geographicMapInterface v_l_geographicMapCellPosition m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), v_l_geographicMapCellPosition, m)
  } else {
    let (t24, m) = (RTSPlayerGameInput.uget_layerPositionFinderInterface v_this m)
    let (t25, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t24 v_l_geographicMapCellPosition m)
    let v_l_layer = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), v_l_geographicMapCellPosition, m)
    } else {
      let (t27, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
      let (jc, jr, v_l_geographicMapCellPosition, v_l_layer, m) = if (zeq v_l_layer t27) {
        let (t28, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        let v_l_layer = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), v_l_geographicMapCellPosition, v_l_layer, m)
        } else {
          (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_layer, m)
        }
      } else {
        let (t30, m) = (jm_getXP_0 v_l_layer m)
        let (t31, m) = (jm_getYP_0 v_l_layer m)
        let (t32, m) = (jm_getCellPositionAtXY_2.hII v_l_geographicMapInterface t30 t31 m)
        let v_l_geographicMapCellPosition = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), v_l_geographicMapCellPosition, v_l_layer, m)
        } else {
          (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_layer, m)
        }
      }
      if (== jc 0) {
        let v_l_foundRTSLayer = v_l_layer
        let (t34, m) = (jm_setSelectedRTSLayer_2.hOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition v_this v_l_foundRTSLayer v_l_geographicMapCellPosition m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), v_l_geographicMapCellPosition, m)
        } else {
          (0, (Z/S +0), v_l_geographicMapCellPosition, m)
        }
      } else {
        (jc, jr, v_l_geographicMapCellPosition, m)
      }
    }
  }
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk2 v_this v_l_allBinaryTiledLayer v_l_geographicMapCellPosition m =
  let (t36, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (1, (Z/S +0), v_l_geographicMapCellPosition, m)
  } else {
    let (t38, m) = (RTSPlayerGameInput.uget_logUtil v_this m)
    let (t39, m) = (StringMaker.new_0 m)
    let (t40, m) = (jm_append_1.hS t39 {{l:c7945f06416df7879c54c561d421c999}} m)
    let (t41, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
    let (t42, m) = (jm_append_1.hS t40 t41 m)
    let (t43, m) = (jm_getWidth_0 v_l_allBinaryTiledLayer m)
    let (t44, m) = (jm_appendint_1.hI t42 t43 m)
    let (t45, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
    let (t46, m) = (jm_append_1.hS t44 t45 m)
    let (t47, m) = (jm_getHeight_0 v_l_allBinaryTiledLayer m)
    let (t48, m) = (jm_appendint_1.hI t46 t47 m)
    let (t49, m) = (jm_toString_0 t48 m)
    let (t50, m) = (jm_putF_3.hSOS t38 t49 v_this {{l:8255ecb566d3856b3c50f8009ecfe047}} m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (1, (Z/S +0), v_l_geographicMapCellPosition, m)
    } else {
      (0, (Z/S +0), v_l_geographicMapCellPosition, m)
    }
  }
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk3 : St -> (Z, St)
RTSPlayerGameInput.m_select_1.pO.xMotionGestureEvent.jk3 m =
  ((Z/S +0), m)
# jfn RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition 3
RTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition v_this v_p_rtsLayer v_p_geographicMapCellPosition m =
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
  let (t2, m) = (jm_setSelectedRTSLayer_1.hO.xCollidableDestroyableDamageableLayer t1 v_l_rtsLayer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInput__m_paint_1__pO__xGraphics 2
RTSPlayerGameInput.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getSelectedRtsFormInput_0 v_this m)
  let (t2, m) = (jm_getSelectedGeographicCellPosition_0 t1 m)
  let v_l_geographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSPlayerGameInput.uget_gameCanvas v_this m)
    let (t5, m) = (jm_getLayerManager_0 t4 m)
    let v_l_geographicMapCompositeInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
      let (t8, m) = (jr_aget t7 (Z/S +0) m)
      let v_l_geographicMapInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
        let v_l_allBinaryTiledLayer = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t13, m) = (jgetf_GREEN t12 m)
          let (t14, m) = (jm_intValue_0 t13 m)
          let (t15, m) = (jm_setColor_1.hI v_l_graphics t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
            let (t18, m) = (jm_getPaintSelectedRTSLayersList_0 t17 m)
            let v_l_list = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_width = (Z/S +0)
              let v_l_height = (Z/S +0)
              let (t20, m) = (jm_size_0 v_l_list m)
              let (jc, jr, v_l_width, v_l_height, m) = if (zgt t20 (Z/S +0)) {
                let (t21, m) = (jm_size_0 v_l_list m)
                let v_l_index = (ji (jlsub t21 (Z/S +1)))
                (RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 v_l_graphics v_l_allBinaryTiledLayer v_l_list v_l_width v_l_height v_l_index m)
              } else {
                (RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 v_l_graphics v_l_geographicMapCellPosition v_l_allBinaryTiledLayer v_l_width v_l_height m)
              }
              if (== jc 0) {
                (RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk4 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_allBinaryTiledLayer v_l_list v_l_width v_l_height v_l_index v_jfirst_N100338 m =
  let (v_l_index, m) = if (^ v_jfirst_N100338 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N100338 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m)
  } else {
    let (t22, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_rtsLayer = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m)
    } else {
      let (t24, m) = (jm_getWidth_0 v_l_rtsLayer m)
      let v_l_width = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m)
      } else {
        let (t26, m) = (jm_getHeight_0 v_l_rtsLayer m)
        let v_l_height = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m)
        } else {
          let (t28, m) = (jm_getXP_0 v_l_rtsLayer m)
          let (t29, m) = (jm_getXP_0 v_l_allBinaryTiledLayer m)
          let (t30, m) = (jm_getYP_0 v_l_rtsLayer m)
          let (t31, m) = (jm_getYP_0 v_l_allBinaryTiledLayer m)
          let (t32, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jlsub t28 t29)) (ji (jlsub t30 t31)) v_l_width v_l_height m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m)
          } else {
            (RTSPlayerGameInput.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_allBinaryTiledLayer v_l_list v_l_width v_l_height v_l_index v_jfirst_N100338 m)
          }
        }
      }
    }
  }
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 v_l_graphics v_l_allBinaryTiledLayer v_l_list v_l_width v_l_height v_l_index m =
  let v_jfirst_N100338 = 1
  let (jc, jr, v_l_width, v_l_height, v_l_index, v_jfirst_N100338, m) = (RTSPlayerGameInput.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_allBinaryTiledLayer v_l_list v_l_width v_l_height v_l_index v_jfirst_N100338 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), v_l_width, v_l_height, m)
  } else {
    (0, (Z/S +0), v_l_width, v_l_height, m)
  }
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 v_l_graphics v_l_geographicMapCellPosition v_l_allBinaryTiledLayer v_l_width v_l_height m =
  let (t35, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, v_l_width, v_l_height, m) = if (zne v_l_geographicMapCellPosition t35) {
    let (t36, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
    let v_l_point = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), v_l_width, v_l_height, m)
    } else {
      let (t38, m) = (jm_getCellWidth_0 v_l_allBinaryTiledLayer m)
      let v_l_width = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), v_l_width, v_l_height, m)
      } else {
        let (t40, m) = (jm_getCellHeight_0 v_l_allBinaryTiledLayer m)
        let v_l_height = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (1, (Z/S +0), v_l_width, v_l_height, m)
        } else {
          let (t42, m) = (jm_getX_0 v_l_point m)
          let (t43, m) = (jm_getXP_0 v_l_allBinaryTiledLayer m)
          let (t44, m) = (jm_getY_0 v_l_point m)
          let (t45, m) = (jm_getYP_0 v_l_allBinaryTiledLayer m)
          let (t46, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jlsub t42 t43)) (ji (jlsub t44 t45)) v_l_width v_l_height m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (1, (Z/S +0), v_l_width, v_l_height, m)
          } else {
            (0, (Z/S +0), v_l_width, v_l_height, m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_width, v_l_height, m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_width, v_l_height, m)
  } else {
    (jc, jr, v_l_width, v_l_height, m)
  }
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk4 : St -> (Z, St)
RTSPlayerGameInput.m_paint_1.pO.xGraphics.jk4 m =
  ((Z/S +0), m)
# jfn RTSPlayerGameInput__m_updatePaintable_0 1
RTSPlayerGameInput.m_updatePaintable_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_updatePaintable_0 v_this m =
  ((Z/S +0), m)
# jfn RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 1
RTSPlayerGameInput.m_getSelectedBuildingPlayerGameInput_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getSelectedBuildingPlayerGameInput_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_selectedRTSLayerPlayerGameInput v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_getSelectedRtsFormInput_0 1
RTSPlayerGameInput.m_getSelectedRtsFormInput_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getSelectedRtsFormInput_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_selectedRtsFormInput v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput 2
RTSPlayerGameInput.m_setSelectedRtsFormInput_1.pO.xRTSFormInput : Z -> Z -> St -> (Z, St)
RTSPlayerGameInput.m_setSelectedRtsFormInput_1.pO.xRTSFormInput v_this v_p_selectedRtsFormInput m =
  let v_l_selectedRtsFormInput = v_p_selectedRtsFormInput
  let (t1, m) = (RTSPlayerGameInput.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:32e757a05ac7728f177251b9bee59243}} m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jm_toString_1.hO.xRTSFormInput t4 v_l_selectedRtsFormInput m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:67da43b1d6f4516b5677128df3082fad}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (RTSPlayerGameInput.uset_selectedRtsFormInput v_this v_l_selectedRtsFormInput m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 1
RTSPlayerGameInput.m_getRtsPlayerLayerInterface_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getRtsPlayerLayerInterface_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 1
RTSPlayerGameInput.m_getRTSLayerInfoPaintable_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getRTSLayerInfoPaintable_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_towerInfoPaintable v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_getMotionGestureInputList_0 1
RTSPlayerGameInput.m_getMotionGestureInputList_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getMotionGestureInputList_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_motionGestureInputList v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_getGameCanvas_0 1
RTSPlayerGameInput.m_getGameCanvas_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getGameCanvas_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_gameCanvas v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 1
RTSPlayerGameInput.m_isIsSingleKeyProcessing_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_isIsSingleKeyProcessing_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_isSingleKeyProcessing v_this m)
  (t1, m)
# jfn RTSPlayerGameInput__m_getScrollPlayerGameInput_0 1
RTSPlayerGameInput.m_getScrollPlayerGameInput_0 : Z -> St -> (Z, St)
RTSPlayerGameInput.m_getScrollPlayerGameInput_0 v_this m =
  let (t1, m) = (RTSPlayerGameInput.uget_scrollPlayerGameInput v_this m)
  (t1, m)

