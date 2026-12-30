# jlit 8f378b9e716167595149ab8288a0fd7e 84 121 112 101 58 32
# jpackage org.allbinary.layer
# jclass AllBinaryLayer extends Layer implements LayerInterface
# jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
# jglobal AllBinaryLayer__sinit (Z/S +0)
# jglobal AllBinaryLayer__sv_NULL_ALLBINARY_LAYER (Z/S +0)
# jfn AllBinaryLayer__sget_NULL_ALLBINARY_LAYER 0
AllBinaryLayer.sget_NULL_ALLBINARY_LAYER : St -> (Z, St)
AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m =
  let (t1, m) = (AllBinaryLayer.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}} m)
  (t2, m)
# jfn AllBinaryLayer__sset_NULL_ALLBINARY_LAYER 1
AllBinaryLayer.sset_NULL_ALLBINARY_LAYER : Z -> St -> (Z, St)
AllBinaryLayer.sset_NULL_ALLBINARY_LAYER v_v m =
  let (t1, m) = (AllBinaryLayer.clinit m)
  let m = (jr_gset {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}} v_v m)
  (v_v, m)
# jglobal AllBinaryLayer__sv_TYPE (Z/S +0)
# jfn AllBinaryLayer__sget_TYPE 0
AllBinaryLayer.sget_TYPE : St -> (Z, St)
AllBinaryLayer.sget_TYPE m =
  let (t1, m) = (AllBinaryLayer.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryLayer__sv_TYPE}} m)
  (t2, m)
# jfn AllBinaryLayer__sset_TYPE 1
AllBinaryLayer.sset_TYPE : Z -> St -> (Z, St)
AllBinaryLayer.sset_TYPE v_v m =
  let (t1, m) = (AllBinaryLayer.clinit m)
  let m = (jr_gset {{g:AllBinaryLayer__sv_TYPE}} v_v m)
  (v_v, m)
# jfn AllBinaryLayer__clinit 0
AllBinaryLayer.clinit : St -> (Z, St)
AllBinaryLayer.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Layer.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (RectangleFactory.sget_SINGLETON m)
    let (t8, m) = (ViewPositionBase.sget_NULL_VIEW_POSITION m)
    let (t9, m) = (AllBinaryLayer.new_3 t6 t7 t8 m)
    let m = (jr_gset {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}} t9 m)
    let m = (jr_gset {{g:AllBinaryLayer__sv_TYPE}} {{l:8f378b9e716167595149ab8288a0fd7e}} m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__initFields 1
AllBinaryLayer.initFields : Z -> St -> (Z, St)
AllBinaryLayer.initFields v_this m =
  let (t1, m) = (ViewPositionEvent.new_1 v_this m)
  let (t2, m) = (AllBinaryLayer.uset_viewPositionEvent v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ViewPositionBase.sget_NULL_VIEW_POSITION m)
    let (t5, m) = (AllBinaryLayer.uset_viewPosition v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryLayer__init_3 4
AllBinaryLayer.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.init_3 v_this v_p_name v_p_rectangle v_p_viewPosition m =
  let v_l_name = v_p_name
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (jm_getWidth_0 v_l_rectangle m)
  let (t2, m) = (jm_getHeight_0 v_l_rectangle m)
  let (t3, m) = (Layer.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AllBinaryLayer.initFields v_this m)
    let v_l_localName = (Z/S +0)
    let (t6, m) = (StringMaker.new_0 m)
    let (t7, m) = (jm_append_1.hS t6 v_l_name m)
    let (t8, m) = (CommonSeps.s_getInstance_0 m)
    let (t9, m) = (jgetf_COLON t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (TsUtil.s_getInstance_0 m)
    let (t12, m) = (jm_hashCode_1.hO t11 v_this m)
    let (t13, m) = (Integer.s_toHexString_1.hI t12 m)
    let (t14, m) = (jm_append_1.hS t10 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let v_l_localName = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (AllBinaryLayer.uset_name v_this v_l_localName m)
      let (t18, m) = (jm_getPoint_0 v_l_rectangle m)
      let v_l_point = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_getX_0 v_l_point m)
        let (t21, m) = (jm_getY_0 v_l_point m)
        let (t22, m) = (jm_getZ_0 v_l_point m)
        let (t23, m) = (jm_setPosition_3.hIII v_this t20 t21 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (jm_getWidth_0 v_this m)
          let (t26, m) = (jm_setHalfWidth_1.hI v_this (jishr t25 (Z/S +1)) m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (jm_getHeight_0 v_this m)
            let (t29, m) = (jm_setHalfHeight_1.hI v_this (jishr t28 (Z/S +1)) m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (AllBinaryLayer.init_3.jk1 v_this v_l_viewPosition m)
            }
          }
        }
      }
    }
  }
