# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
# jglobal MiniMapLayer__sinit (Z/S +0)
# jfn MiniMapLayer__clinit 0
MiniMapLayer.clinit : St -> (Z, St)
MiniMapLayer.clinit m =
  let (t1, m) = (jr_gget {{g:MiniMapLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MiniMapLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn MiniMapLayer__initFields 1
MiniMapLayer.initFields : Z -> St -> (Z, St)
MiniMapLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn MiniMapLayer__init_2 3
MiniMapLayer.init_2 : Z -> Z -> Z -> St -> (Z, St)
MiniMapLayer.init_2 v_this v_p_geographicMapInterface v_p_viewPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PointFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getY_0 v_l_viewPosition m)
  let (t5, m) = (jm_createXY_2.hII t3 (Z/S +0) t4 m)
  let (t6, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
  let (t7, m) = (jm_getWidth_0 t6 m)
  let (t8, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
  let (t9, m) = (jm_getHeight_0 t8 m)
  let (t10, m) = (Rectangle.new_3 t5 t7 t9 m)
  let (t11, m) = (AllBinaryLayer.init_3 v_this t2 t10 v_l_viewPosition m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (MiniMapLayer.initFields v_this m)
    let (t14, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let (t15, m) = (MiniMapLayer.uset_allBinaryTiledLayer v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
      let (t18, m) = (MiniMapLayer.uset_geographicMapCellPositionFactory v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (MiniMapLayer.uget_allBinaryTiledLayer v_this m)
        let (t21, m) = (jm_getCellWidth_0 t20 m)
        let (t22, m) = (MiniMapLayer.uget_allBinaryTiledLayer v_this m)
        let (t23, m) = (jm_getCellHeight_0 t22 m)
        let (t24, m) = (BasicColorFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_WHITE t24 m)
        let (t26, m) = (CircleFilledAnimation.new_3 t21 t23 t25 m)
        let (t27, m) = (MiniMapLayer.uset_animationInterface v_this t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (BasicArrayListD.new_0 m)
          let (t30, m) = (MiniMapLayer.uset_list v_this t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t32, m) = (BasicArrayListD.new_0 m)
            let (t33, m) = (MiniMapLayer.uset_basicColorList v_this t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t35, m) = (BasicArrayListD.new_0 m)
              let (t36, m) = (MiniMapLayer.uset_positionList v_this t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (MiniMapLayer.init_2.jk1 v_this m)
              }
            }
          }
        }
      }
    }
  }
MiniMapLayer.init_2.jk1 : Z -> St -> (Z, St)
MiniMapLayer.init_2.jk1 v_this m =
  let (t38, m) = (GeographicMapCellPositionEventHandler.s_getInstance_0 m)
  let (t39, m) = (jm_addListener_1.hO t38 v_this m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (jm_init_0 v_this m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MiniMapLayer__new_2 2
MiniMapLayer.new_2 : Z -> Z -> St -> (Z, St)
MiniMapLayer.new_2 v_p_geographicMapInterface v_p_viewPosition m =
  let (t1, m) = (MiniMapLayer.clinit m)
  let (t2, m) = (jnew {{c:MiniMapLayer}} {{s:MiniMapLayer}} m)
  let v_this = t2
  let (t3, m) = (MiniMapLayer.init_2 v_this v_p_geographicMapInterface v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MiniMapLayer__m_init_0 1
MiniMapLayer.m_init_0 : Z -> St -> (Z, St)
MiniMapLayer.m_init_0 v_this m =
  let (t1, m) = (MiniMapLayer.uget_allBinaryTiledLayer v_this m)
  let (t2, m) = (MiniMapLayer.uget_x v_this m)
  let (t3, m) = (MiniMapLayer.uget_y v_this m)
  let (t4, m) = (MiniMapLayer.uget_z v_this m)
  let (t5, m) = (jm_setPosition_3.hUUU t1 t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
MiniMapLayer.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
MiniMapLayer.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2
MiniMapLayer.m_onRemoveGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent : Z -> Z -> St -> (Z, St)
MiniMapLayer.m_onRemoveGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent v_this v_p_geographicMapCellPositionEvent m =
  let v_l_geographicMapCellPositionEvent = v_p_geographicMapCellPositionEvent
  let (t1, m) = (jm_getSource_0 v_l_geographicMapCellPositionEvent m)
  let v_l_colorCompositeInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MiniMapLayer.uget_list v_this m)
    let (t4, m) = (jm_indexOf_1.hO.xColorCompositeInterface t3 v_l_colorCompositeInterface m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zge v_l_index (Z/S +0)) {
        let (t6, m) = (MiniMapLayer.uget_list v_this m)
        let (t7, m) = (jm_removeAt_1.hI t6 v_l_index m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (MiniMapLayer.uget_basicColorList v_this m)
          let (t10, m) = (jm_removeAt_1.hI t9 v_l_index m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (MiniMapLayer.uget_positionList v_this m)
            let (t13, m) = (jm_removeAt_1.hI t12 v_l_index m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
# jfn MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent : Z -> Z -> St -> (Z, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent v_this v_p_geographicMapCellPositionEvent m =
  let v_l_geographicMapCellPositionEvent = v_p_geographicMapCellPositionEvent
  let (t1, m) = (jm_getSource_0 v_l_geographicMapCellPositionEvent m)
  let v_l_colorCompositeInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_layerIndex = (Z/S -1)
    let (t3, m) = (MiniMapLayer.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_nextColorCompositeInterface = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N73866 = 1
      let (jc, jr, v_l_layerIndex, v_l_nextColorCompositeInterface, v_l_index, v_jfirst_N73866, m) = (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jl1 v_this v_l_colorCompositeInterface v_l_layerIndex v_l_size v_l_nextColorCompositeInterface v_l_index v_jfirst_N73866 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MiniMapLayer.uget_geographicMapCellPositionFactory v_this m)
        let (t11, m) = (jm_getGeographicMapCellPosition_0 v_l_geographicMapCellPositionEvent m)
        let (t12, m) = (jm_getInstance_1.hU.xGeographicMapCellPosition t10 t11 m)
        let v_l_geographicMapCellPosition = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
          let v_l_point = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, v_l_layerIndex, m) = if (zeq v_l_layerIndex (Z/S -1)) {
              let (t16, m) = (MiniMapLayer.uget_list v_this m)
              let (t17, m) = (jm_add_1.hO.xColorCompositeInterface t16 v_l_colorCompositeInterface m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk2 v_l_layerIndex m)
              } else {
                (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk3 v_this v_l_colorCompositeInterface v_l_layerIndex v_l_point m)
              }
            } else {
              (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk4 v_this v_l_layerIndex v_l_point m)
            }
            if (== jc 0) {
              (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk5 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jl1 v_this v_l_colorCompositeInterface v_l_layerIndex v_l_size v_l_nextColorCompositeInterface v_l_index v_jfirst_N73866 m =
  let (v_l_index, m) = if (^ v_jfirst_N73866 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73866 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_layerIndex, v_l_nextColorCompositeInterface, v_l_index, v_jfirst_N73866, m)
  } else {
    let (t6, m) = (MiniMapLayer.uget_list v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_nextColorCompositeInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerIndex, v_l_nextColorCompositeInterface, v_l_index, v_jfirst_N73866, m)
    } else {
      if (zeq v_l_nextColorCompositeInterface v_l_colorCompositeInterface) {
        let v_l_layerIndex = v_l_index
        (0, (Z/S +0), v_l_layerIndex, v_l_nextColorCompositeInterface, v_l_index, v_jfirst_N73866, m)
      } else {
        (MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jl1 v_this v_l_colorCompositeInterface v_l_layerIndex v_l_size v_l_nextColorCompositeInterface v_l_index v_jfirst_N73866 m)
      }
    }
  }
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk2 : Z -> St -> (u24, Z, Z, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk2 v_l_layerIndex m =
  (1, (Z/S +0), v_l_layerIndex, m)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk3 v_this v_l_colorCompositeInterface v_l_layerIndex v_l_point m =
  let (t19, m) = (jm_getBasicColorP_0 v_l_colorCompositeInterface m)
  let v_l_basicColor = t19
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), v_l_layerIndex, m)
  } else {
    let (t21, m) = (MiniMapLayer.uget_basicColorList v_this m)
    let (t22, m) = (jm_add_1.hO.xBasicColor t21 v_l_basicColor m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), v_l_layerIndex, m)
    } else {
      let (t24, m) = (MiniMapLayer.uget_positionList v_this m)
      let (t25, m) = (jm_add_1.hO.xGPoint t24 v_l_point m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), v_l_layerIndex, m)
      } else {
        let (t27, m) = (MiniMapLayer.uget_basicColorList v_this m)
        let (t28, m) = (jm_size_0 t27 m)
        let v_l_layerIndex = (ji (jlsub t28 (Z/S +1)))
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), v_l_layerIndex, m)
        } else {
          (0, (Z/S +0), v_l_layerIndex, m)
        }
      }
    }
  }
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk4 v_this v_l_layerIndex v_l_point m =
  let (t30, m) = (MiniMapLayer.uget_positionList v_this m)
  let (t31, m) = (jm_set_2.hIO.xint_GPoint t30 v_l_layerIndex v_l_point m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), v_l_layerIndex, m)
  } else {
    (0, (Z/S +0), v_l_layerIndex, m)
  }
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk5 : St -> (Z, St)
MiniMapLayer.m_onGeographicMapCellPositionEvent_1.pO.xGeographicMapCellPositionEvent.jk5 m =
  ((Z/S +0), m)
