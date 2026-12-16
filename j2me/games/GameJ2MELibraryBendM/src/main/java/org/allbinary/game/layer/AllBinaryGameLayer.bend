# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
# jglobal AllBinaryGameLayer__sinit (Z/S +0)
# jfn AllBinaryGameLayer__clinit 0
AllBinaryGameLayer.clinit : St -> (Z, St)
AllBinaryGameLayer.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryGameLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryGameLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__initFields 1
AllBinaryGameLayer.initFields : Z -> St -> (Z, St)
AllBinaryGameLayer.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (AllBinaryGameLayer.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorSetUtil.s_getInstance_0 m)
    let (t5, m) = (AllBinaryGameLayer.uset_basicSetColorUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_RED t7 m)
      let (t9, m) = (AllBinaryGameLayer.uset_RED v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AllBinaryGameLayer.s_createPaintable_0 m)
        let (t12, m) = (AllBinaryGameLayer.uset_paintable v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicArrayListD.new_0 m)
          let (t15, m) = (AllBinaryGameLayer.uset_gameKeyEventList v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryGameLayer__s_createPaintable_0 0
AllBinaryGameLayer.s_createPaintable_0 : St -> (Z, St)
AllBinaryGameLayer.s_createPaintable_0 m =
  let (t1, m) = (AllBinaryGameLayer.clinit m)
  let (t2, m) = (SWTUtil.sget_isSWT m)
  if (ztrue t2) {
    let (t3, m) = (SWTBlackPaintable.new_0 m)
    (t3, m)
  } else {
    let (t4, m) = (NullPaintable.s_getInstance_0 m)
    (t4, m)
  }
# jfn AllBinaryGameLayer__init_3 4
AllBinaryGameLayer.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.init_3 v_this v_p_name v_p_layerInfo v_p_viewPosition m =
  let v_l_name = v_p_name
  let v_l_layerInfo = v_p_layerInfo
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (AllBinaryLayer.init_3 v_this v_l_name v_l_layerInfo v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryGameLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__new_3 3
AllBinaryGameLayer.new_3 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.new_3 v_p_name v_p_layerInfo v_p_viewPosition m =
  let (t1, m) = (AllBinaryGameLayer.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryGameLayer}} {{s:AllBinaryGameLayer}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryGameLayer.init_3 v_this v_p_name v_p_layerInfo v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryGameLayer__m_set_1__pO__xGL 2
AllBinaryGameLayer.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (AllBinaryGameLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__m_move_0 1
AllBinaryGameLayer.m_move_0 : Z -> St -> (Z, St)
AllBinaryGameLayer.m_move_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryGameLayer__m_getGameKeyEventList_0 1
AllBinaryGameLayer.m_getGameKeyEventList_0 : Z -> St -> (Z, St)
AllBinaryGameLayer.m_getGameKeyEventList_0 v_this m =
  let (t1, m) = (AllBinaryGameLayer.uget_gameKeyEventList v_this m)
  (t1, m)
# jfn AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
AllBinaryGameLayer.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (AllBinaryGameLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
AllBinaryGameLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (AllBinaryGameLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
AllBinaryGameLayer.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn AllBinaryGameLayer__m_onViewPositionChangeEvent_0 1
AllBinaryGameLayer.m_onViewPositionChangeEvent_0 : Z -> St -> (Z, St)
AllBinaryGameLayer.m_onViewPositionChangeEvent_0 v_this m =
  let (t1, m) = (AllBinaryGameLayer.uget_viewPositionEvent v_this m)
  let (t2, m) = (jm_onChangeEvent_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent 2
AllBinaryGameLayer.m_onChangeEvent_1.pO.xViewPositionEvent : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_onChangeEvent_1.pO.xViewPositionEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  let (t1, m) = (GameLayerUtil.s_isOnScreen_1.hO v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_setVisible_1.hZ v_this (Z/S +1) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_setVisible_1.hZ v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics 2
AllBinaryGameLayer.m_paintFirst_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_paintFirst_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AllBinaryGameLayer.uget_paintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics 2
AllBinaryGameLayer.m_paintDebug_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_paintDebug_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_viewX = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_viewY = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (AllBinaryGameLayer.uget_basicSetColorUtil v_this m)
        let (t8, m) = (AllBinaryGameLayer.uget_RED v_this m)
        let (t9, m) = (jm_setBasicColorP_2.hOO t7 v_l_graphics t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getWidth_0 v_this m)
          let (t12, m) = (jm_getHeight_0 v_this m)
          let (t13, m) = (jm_drawRect_4.hIIII v_l_graphics v_l_viewX v_l_viewY t11 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryGameLayer__m_setWidth_1__pI 2
AllBinaryGameLayer.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (AllBinaryLayer.m_setLayerWidth_1.hI v_this v_l_width m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setHalfWidth_1.hI v_this (jishr v_l_width (Z/S +1)) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryGameLayer__m_setHeight_1__pI 2
AllBinaryGameLayer.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryGameLayer.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (AllBinaryLayer.m_setLayerHeight_1.hI v_this v_l_height m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setHalfHeight_1.hI v_this (jishr v_l_height (Z/S +1)) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

