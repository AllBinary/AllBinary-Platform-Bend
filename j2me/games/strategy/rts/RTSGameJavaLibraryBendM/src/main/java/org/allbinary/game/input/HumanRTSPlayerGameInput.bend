# jlit 52bfc687c2c9c2116663f781a4cbdc60 80 111 115 115 105 98 108 101 58 32
# jlit 8b5286f6e62a4ea26ff59844541b2246 65 116 58 32
# jlit df4a31081f85463a95dfcc11c60cd046 109 97 107 101 83 101 108 101 99 116 105 111 110
# jlit a3df48b2ff13030dc5628730fc53816f 65 100 100 105 110 103 58 32
# jlit 67da43b1d6f4516b5677128df3082fad 115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116
# jlit bc3e40d762d1d9669e8cd1b277f13df3 83 101 116 32 80 108 97 121 101 114 32 68 101 102 97 117 108 116 32 70 111 114 109
# jlit 7ae4e0c215bf320423c6a3ce3931c582 115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114
# jpackage org.allbinary.game.input
# jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
# jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
# jglobal HumanRTSPlayerGameInput__sinit (Z/S +0)
# jfn HumanRTSPlayerGameInput__clinit 0
HumanRTSPlayerGameInput.clinit : St -> (Z, St)
HumanRTSPlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:HumanRTSPlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HumanRTSPlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSPlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HumanRTSPlayerGameInput__initFields 1
HumanRTSPlayerGameInput.initFields : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.initFields v_this m =
  let (t1, m) = (HumanRTSPlayerGameInput.uset_isDragging v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameStateFactory.s_getInstance_0 m)
    let (t4, m) = (HumanRTSPlayerGameInput.uset_gameStateFactory v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RectangleCollisionUtil.s_getInstance_0 m)
      let (t7, m) = (HumanRTSPlayerGameInput.uset_rectangleCollisionUtil v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
        let (t10, m) = (HumanRTSPlayerGameInput.uset_touchMotionGestureFactory v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (HumanRTSPlayerGameInput.uget_touchMotionGestureFactory v_this m)
          let (t13, m) = (jgetf_PRESSED t12 m)
          let (t14, m) = (HumanRTSPlayerGameInput.uset_PRESSED v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (HumanRTSPlayerGameInput.uget_touchMotionGestureFactory v_this m)
            let (t17, m) = (jgetf_RELEASED t16 m)
            let (t18, m) = (HumanRTSPlayerGameInput.uset_RELEASED v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
              let (t21, m) = (HumanRTSPlayerGameInput.uset_selectedRtsLayer v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (PointFactory.s_getInstance_0 m)
                let (t24, m) = (jgetf_ZERO_ZERO t23 m)
                let (t25, m) = (HumanRTSPlayerGameInput.uset_startPoint v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HumanRTSPlayerGameInput.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.initFields.jk1 : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.initFields.jk1 v_this m =
  let (t27, m) = (PointFactory.s_getInstance_0 m)
  let (t28, m) = (jgetf_ZERO_ZERO t27 m)
  let (t29, m) = (HumanRTSPlayerGameInput.uset_endPoint v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (HumanRTSPlayerGameInput.uset_POSSIBLE v_this {{l:52bfc687c2c9c2116663f781a4cbdc60}} m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (HumanRTSPlayerGameInput.uset_AT v_this {{l:8b5286f6e62a4ea26ff59844541b2246}} m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (HumanRTSPlayerGameInput.uset_METHOD v_this {{l:df4a31081f85463a95dfcc11c60cd046}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (HumanRTSPlayerGameInput.uset_ADDING v_this {{l:a3df48b2ff13030dc5628730fc53816f}} m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (CommonSeps.s_getInstance_0 m)
            let (t40, m) = (jgetf_SPACE t39 m)
            let (t41, m) = (HumanRTSPlayerGameInput.uset_SPACE v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (MultiSelectPaintable.new_0 m)
              let (t44, m) = (HumanRTSPlayerGameInput.uset_multiSelectPaintable v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn HumanRTSPlayerGameInput__init_8 9
HumanRTSPlayerGameInput.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.init_8 v_this v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface v_p_touchButtonsBuilderFactory m =
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_inputList = v_p_inputList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_towerInfoPaintable = v_p_towerInfoPaintable
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerPositionFinderInterface = v_p_layerPositionFinderInterface
  let v_l_selectRTSLayerVisitorFactoryInterface = v_p_selectRTSLayerVisitorFactoryInterface
  let v_l_touchButtonsBuilderFactory = v_p_touchButtonsBuilderFactory
  let (t1, m) = (RTSPlayerGameInput.init_7 v_this v_l_gameCanvas v_l_inputList v_l_playerInputId v_l_towerInfoPaintable v_l_rtsPlayerLayerInterface v_l_layerPositionFinderInterface v_l_selectRTSLayerVisitorFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HumanRTSPlayerGameInput.initFields v_this m)
    let (t4, m) = (HumanRTSPlayerGameInput.uset_touchButtonsBuilderFactory v_this v_l_touchButtonsBuilderFactory m)
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let v_l_basicColorFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RTSGameStrings.s_getInstance_0 m)
      let (t8, m) = (jgetf_NOT_YOURS t7 m)
      let (t9, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t10, m) = (jm_getAt_1.hI t9 (Z/S +2) m)
      let (t11, m) = (jgetf_PINK v_l_basicColorFactory m)
      let (t12, m) = (BooleanFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_FALSE t12 m)
      let (t14, m) = (GameNotificationEvent.new_5 v_this t8 t10 t11 t13 m)
      let (t15, m) = (HumanRTSPlayerGameInput.uset_notYoursGameNotificationEvent v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
        let (t18, m) = (jm_addListenerInterface_1.hO t17 v_this m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HumanRTSPlayerGameInput__new_8 8
HumanRTSPlayerGameInput.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.new_8 v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface v_p_touchButtonsBuilderFactory m =
  let (t1, m) = (HumanRTSPlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:HumanRTSPlayerGameInput}} {{s:HumanRTSPlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (HumanRTSPlayerGameInput.init_8 v_this v_p_gameCanvas v_p_inputList v_p_playerInputId v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_layerPositionFinderInterface v_p_selectRTSLayerVisitorFactoryInterface v_p_touchButtonsBuilderFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
HumanRTSPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
  let (t1, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let v_l_geographicMapInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HumanRTSPlayerGameInput.uget_notYoursGameNotificationEvent v_this m)
    let (t5, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
    let (t6, m) = (jm_setBasicColorP_1.hU.xBasicColor t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager 2
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (jm_getMotionGestureInputList_0 v_this m)
  let (t2, m) = (jm_getMotionGestureInputList_0 v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let (t4, m) = (jm_get_1.hI t1 (ji (jlsub t3 (Z/S +1))) m)
  let v_l_motionGestureEvent = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getMotionGesture_0 v_l_motionGestureEvent m)
    let v_l_motionGestureInput = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getSelectedRtsFormInput_0 v_this m)
      let v_l_rtsFormInput = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (HumanRTSPlayerGameInput.uget_PRESSED v_this m)
        let (jc, jr, m) = if (zeq v_l_motionGestureInput t10) {
          let (t11, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
          let v_l_point = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
            let (t14, m) = (jm_getCurrentScrollSelectionForm_0 t13 m)
            let (t15, m) = (jm_isInForm_1.hO.xGPoint t14 v_l_point m)
            let (jc, jr, m) = if (ztrue t15) {
              let (t16, m) = (jm_getSelectedRtsLayer_0 v_this m)
              let (t17, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
              let (t18, m) = (jm_processSticky_4.hOUOO v_l_rtsFormInput t16 t17 v_l_layerManager v_l_point m)
              let (t19, m) = (HumanRTSPlayerGameInput.uset_isDragging v_this t18 m)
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
        } else {
          let (t21, m) = (HumanRTSPlayerGameInput.uget_RELEASED v_this m)
          if (zeq v_l_motionGestureInput t21) {
            let (t22, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
            let v_l_point_d1 = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
              let (t25, m) = (jm_getCurrentScrollSelectionForm_0 t24 m)
              let (t26, m) = (jm_isInForm_1.hO.xGPoint t25 v_l_point_d1 m)
              let (jc, jr, m) = if (ztrue t26) {
                let (t27, m) = (jm_getSelectedRtsLayer_0 v_this m)
                let (t28, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
                let (t29, m) = (jm_processAtPoint_4.hOUOO v_l_rtsFormInput t27 t28 v_l_layerManager v_l_point_d1 m)
                (HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk1 m)
              } else {
                (HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_layerManager v_l_motionGestureEvent v_l_rtsFormInput v_l_point_d1 m)
              }
              if (== jc 0) {
                (HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk3 v_l_rtsFormInput m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk4 m)
        } else {
          (jr, m)
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk1 : St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk1 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_layerManager v_l_motionGestureEvent v_l_rtsFormInput v_l_point_d1 m =
  let (t31, m) = (jm_isStickyItemSelected_0 v_l_rtsFormInput m)
  let (jc, jr, m) = if (ztrue t31) {
    let v_l_previousRtsFormInput = v_l_rtsFormInput
    let (t32, m) = (jm_select_1.hO.xMotionGestureEvent v_this v_l_motionGestureEvent m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
      let (t35, m) = (jm_selectAllPreselected_0 t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t37, m) = (jm_getSelectedRtsLayer_0 v_this m)
        let (t38, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
        let (t39, m) = (jm_processAtPoint_4.hOUOO v_l_previousRtsFormInput t37 t38 v_l_layerManager v_l_point_d1 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t41, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
          let (t42, m) = (jm_deselectAllPreselected_0 t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    let (t44, m) = (jm_select_1.hO.xMotionGestureEvent v_this v_l_motionGestureEvent m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk3 v_l_rtsFormInput m =
  let (t46, m) = (jm_setStickyItemSelected_1.hZ v_l_rtsFormInput (Z/S +0) m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t48, m) = (ABCustomItem.s_getNullInstance_0 m)
    let (t49, m) = (jm_setSelectedStickyItem_1.hU.xABCustomItem v_l_rtsFormInput t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t51, m) = (jm_setSelectedStickyItemIndex_1.hI v_l_rtsFormInput (Z/S -1) m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk4 : St -> (Z, St)
HumanRTSPlayerGameInput.m_processDraggingMotionInput_1.pO.xAllBinaryLayerManager.jk4 m =
  ((Z/S +0), m)
# jfn HumanRTSPlayerGameInput__m_makeSelection_0 1
HumanRTSPlayerGameInput.m_makeSelection_0 : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0 v_this m =
  let (t1, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
  let (t2, m) = (jm_getPlayerOwnedRTSLayers_0 t1 m)
  let (t3, m) = (jgetf_rtsLayerList t2 m)
  let v_l_rtsLayerList = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HumanRTSPlayerGameInput.uget_startPoint v_this m)
    let (t6, m) = (jm_getX_0 t5 m)
    let v_l_rectX1 = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HumanRTSPlayerGameInput.uget_startPoint v_this m)
      let (t9, m) = (jm_getY_0 t8 m)
      let v_l_rectY1 = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
        let (t12, m) = (jm_getX_0 t11 m)
        let v_l_rectX2 = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
          let (t15, m) = (jm_getY_0 t14 m)
          let v_l_rectY2 = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, v_l_rectX1, v_l_rectX2, m) = if (zgt v_l_rectX1 v_l_rectX2) {
              let v_l_rectX2 = v_l_rectX1
              let (t17, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
              let (t18, m) = (jm_getX_0 t17 m)
              let v_l_rectX1 = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
              } else {
                (0, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
              }
            } else {
              (0, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
            }
            if (== jc 0) {
              let (jc, jr, v_l_rectY1, v_l_rectY2, m) = if (zgt v_l_rectY1 v_l_rectY2) {
                let v_l_rectY2 = v_l_rectY1
                let (t20, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
                let (t21, m) = (jm_getY_0 t20 m)
                let v_l_rectY1 = t21
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (HumanRTSPlayerGameInput.m_makeSelection_0.jk1 v_l_rectY1 v_l_rectY2 m)
                } else {
                  (0, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
                }
              } else {
                (0, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
              }
              if (== jc 0) {
                (HumanRTSPlayerGameInput.m_makeSelection_0.jk2 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 m)
              } else {
                (jr, m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_makeSelection_0.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jl4 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 m =
  let (v_l_index, m) = if (^ v_jfirst_N101017 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N101017 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
  } else {
    let (t51, m) = (jm_get_1.hI v_l_rtsLayerList v_l_index m)
    let v_l_rtsLayer = t51
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
    } else {
      let (t53, m) = (jm_length_0 v_l_stringBuffer m)
      let (t54, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
      } else {
        let (t56, m) = (jm_getViewPosition_0 v_l_rtsLayer m)
        let v_l_viewPosition = t56
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
        } else {
          let (t58, m) = (HumanRTSPlayerGameInput.uget_POSSIBLE v_this m)
          let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
          } else {
            let (t61, m) = (jm_getName_0 v_l_rtsLayer m)
            let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
            } else {
              let (t64, m) = (HumanRTSPlayerGameInput.uget_SPACE v_this m)
              let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
              } else {
                let (t67, m) = (HumanRTSPlayerGameInput.uget_AT v_this m)
                let (t68, m) = (jm_append_1.hS v_l_stringBuffer t67 m)
                (HumanRTSPlayerGameInput.m_makeSelection_0.jk5 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 v_l_viewPosition m)
              }
            }
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_makeSelection_0.jk1 : Z -> Z -> St -> (u24, Z, Z, Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk1 v_l_rectY1 v_l_rectY2 m =
  (1, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
HumanRTSPlayerGameInput.m_makeSelection_0.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk5 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 v_l_viewPosition m =
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
  } else {
    let (t70, m) = (jm_getX_0 v_l_viewPosition m)
    let (t71, m) = (jm_getHalfWidth_0 v_l_rtsLayer m)
    let (t72, m) = (jm_appendint_1.hI v_l_stringBuffer (ji (jladd t70 t71)) m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
    } else {
      let (t74, m) = (HumanRTSPlayerGameInput.uget_SPACE v_this m)
      let (t75, m) = (jm_append_1.hS v_l_stringBuffer t74 m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
      } else {
        let (t77, m) = (jm_getY_0 v_l_viewPosition m)
        let (t78, m) = (jm_getHalfHeight_0 v_l_rtsLayer m)
        let (t79, m) = (jm_appendint_1.hI v_l_stringBuffer (ji (jladd t77 t78)) m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
        } else {
          let (t81, m) = (HumanRTSPlayerGameInput.uget_logUtil v_this m)
          let (t82, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t83, m) = (HumanRTSPlayerGameInput.uget_METHOD v_this m)
          let (t84, m) = (jm_putF_3.hSOS t81 t82 v_this t83 m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
          } else {
            let (t86, m) = (HumanRTSPlayerGameInput.uget_rectangleCollisionUtil v_this m)
            let (t87, m) = (jm_getX_0 v_l_viewPosition m)
            let (t88, m) = (jm_getHalfWidth_0 v_l_rtsLayer m)
            let (t89, m) = (jm_getY_0 v_l_viewPosition m)
            let (t90, m) = (jm_getHalfHeight_0 v_l_rtsLayer m)
            let (t91, m) = (jm_isInside_6.hIIIIII t86 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 (ji (jladd t87 t88)) (ji (jladd t89 t90)) m)
            let (jc, jr, m) = if (ztrue t91) {
              let (t92, m) = (HumanRTSPlayerGameInput.uget_logUtil v_this m)
              let (t93, m) = (StringMaker.new_0 m)
              let (t94, m) = (HumanRTSPlayerGameInput.uget_ADDING v_this m)
              let (t95, m) = (jm_append_1.hS t93 t94 m)
              let (t96, m) = (jm_getName_0 v_l_rtsLayer m)
              let (t97, m) = (jm_append_1.hS t95 t96 m)
              let (t98, m) = (jm_toString_0 t97 m)
              let (t99, m) = (HumanRTSPlayerGameInput.uget_METHOD v_this m)
              let (t100, m) = (jm_putF_3.hSOS t92 t98 v_this t99 m)
              let (t101, m) = (jr_gget {{g:jexc}} m)
              if (zne t101 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t102, m) = (jm_select_0 v_l_rtsLayer m)
                let (t103, m) = (jr_gget {{g:jexc}} m)
                if (zne t103 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t104, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
                  let (t105, m) = (jm_addSelectedRTSLayer_1.hO.xRTSLayer t104 v_l_rtsLayer m)
                  let (t106, m) = (jr_gget {{g:jexc}} m)
                  if (zne t106 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (HumanRTSPlayerGameInput.m_makeSelection_0.jl4 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 m)
              1: (1, jr, v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
              2: (0, (Z/S +0), v_l_rtsLayer, v_l_index, v_jfirst_N101017, m)
              _: (HumanRTSPlayerGameInput.m_makeSelection_0.jl4 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 m)
            }
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_makeSelection_0.jk6 : St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk6 m =
  (1, (Z/S +0), m)
HumanRTSPlayerGameInput.m_makeSelection_0.jk7 : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk7 v_this m =
  let (t120, m) = (jm_updatePaintable_0 v_this m)
  let (t121, m) = (jr_gget {{g:jexc}} m)
  if (zne t121 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_makeSelection_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk3 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer m =
  let (t43, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_rectY2 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t45, m) = (HumanRTSPlayerGameInput.uget_logUtil v_this m)
    let (t46, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t47, m) = (HumanRTSPlayerGameInput.uget_METHOD v_this m)
    let (t48, m) = (jm_putF_3.hSOS t45 t46 v_this t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_rtsLayer = (Z/S +0)
      let (t50, m) = (jm_size_0 v_l_rtsLayerList m)
      let v_l_index = (ji (jlsub t50 (Z/S +1)))
      let v_jfirst_N101017 = 1
      let (jc, jr, v_l_rtsLayer, v_l_index, v_jfirst_N101017, m) = (HumanRTSPlayerGameInput.m_makeSelection_0.jl4 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer v_l_rtsLayer v_l_index v_jfirst_N101017 m)
      let (t107, m) = (jr_gget {{g:jexc}} m)
      if (zne t107 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t108, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
        let (t109, m) = (jm_getLastSelectedRtsLayer_0 t108 m)
        let v_l_gameLayer = t109
        let (t110, m) = (jr_gget {{g:jexc}} m)
        if (zne t110 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t111, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
          let (jc, jr, m) = if (zne v_l_gameLayer t111) {
            let v_l_lastRTSLayer = v_l_gameLayer
            let (t112, m) = (jm_getScrollSelectionForm_0 v_l_lastRTSLayer m)
            let (t113, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
            let (jc, jr, m) = if (zne t112 t113) {
              let (t114, m) = (jm_getScrollSelectionForm_0 v_l_lastRTSLayer m)
              let (t115, m) = (jm_getRTSFormInput_0 v_l_lastRTSLayer m)
              let (t116, m) = (jm_updateForm_2.hUU.xScrollSelectionForm_RTSFormInput v_this t114 t115 m)
              let (t117, m) = (jr_gget {{g:jexc}} m)
              if (zne t117 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t118, m) = (jm_setSelectedRtsLayer_1.hO.xRTSLayer v_this v_l_lastRTSLayer m)
                let (t119, m) = (jr_gget {{g:jexc}} m)
                if (zne t119 (Z/S +0)) {
                  (HumanRTSPlayerGameInput.m_makeSelection_0.jk6 m)
                } else {
                  (0, (Z/S +0), m)
                }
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
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (HumanRTSPlayerGameInput.m_makeSelection_0.jk7 v_this m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_makeSelection_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_makeSelection_0.jk2 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 m =
  let (t23, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (HumanRTSPlayerGameInput.uget_AT v_this m)
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_rectX1 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (HumanRTSPlayerGameInput.uget_SPACE v_this m)
        let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_rectY1 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (HumanRTSPlayerGameInput.uget_SPACE v_this m)
            let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t38, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_rectX2 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t40, m) = (HumanRTSPlayerGameInput.uget_SPACE v_this m)
                let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HumanRTSPlayerGameInput.m_makeSelection_0.jk3 v_this v_l_rtsLayerList v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager 2
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (jm_getMotionGestureInputList_0 v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N102233 = 1
  let (jc, jr, v_l_index, v_jfirst_N102233, m) = (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N102233 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N102233 m =
  let (v_l_index, m) = if (^ v_jfirst_N102233 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N102233 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N102233, m)
  } else {
    let (t3, m) = (jm_getMotionGestureInputList_0 v_this m)
    let (t4, m) = (jm_get_1.hI t3 v_l_index m)
    let v_l_motionGestureEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N102233, m)
    } else {
      let (t6, m) = (jm_getMotionGesture_0 v_l_motionGestureEvent m)
      let v_l_motionGestureInput = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N102233, m)
      } else {
        let (t8, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
        let v_l_point = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N102233, m)
        } else {
          let (t10, m) = (HumanRTSPlayerGameInput.uget_touchMotionGestureFactory v_this m)
          let (t11, m) = (jgetf_PRESSED t10 m)
          let (jc, jr, m) = if (zeq v_l_motionGestureInput t11) {
            let (t12, m) = (HumanRTSPlayerGameInput.uset_startPoint v_this v_l_point m)
            let (t13, m) = (HumanRTSPlayerGameInput.uset_endPoint v_this v_l_point m)
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (HumanRTSPlayerGameInput.uget_touchMotionGestureFactory v_this m)
            let (t15, m) = (jgetf_RELEASED t14 m)
            let (jc, jr, m) = if (zeq v_l_motionGestureInput t15) {
              let (t16, m) = (HumanRTSPlayerGameInput.uset_endPoint v_this v_l_point m)
              let (t17, m) = (jm_makeSelection_0 v_this m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t19, m) = (PointFactory.s_getInstance_0 m)
                let (t20, m) = (jgetf_ZERO_ZERO t19 m)
                let (t21, m) = (HumanRTSPlayerGameInput.uset_startPoint v_this t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk2 m)
                } else {
                  (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk3 v_this m)
                }
              }
            } else {
              (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk4 v_this v_l_point m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          switch jc {
            0: 
              (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N102233 m)
            1: (1, jr, v_l_index, v_jfirst_N102233, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N102233, m)
            _: (HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N102233 m)
          }
        }
      }
    }
  }
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk2 : St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk2 m =
  (2, (Z/S +0), m)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk3 v_this m =
  let (t23, m) = (PointFactory.s_getInstance_0 m)
  let (t24, m) = (jgetf_ZERO_ZERO t23 m)
  let (t25, m) = (HumanRTSPlayerGameInput.uset_endPoint v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk4 : Z -> Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_processSelectionBoxMotionInput_1.pO.xAllBinaryLayerManager.jk4 v_this v_l_point m =
  let (t27, m) = (HumanRTSPlayerGameInput.uset_endPoint v_this v_l_point m)
  (0, (Z/S +0), m)
# jfn HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager 2
HumanRTSPlayerGameInput.m_processMotionInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_processMotionInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (jm_getMotionGestureInputList_0 v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (jc, jr, m) = if (zgt t2 (Z/S +0)) {
    let (t3, m) = (jm_processDraggingMotionInput_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
    let v_l_endDrag = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (HumanRTSPlayerGameInput.uget_isDragging v_this m)
      let (t6, m) = (jnot t5 m)
      let (jc, jr, m) = if (ztrue t6) {
        let (t7, m) = (jm_processSelectionBoxMotionInput_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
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
        let m = if (ztrue v_l_endDrag) {
          let (t9, m) = (HumanRTSPlayerGameInput.uset_isDragging v_this (Z/S +0) m)
          m
        } else {
          m
        }
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jm_getMotionGestureInputList_0 v_this m)
    let (t11, m) = (jm_clear_0 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput 2
HumanRTSPlayerGameInput.m_setSelectedRtsFormInput_1.pO.xRTSFormInput : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_setSelectedRtsFormInput_1.pO.xRTSFormInput v_this v_p_selectedRtsFormInput m =
  let v_l_selectedRtsFormInput = v_p_selectedRtsFormInput
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HumanRTSPlayerGameInput.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (CommonLabels.s_getInstance_0 m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (StringUtil.s_getInstance_0 m)
    let (t9, m) = (jm_toString_1.hO.xRTSFormInput t8 v_l_selectedRtsFormInput m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (jm_putF_3.hSOS t3 t11 v_this {{l:67da43b1d6f4516b5677128df3082fad}} m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (RTSPlayerGameInput.m_setSelectedRtsFormInput_1.hO.xRTSFormInput v_this v_l_selectedRtsFormInput m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        let (t17, m) = (jm_setSelectedRtsLayer_1.hU.xCollidableDestroyableDamageableLayer v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer 2
HumanRTSPlayerGameInput.m_updateFormForLayer_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_updateFormForLayer_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_getScrollSelectionForm_0 v_l_rtsLayer m)
  let v_l_scrollSelectionForm = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
    let (t9, m) = if (zne v_l_scrollSelectionForm t3) { let (t4, m) = (jm_getRtsPlayerLayerInterface_0 v_this m); let (t5, m) = (jm_getGroupInterface_0 t4 m); let (t6, m) = (jr_aget t5 (Z/S +0) m); let (t7, m) = (jm_getGroupInterface_0 v_l_rtsLayer m); let (t8, m) = (jr_aget t7 (Z/S +0) m); ((zeq t6 t8), m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jm_getRTSFormInput_0 v_l_rtsLayer m)
      let (t11, m) = (jm_updateForm_2.hOU.xScrollSelectionForm_RTSFormInput v_this v_l_scrollSelectionForm t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
        let (t14, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        let (t15, m) = (jm_setSelectedRTSLayer_1.hU.xCollidableDestroyableDamageableLayer t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_setSelectedRtsLayer_1.hO.xRTSLayer v_this v_l_rtsLayer m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t19, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
      let (t20, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
      let (t21, m) = (jm_getBuildingScrollSelectionForm_0 t20 m)
      let (t22, m) = (jm_setCurrentScrollSelectionForm_1.hU t19 t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
        let (t25, m) = (jm_getRTSFormInput_0 t24 m)
        let (t26, m) = (jm_setSelectedRtsFormInput_1.hU v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
          let (t29, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
          let (t30, m) = (jm_setSelectedRTSLayer_1.hU.xCollidableDestroyableDamageableLayer t28 t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput 3
HumanRTSPlayerGameInput.m_updateForm_2.pOO.xScrollSelectionForm_RTSFormInput : Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_updateForm_2.pOO.xScrollSelectionForm_RTSFormInput v_this v_p_scrollSelectionForm v_p_rtfFormInput m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let v_l_rtfFormInput = v_p_rtfFormInput
  let (t1, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
  let (t2, m) = (jm_setCurrentScrollSelectionForm_1.hO.xScrollSelectionForm t1 v_l_scrollSelectionForm m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setSelectedRtsFormInput_1.hO.xRTSFormInput v_this v_l_rtfFormInput m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition 3
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition v_this v_p_rtSLayer v_p_geographicMapCellPosition m =
  let v_l_rtSLayer = v_p_rtSLayer
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (t7, m) = if (zne v_l_rtSLayer t1) { let (t2, m) = (jm_getRtsPlayerLayerInterface_0 v_this m); let (t3, m) = (jm_getGroupInterface_0 t2 m); let (t4, m) = (jr_aget t3 (Z/S +0) m); let (t5, m) = (jm_getGroupInterface_0 v_l_rtSLayer m); let (t6, m) = (jr_aget t5 (Z/S +0) m); ((zne t4 t6), m) } else { (0, m) }
  if t7 {
    let (t8, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
    let (t9, m) = (ErrorSound.s_getInstance_0 m)
    let (t10, m) = (jm_add_1.hU.xSound t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t13, m) = (HumanRTSPlayerGameInput.uget_notYoursGameNotificationEvent v_this m)
      let (t14, m) = (jm_fireEvent_1.hO t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    let (t16, m) = (jm_getGameCanvas_0 v_this m)
    let v_l_gameCanvas = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
      let (jc, jr, m) = if (zne v_l_rtSLayer t18) {
        let (t19, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
        let (t20, m) = (SelectBuildingSound.s_getInstance_0 m)
        let (t21, m) = (jm_add_1.hU.xSound t19 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_rtsLayer = v_l_rtSLayer
          let (t23, m) = (jm_select_0 v_l_rtsLayer m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t25, m) = (jm_updateFormForLayer_1.hO.xRTSLayer v_this v_l_rtsLayer m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk1 v_this v_l_gameCanvas v_l_rtsLayer m)
            }
          }
        }
      } else {
        (HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk2 v_this v_l_gameCanvas m)
      }
      if (== jc 0) {
        (HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk4 v_this v_l_rtSLayer v_l_geographicMapCellPosition m)
      } else {
        (jr, m)
      }
    }
  }
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk1 v_this v_l_gameCanvas v_l_rtsLayer m =
  let (t27, m) = (jm_getGameState_0 v_l_gameCanvas m)
  let (t28, m) = (HumanRTSPlayerGameInput.uget_gameStateFactory v_this m)
  let (t29, m) = (jgetf_PLAYING_GAME_STATE t28 m)
  let (jc, jr, m) = if (zeq t27 t29) {
    let (t30, m) = (jm_isSelfUpgradeable_0 v_l_rtsLayer m)
    let (jc, jr, m) = if (ztrue t30) {
      let (t31, m) = (RTSTouchButtonsBuilder.new_0 m)
      let (t32, m) = (jm_updateCurrentTouchInputFactory_1.hO.xRTSTouchButtonsBuilder v_l_gameCanvas t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t34, m) = (NoBuildingSelectedTouchButtonsBuilder.new_0 m)
      let (t35, m) = (jm_updateCurrentTouchInputFactory_1.hO.xNoBuildingSelectedTouchButtonsBuilder v_l_gameCanvas t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    let (t37, m) = (EndLevelTouchButtonsBuilder.new_0 m)
    let v_l_endLevelTouchButtonsBuilder = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t39, m) = (HumanRTSPlayerGameInput.uget_touchButtonsBuilderFactory v_this m)
      let (jc, jr, m) = if (zne t39 (Z/S +0)) {
        let (t40, m) = (HumanRTSPlayerGameInput.uget_touchButtonsBuilderFactory v_this m)
        let (t41, m) = (jm_getInstance_0 t40 m)
        let (t42, m) = (jm_add_1.hU.xBaseTouchInput v_l_endLevelTouchButtonsBuilder t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t44, m) = (jm_updateCurrentTouchInputFactory_1.hO.xEndLevelTouchButtonsBuilder v_l_gameCanvas v_l_endLevelTouchButtonsBuilder m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk3 : St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk3 m =
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk2 : Z -> Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk2 v_this v_l_gameCanvas m =
  let (t46, m) = (HumanRTSPlayerGameInput.uget_logUtil v_this m)
  let (t47, m) = (jm_putF_3.hSOS t46 {{l:bc3e40d762d1d9669e8cd1b277f13df3}} v_this {{l:7ae4e0c215bf320423c6a3ce3931c582}} m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t49, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
    let (t50, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
    let (t51, m) = (jm_getBuildingScrollSelectionForm_0 t50 m)
    let (t52, m) = (jm_setCurrentScrollSelectionForm_1.hU t49 t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t54, m) = (jm_getRtsPlayerLayerInterface_0 v_this m)
      let (t55, m) = (jm_getRTSFormInput_0 t54 m)
      let (t56, m) = (jm_setSelectedRtsFormInput_1.hU v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t58, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
        let (t59, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        let (t60, m) = (jm_setSelectedRTSLayer_1.hU.xCollidableDestroyableDamageableLayer t58 t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t62, m) = (jm_getGameState_0 v_l_gameCanvas m)
          let (t63, m) = (HumanRTSPlayerGameInput.uget_gameStateFactory v_this m)
          let (t64, m) = (jgetf_PLAYING_GAME_STATE t63 m)
          let (jc, jr, m) = if (zeq t62 t64) {
            let (t65, m) = (NoBuildingSelectedTouchButtonsBuilder.new_0 m)
            let (t66, m) = (jm_updateCurrentTouchInputFactory_1.hO.xNoBuildingSelectedTouchButtonsBuilder v_l_gameCanvas t65 m)
            let (t67, m) = (jr_gget {{g:jexc}} m)
            if (zne t67 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t68, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.new_0 m)
            let v_l_endLevelNoBuildingSelectedTouchButtonsBuilder = t68
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t70, m) = (HumanRTSPlayerGameInput.uget_touchButtonsBuilderFactory v_this m)
              let (jc, jr, m) = if (zne t70 (Z/S +0)) {
                let (t71, m) = (HumanRTSPlayerGameInput.uget_touchButtonsBuilderFactory v_this m)
                let (t72, m) = (jm_getInstance_0 t71 m)
                let (t73, m) = (jm_add_1.hU.xBaseTouchInput v_l_endLevelNoBuildingSelectedTouchButtonsBuilder t72 m)
                let (t74, m) = (jr_gget {{g:jexc}} m)
                if (zne t74 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t75, m) = (jm_updateCurrentTouchInputFactory_1.hO.xEndLevelNoBuildingSelectedTouchButtonsBuilder v_l_gameCanvas v_l_endLevelNoBuildingSelectedTouchButtonsBuilder m)
                (HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk3 m)
              } else {
                (jc, jr, m)
              }
            }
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
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk4 : Z -> Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_setSelectedRTSLayer_2.pOO.xCollidableDestroyableDamageableLayer_GeographicMapCellPosition.jk4 v_this v_l_rtSLayer v_l_geographicMapCellPosition m =
  let (t77, m) = (jm_getSelectedRtsFormInput_0 v_this m)
  let (t78, m) = (jm_setSelectedGeographicCellPosition_1.hO.xGeographicMapCellPosition t77 v_l_geographicMapCellPosition m)
  let (t79, m) = (jr_gget {{g:jexc}} m)
  if (zne t79 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t80, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
    let (t81, m) = (jm_setSelectedRTSLayer_1.hO.xCollidableDestroyableDamageableLayer t80 v_l_rtSLayer m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t83, m) = (jm_updatePaintable_0 v_this m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HumanRTSPlayerGameInput__m_updatePaintable_0 1
HumanRTSPlayerGameInput.m_updatePaintable_0 : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_updatePaintable_0 v_this m =
  let (t1, m) = (jm_getSelectedBuildingPlayerGameInput_0 v_this m)
  let (t2, m) = (jm_getSelectedBasicArrayList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_list m)
    let (jc, jr, m) = if (zgt t4 (Z/S +1)) {
      let (t5, m) = (jm_getGameCanvas_0 v_this m)
      let v_l_geographicMapCompositeInterface = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t8, m) = (jr_aget t7 (Z/S +0) m)
        let v_l_geographicMapInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (HumanRTSPlayerGameInput.uget_multiSelectPaintable v_this m)
          let (t11, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
          let (t12, m) = (jm_setBasicColorP_1.hU.xBasicColor t10 t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (HumanRTSPlayerGameInput.uget_multiSelectPaintable v_this m)
            let (t15, m) = (jm_update_1.hO.xBasicArrayList t14 v_l_list m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_getRTSLayerInfoPaintable_0 v_this m)
              let (t18, m) = (HumanRTSPlayerGameInput.uget_multiSelectPaintable v_this m)
              let (t19, m) = (jm_updateRTSLayerInfoSelection_1.hO t17 t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      let (t21, m) = (jm_size_0 v_l_list m)
      let (jc, jr, m) = if (zeq t21 (Z/S +1)) {
        let (t22, m) = (jm_get_1.hI v_l_list (Z/S +0) m)
        let v_l_rtsLayer = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t24, m) = (jm_getRTSLayerInfoPaintable_0 v_this m)
          let (t25, m) = (jm_createHudPaintable_0 v_l_rtsLayer m)
          let (t26, m) = (jm_updateRTSLayerInfoSelection_1.hU.xSelectionHudPaintable t24 t25 m)
          (HumanRTSPlayerGameInput.m_updatePaintable_0.jk1 m)
        }
      } else {
        (HumanRTSPlayerGameInput.m_updatePaintable_0.jk2 v_this m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (HumanRTSPlayerGameInput.m_updatePaintable_0.jk3 m)
    } else {
      (jr, m)
    }
  }
HumanRTSPlayerGameInput.m_updatePaintable_0.jk1 : St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_updatePaintable_0.jk1 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_updatePaintable_0.jk2 : Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_updatePaintable_0.jk2 v_this m =
  let (t28, m) = (jm_getRTSLayerInfoPaintable_0 v_this m)
  let (t29, m) = (NullInitUpdatePaintable.s_getInstance_0 m)
  let (t30, m) = (jm_updateRTSLayerInfoInit_1.hU.xInitUpdatePaintable t28 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HumanRTSPlayerGameInput.m_updatePaintable_0.jk3 : St -> (Z, St)
HumanRTSPlayerGameInput.m_updatePaintable_0.jk3 m =
  ((Z/S +0), m)
# jfn HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics 2
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (RTSPlayerGameInput.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HumanRTSPlayerGameInput.uget_startPoint v_this m)
    let (t4, m) = (PointFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_ZERO_ZERO t4 m)
    let (t9, m) = if (zne t3 t5) { let (t6, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m); let (t7, m) = (PointFactory.s_getInstance_0 m); let (t8, m) = (jgetf_ZERO_ZERO t7 m); ((zne t6 t8), m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_RED t10 m)
      let (t12, m) = (jm_intValue_0 t11 m)
      let (t13, m) = (jm_setColor_1.hI v_l_graphics t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (HumanRTSPlayerGameInput.uget_startPoint v_this m)
        let (t16, m) = (jm_getX_0 t15 m)
        let v_l_rectX1 = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (HumanRTSPlayerGameInput.uget_startPoint v_this m)
          let (t19, m) = (jm_getY_0 t18 m)
          let v_l_rectY1 = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
            let (t22, m) = (jm_getX_0 t21 m)
            let v_l_rectX2 = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
              let (t25, m) = (jm_getY_0 t24 m)
              let v_l_rectY2 = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, v_l_rectX1, v_l_rectX2, m) = if (zgt v_l_rectX1 v_l_rectX2) {
                  let v_l_rectX2 = v_l_rectX1
                  let (t27, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
                  let (t28, m) = (jm_getX_0 t27 m)
                  let v_l_rectX1 = t28
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 v_l_rectX1 v_l_rectX2 m)
                  } else {
                    (0, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
                  }
                } else {
                  (0, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
                }
                if (== jc 0) {
                  (HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 m)
                } else {
                  (jc, jr, m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 m)
    } else {
      (jr, m)
    }
  }
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 : Z -> Z -> St -> (u24, Z, Z, Z, St)
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk1 v_l_rectX1 v_l_rectX2 m =
  (1, (Z/S +0), v_l_rectX1, v_l_rectX2, m)
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 m =
  let (jc, jr, v_l_rectY1, v_l_rectY2, m) = if (zgt v_l_rectY1 v_l_rectY2) {
    let v_l_rectY2 = v_l_rectY1
    let (t30, m) = (HumanRTSPlayerGameInput.uget_endPoint v_this m)
    let (t31, m) = (jm_getY_0 t30 m)
    let v_l_rectY1 = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
    } else {
      (0, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
    }
  } else {
    (0, (Z/S +0), v_l_rectY1, v_l_rectY2, m)
  }
  if (== jc 0) {
    let (t33, m) = (jm_drawRect_4.hIIII v_l_graphics v_l_rectX1 v_l_rectY1 (ji (jlsub v_l_rectX2 v_l_rectX1)) (ji (jlsub v_l_rectY2 v_l_rectY1)) m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (jc, jr, m)
  }
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 : St -> (Z, St)
HumanRTSPlayerGameInput.m_paint_1.pO.xGraphics.jk3 m =
  ((Z/S +0), m)
# jfn HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
HumanRTSPlayerGameInput.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (t1, m) = (jm_getMotionGestureInputList_0 v_this m)
  let (t2, m) = (jm_add_1.hO.xMotionGestureEvent t1 v_l_motionGestureEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
HumanRTSPlayerGameInput.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  ((Z/S +0), m)
# jfn HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 1
HumanRTSPlayerGameInput.m_getSelectedRtsLayer_0 : Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_getSelectedRtsLayer_0 v_this m =
  let (t1, m) = (HumanRTSPlayerGameInput.uget_selectedRtsLayer v_this m)
  (t1, m)
# jfn HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer 2
HumanRTSPlayerGameInput.m_setSelectedRtsLayer_1.pO.xCollidableDestroyableDamageableLayer : Z -> Z -> St -> (Z, St)
HumanRTSPlayerGameInput.m_setSelectedRtsLayer_1.pO.xCollidableDestroyableDamageableLayer v_this v_p_selectedRtsLayer m =
  let v_l_selectedRtsLayer = v_p_selectedRtsLayer
  let (t1, m) = (HumanRTSPlayerGameInput.uset_selectedRtsLayer v_this v_l_selectedRtsLayer m)
  ((Z/S +0), m)