# jfn MiniMapLayer__m_paintDots_1__pO__xGraphics 2
MiniMapLayer.m_paintDots_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MiniMapLayer.m_paintDots_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MiniMapLayer.uget_positionList v_this m)
  let v_l_localPositionList = t1
  let (t2, m) = (MiniMapLayer.uget_basicColorList v_this m)
  let v_l_localBasicColorList = t2
  let (t3, m) = (jm_size_0 v_l_localPositionList m)
  let v_l_length = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_point = (Z/S +0)
    let v_l_basicColor = (Z/S +0)
    let v_l_index = v_l_length
    let v_jfirst_N74722 = 1
    let (jc, jr, v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m) = (MiniMapLayer.m_paintDots_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_localPositionList v_l_localBasicColorList v_l_point v_l_basicColor v_l_index v_jfirst_N74722 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MiniMapLayer.m_paintDots_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
MiniMapLayer.m_paintDots_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_localPositionList v_l_localBasicColorList v_l_point v_l_basicColor v_l_index v_jfirst_N74722 m =
  let v_jfirst_N74722 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
  } else {
    let (t6, m) = (jm_get_1.hI v_l_localPositionList v_l_index m)
    let v_l_point = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
    } else {
      let (t8, m) = (jm_get_1.hI v_l_localBasicColorList v_l_index m)
      let v_l_basicColor = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
      } else {
        let (t10, m) = (jm_intValue_0 v_l_basicColor m)
        let (t11, m) = (jm_setColor_1.hI v_l_graphics t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
        } else {
          let (t13, m) = (MiniMapLayer.uget_animationInterface v_this m)
          let (t14, m) = (jm_setBasicColorP_1.hO.xBasicColor t13 v_l_basicColor m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
          } else {
            let (t16, m) = (MiniMapLayer.uget_animationInterface v_this m)
            let (t17, m) = (jm_getX_0 v_l_point m)
            let (t18, m) = (MiniMapLayer.uget_x v_this m)
            let (t19, m) = (jm_getY_0 v_l_point m)
            let (t20, m) = (MiniMapLayer.uget_y v_this m)
            let (t21, m) = (jm_paintXY_3.hOUU t16 v_l_graphics (ji (jladd t17 t18)) (ji (jladd t19 t20)) m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), v_l_point, v_l_basicColor, v_l_index, v_jfirst_N74722, m)
            } else {
              (MiniMapLayer.m_paintDots_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_localPositionList v_l_localBasicColorList v_l_point v_l_basicColor v_l_index v_jfirst_N74722 m)
            }
          }
        }
      }
    }
  }
# jfn MiniMapLayer__m_paint_1__pO__xGraphics 2
MiniMapLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MiniMapLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MiniMapLayer.uget_allBinaryTiledLayer v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_paintDots_1.hO.xGraphics v_this v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