AllBinaryLayer.init_3.jk1 : Z -> Z -> St -> (Z, St)
AllBinaryLayer.init_3.jk1 v_this v_l_viewPosition m =
  let (t31, m) = (AllBinaryLayer.uset_viewPosition v_this v_l_viewPosition m)
  let (t32, m) = (AllBinaryLayer.uget_viewPosition v_this m)
  let (t33, m) = (jm_setAllbinaryLayer_1.hO t32 v_this m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__new_3 3
AllBinaryLayer.new_3 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.new_3 v_p_name v_p_rectangle v_p_viewPosition m =
  let (t1, m) = (AllBinaryLayer.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryLayer}} {{s:AllBinaryLayer}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryLayer.init_3 v_this v_p_name v_p_rectangle v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryLayer__m_setPosition_3__pIII 4
AllBinaryLayer.m_setPosition_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_setPosition_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (Layer.m_setPosition_3.hIII v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__m_moveDXYZ_3__pIII 4
AllBinaryLayer.m_moveDXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_moveDXYZ_3.pIII v_this v_p_dx v_p_dy v_p_dz m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_dz = v_p_dz
  let (t1, m) = (Layer.m_moveDXYZ_3.hIII v_this v_l_dx v_l_dy v_l_dz m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__m_getXP_0 1
AllBinaryLayer.m_getXP_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getXP_0 v_this m =
  let (t1, m) = (Layer.m_getXP_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_getYP_0 1
AllBinaryLayer.m_getYP_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getYP_0 v_this m =
  let (t1, m) = (Layer.m_getYP_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_getZP_0 1
AllBinaryLayer.m_getZP_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getZP_0 v_this m =
  let (t1, m) = (Layer.m_getZP_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_getWidth_0 1
AllBinaryLayer.m_getWidth_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getWidth_0 v_this m =
  let (t1, m) = (Layer.m_getWidth_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_getHeight_0 1
AllBinaryLayer.m_getHeight_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getHeight_0 v_this m =
  let (t1, m) = (Layer.m_getHeight_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_setVisible_1__pZ 2
AllBinaryLayer.m_setVisible_1.pZ : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_setVisible_1.pZ v_this v_p_visible m =
  let v_l_visible = v_p_visible
  let (t1, m) = (Layer.m_setVisible_1.hZ v_this v_l_visible m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__m_isVisible_0 1
AllBinaryLayer.m_isVisible_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_isVisible_0 v_this m =
  let (t1, m) = (Layer.m_isVisible_0 v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_paint_1__pO__xGraphics 2
AllBinaryLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (Layer.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent 2
AllBinaryLayer.m_onChangeEvent_1.pO.xViewPositionEvent : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_onChangeEvent_1.pO.xViewPositionEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_paintThreed_1__pO__xGraphics 2
AllBinaryLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_release_0 1
AllBinaryLayer.m_release_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_release_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_getX2_0 1
AllBinaryLayer.m_getX2_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getX2_0 v_this m =
  let (t1, m) = (jm_getXP_0 v_this m)
  let (t2, m) = (jm_getWidth_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryLayer__m_getY2_0 1
AllBinaryLayer.m_getY2_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getY2_0 v_this m =
  let (t1, m) = (jm_getYP_0 v_this m)
  let (t2, m) = (jm_getHeight_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryLayer__m_getZ2_0 1
AllBinaryLayer.m_getZ2_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getZ2_0 v_this m =
  let (t1, m) = (jm_getZP_0 v_this m)
  let (t2, m) = (jm_getDepth_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryLayer__m_getName_0 1
AllBinaryLayer.m_getName_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getName_0 v_this m =
  let (t1, m) = (AllBinaryLayer.uget_name v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_setHalfWidth_1__pI 2
AllBinaryLayer.m_setHalfWidth_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_setHalfWidth_1.pI v_this v_p_halfWidth m =
  let v_l_halfWidth = v_p_halfWidth
  let (t1, m) = (AllBinaryLayer.uset_halfWidth v_this v_l_halfWidth m)
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_getHalfWidth_0 1
AllBinaryLayer.m_getHalfWidth_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getHalfWidth_0 v_this m =
  let (t1, m) = (AllBinaryLayer.uget_halfWidth v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_setHalfHeight_1__pI 2
AllBinaryLayer.m_setHalfHeight_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_setHalfHeight_1.pI v_this v_p_halfHeight m =
  let v_l_halfHeight = v_p_halfHeight
  let (t1, m) = (AllBinaryLayer.uset_halfHeight v_this v_l_halfHeight m)
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_getHalfHeight_0 1
AllBinaryLayer.m_getHalfHeight_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getHalfHeight_0 v_this m =
  let (t1, m) = (AllBinaryLayer.uget_halfHeight v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_getHalfDepth_0 1
AllBinaryLayer.m_getHalfDepth_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getHalfDepth_0 v_this m =
  let (t1, m) = (jm_getDepth_0 v_this m)
  let (t2, m) = (jidiv (ji t1) (Z/S +2) m)
  (t2, m)
# jfn AllBinaryLayer__m_getViewPosition_0 1
AllBinaryLayer.m_getViewPosition_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getViewPosition_0 v_this m =
  let (t1, m) = (AllBinaryLayer.uget_viewPosition v_this m)
  (t1, m)
# jfn AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase 2
AllBinaryLayer.m_setViewPosition_1.pO.xViewPositionBase : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_setViewPosition_1.pO.xViewPositionBase v_this v_p_viewPosition m =
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (AllBinaryLayer.uset_viewPosition v_this v_l_viewPosition m)
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_getGroupInterface_0 1
AllBinaryLayer.m_getGroupInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getGroupInterface_0 v_this m =
  let (t1, m) = (BasicGroupFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE_ARRAY t1 m)
  (t2, m)
# jfn AllBinaryLayer__m_implmentsTickableInterface_0 1
AllBinaryLayer.m_implmentsTickableInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_implmentsTickableInterface_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_implmentsGameInputInterface_0 1
AllBinaryLayer.m_implmentsGameInputInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_implmentsGameInputInterface_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1
AllBinaryLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_implmentsCollidableInterface_0 1
AllBinaryLayer.m_implmentsCollidableInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_implmentsCollidableInterface_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayer__m_implementsThreedInterface_0 1
AllBinaryLayer.m_implementsThreedInterface_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_implementsThreedInterface_0 v_this m =
  let (t1, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isAnyThreed_0 t1 m)
  (t2, m)
# jfn AllBinaryLayer__m_getType_0 1
AllBinaryLayer.m_getType_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getType_0 v_this m =
  ((Z/S -1), m)
# jfn AllBinaryLayer__m_getMultiPlayerType_0 1
AllBinaryLayer.m_getMultiPlayerType_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_getMultiPlayerType_0 v_this m =
  ((Z/S -1), m)
# jfn AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker 2
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker : Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker v_this v_p_stringBuffer m =
  let v_l_stringBuffer = v_p_stringBuffer
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.s_getInstance_0 m)
    let v_l_positionStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonLabels.s_getInstance_0 m)
      let v_l_commonLabels = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getName_0 v_this m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_COLON v_l_commonSeps m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (AllBinaryLayer.sget_TYPE m)
            let (t14, m) = (jm_append_1.hO v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getType_0 v_this m)
              let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk1 m)
                } else {
                  (AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings v_l_commonLabels m)
                }
              }
            }
          }
        }
      }
    }
  }
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk1 : St -> (Z, St)
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk1 m =
  ((Z/S +0), m)
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer v_l_commonSeps v_l_commonLabels m =
  let (t46, m) = (jgetf_SPACE v_l_commonSeps m)
  let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
    let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (jm_getWidth_0 v_this m)
      let (t53, m) = (jm_appendint_1.hI v_l_stringBuffer t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (jgetf_SPACE v_l_commonSeps m)
        let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t58, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
          let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t61, m) = (jm_getHeight_0 v_this m)
            let (t62, m) = (jm_appendint_1.hI v_l_stringBuffer t61 m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings v_l_commonLabels m =
  let (t22, m) = (jgetf_X_LABEL v_l_positionStrings m)
  let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_getXP_0 v_this m)
    let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (jgetf_Y_LABEL v_l_positionStrings m)
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (jm_getYP_0 v_this m)
          let (t35, m) = (jm_appendint_1.hI v_l_stringBuffer t34 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t37, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (jgetf_Z_LABEL v_l_positionStrings m)
              let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (jm_getZP_0 v_this m)
                let (t44, m) = (jm_appendint_1.hI v_l_stringBuffer t43 m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AllBinaryLayer.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer v_l_commonSeps v_l_commonLabels m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AllBinaryLayer__m_toString_0 1
AllBinaryLayer.m_toString_0 : Z -> St -> (Z, St)
AllBinaryLayer.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toStringAppend_1.hO.xStringMaker v_this v_l_stringBuffer m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (t5, m)
    }
  }

