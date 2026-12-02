# jlit 5f642b16b67d822d8fe6164882287eb4 83 101 108 101 99 116 105 111 110 32 84 111 111 108
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
# jglobal SelectionTool__sinit (Z/S +0)
# jglobal SelectionTool__sv_NAME (Z/S +0)
# jfn SelectionTool__sget_NAME 0
SelectionTool.sget_NAME : St -> (Z, St)
SelectionTool.sget_NAME m =
  let (t1, m) = (SelectionTool.clinit m)
  let (t2, m) = (jr_gget {{g:SelectionTool__sv_NAME}} m)
  (t2, m)
# jfn SelectionTool__sset_NAME 1
SelectionTool.sset_NAME : Z -> St -> (Z, St)
SelectionTool.sset_NAME v_v m =
  let (t1, m) = (SelectionTool.clinit m)
  let m = (jr_gset {{g:SelectionTool__sv_NAME}} v_v m)
  (v_v, m)
# jfn SelectionTool__clinit 0
SelectionTool.clinit : St -> (Z, St)
SelectionTool.clinit m =
  let (t1, m) = (jr_gget {{g:SelectionTool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectionTool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SelectionTool__sv_NAME}} {{l:5f642b16b67d822d8fe6164882287eb4}} m)
    ((Z/S +0), m)
  }
# jfn SelectionTool__initFields 1
SelectionTool.initFields : Z -> St -> (Z, St)
SelectionTool.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SelectionTool.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SelectionTool.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SelectionTool.uset_active v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
        let (t10, m) = (jgetf_RED t9 m)
        let (t11, m) = (jm_intValue_0 t10 m)
        let (t12, m) = (Color.new_1 t11 m)
        let (t13, m) = (SelectionTool.uset_rectColor v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (PointFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_ZERO_ZERO t15 m)
          let (t17, m) = (SelectionTool.uset_startPoint v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (SelectionTool.uget_startPoint v_this m)
            let (t20, m) = (SelectionTool.uset_endPoint v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn SelectionTool__init_1 2
SelectionTool.init_1 : Z -> Z -> St -> (Z, St)
SelectionTool.init_1 v_this v_p_canvasJPanel m =
  let v_l_canvasJPanel = v_p_canvasJPanel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectionTool.initFields v_this m)
    let (t4, m) = (SelectionTool.uset_canvasJPanel v_this v_l_canvasJPanel m)
    ((Z/S +0), m)
  }
# jfn SelectionTool__new_1 1
SelectionTool.new_1 : Z -> St -> (Z, St)
SelectionTool.new_1 v_p_canvasJPanel m =
  let (t1, m) = (SelectionTool.clinit m)
  let (t2, m) = (jnew {{c:SelectionTool}} {{s:SelectionTool}} m)
  let v_this = t2
  let (t3, m) = (SelectionTool.init_1 v_this v_p_canvasJPanel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectionTool__m_setColor_1__pO 2
SelectionTool.m_setColor_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_setColor_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  ((Z/S +0), m)
# jfn SelectionTool__m_getTreeNode_0 1
SelectionTool.m_getTreeNode_0 : Z -> St -> (Z, St)
SelectionTool.m_getTreeNode_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_getPointsInterface_0 1
SelectionTool.m_getPointsInterface_0 : Z -> St -> (Z, St)
SelectionTool.m_getPointsInterface_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_setPointsInterface_1__pO 2
SelectionTool.m_setPointsInterface_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_setPointsInterface_1.pO v_this v_p_points m =
  let v_l_points = v_p_points
  ((Z/S +0), m)
# jfn SelectionTool__m_isValid_0 1
SelectionTool.m_isValid_0 : Z -> St -> (Z, St)
SelectionTool.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn SelectionTool__m_isActive_0 1
SelectionTool.m_isActive_0 : Z -> St -> (Z, St)
SelectionTool.m_isActive_0 v_this m =
  let (t1, m) = (SelectionTool.uget_active v_this m)
  (t1, m)
# jfn SelectionTool__m_deactivate_0 1
SelectionTool.m_deactivate_0 : Z -> St -> (Z, St)
SelectionTool.m_deactivate_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_activate_0 1
SelectionTool.m_activate_0 : Z -> St -> (Z, St)
SelectionTool.m_activate_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_setFulcrumPoint_1__pO 2
SelectionTool.m_setFulcrumPoint_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_setFulcrumPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  ((Z/S +0), m)
# jfn SelectionTool__m_translate_2__pII 3
SelectionTool.m_translate_2.pII : Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_translate_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn SelectionTool__m_setRotate_1__pD 2
SelectionTool.m_setRotate_1.pD : Z -> Z -> St -> (Z, St)
SelectionTool.m_setRotate_1.pD v_this v_p_theta m =
  let v_l_theta = v_p_theta
  ((Z/S +0), m)
# jfn SelectionTool__m_addRotate_1__pD 2
SelectionTool.m_addRotate_1.pD : Z -> Z -> St -> (Z, St)
SelectionTool.m_addRotate_1.pD v_this v_p_theta m =
  let v_l_theta = v_p_theta
  ((Z/S +0), m)
# jfn SelectionTool__m_setAngle_1__pD 2
SelectionTool.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
SelectionTool.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn SelectionTool__m_addAngle_1__pD 2
SelectionTool.m_addAngle_1.pD : Z -> Z -> St -> (Z, St)
SelectionTool.m_addAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  ((Z/S +0), m)
# jfn SelectionTool__m_getAngle_0 1
SelectionTool.m_getAngle_0 : Z -> St -> (Z, St)
SelectionTool.m_getAngle_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_makeSelection_0 1
SelectionTool.m_makeSelection_0 : Z -> St -> (Z, St)
SelectionTool.m_makeSelection_0 v_this m =
  let (t1, m) = (jm_getXRect_0 v_this m)
  let v_l_xRect = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectionTool.uget_endPoint v_this m)
    let (t4, m) = (jm_getX_0 t3 m)
    let (t5, m) = (SelectionTool.uget_startPoint v_this m)
    let (t6, m) = (jm_getX_0 t5 m)
    let v_l_xRect2 = (ji (jladd (jr_iabs (ji (jlsub t4 t6))) v_l_xRect))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getYRect_0 v_this m)
      let v_l_yRect = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SelectionTool.uget_endPoint v_this m)
        let (t11, m) = (jm_getY_0 t10 m)
        let (t12, m) = (SelectionTool.uget_startPoint v_this m)
        let (t13, m) = (jm_getY_0 t12 m)
        let v_l_yRect2 = (ji (jladd (jr_iabs (ji (jlsub t11 t13))) v_l_yRect))
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (SelectionTool.uget_canvasJPanel v_this m)
          let (t16, m) = (jm_getGraphicItemHashMap_0 t15 m)
          let v_l_hashMap = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_keySet_0 v_l_hashMap m)
            let (t19, m) = (jm_toArray_0 t18 m)
            let v_l_graphicItemArray = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jr_alen v_l_graphicItemArray m)
              let v_l_size = t21
              let v_l_index = (Z/S +0)
              let v_jfirst_N77172 = 1
              let (jc, jr, v_l_index, v_jfirst_N77172, m) = (SelectionTool.m_makeSelection_0.jl1 v_this v_l_xRect v_l_xRect2 v_l_yRect v_l_yRect2 v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N77172 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (SelectionTool.m_makeSelection_0.jk2 m)
              } else {
                (SelectionTool.m_makeSelection_0.jk3 m)
              }
            }
          }
        }
      }
    }
  }
SelectionTool.m_makeSelection_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SelectionTool.m_makeSelection_0.jl1 v_this v_l_xRect v_l_xRect2 v_l_yRect v_l_yRect2 v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N77172 m =
  let (v_l_index, m) = if (^ v_jfirst_N77172 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77172 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77172, m)
  } else {
    let (t22, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t23, m) = (jm_get_1.hO v_l_hashMap t22 m)
    let v_l_item = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77172, m)
    } else {
      let (t25, m) = (jm_getName_0 v_l_item m)
      let (t26, m) = (LinesGraphicItem.s_getStaticName_0 m)
      let (jc, jr, m) = if (zeq t25 t26) {
        let (t27, m) = (jm_getPointsInterface_0 v_l_item m)
        let (t28, m) = (jm_getPoints_0 t27 m)
        let (t29, m) = (SelectionTool.uget_canvasJPanel v_this m)
        let (t30, m) = (jm_getXPixelsPerWorkAreaPixel_0 t29 m)
        let (t31, m) = (SelectionTool.uget_canvasJPanel v_this m)
        let (t32, m) = (jm_getYPixelsPerWorkAreaPixel_0 t31 m)
        let (t33, m) = (RectangleCollisionPointUtil.s_allPointsInsideCell_7.hIIIIUII v_l_xRect v_l_yRect v_l_xRect2 v_l_yRect2 t28 t30 t32 m)
        let (jc, jr, m) = if (ztrue t33) {
          let (t34, m) = (Color.sget_YELLOW m)
          let (t35, m) = (jm_setColor_1.hU v_l_item t34 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t37, m) = (jm_activate_0 v_l_item m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t39, m) = (SelectionTool.uget_controlIdDown v_this m)
          let (t40, m) = (jnot t39 m)
          let (jc, jr, m) = if (ztrue t40) {
            let (t41, m) = (Color.sget_WHITE m)
            let (t42, m) = (jm_setColor_1.hU v_l_item t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t44, m) = (jm_deactivate_0 v_l_item m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (2, (Z/S +0), m)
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
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (SelectionTool.m_makeSelection_0.jl1 v_this v_l_xRect v_l_xRect2 v_l_yRect v_l_yRect2 v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N77172 m)
        1: (1, jr, v_l_index, v_jfirst_N77172, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N77172, m)
        _: (SelectionTool.m_makeSelection_0.jl1 v_this v_l_xRect v_l_xRect2 v_l_yRect v_l_yRect2 v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N77172 m)
      }
    }
  }
SelectionTool.m_makeSelection_0.jk2 : St -> (Z, St)
SelectionTool.m_makeSelection_0.jk2 m =
  ((Z/S +0), m)
SelectionTool.m_makeSelection_0.jk3 : St -> (Z, St)
SelectionTool.m_makeSelection_0.jk3 m =
  ((Z/S +0), m)
# jfn SelectionTool__m_getXRect_0 1
SelectionTool.m_getXRect_0 : Z -> St -> (Z, St)
SelectionTool.m_getXRect_0 v_this m =
  let (t1, m) = (SelectionTool.uget_endPoint v_this m)
  let (t2, m) = (jm_getX_0 t1 m)
  let (t3, m) = (SelectionTool.uget_startPoint v_this m)
  let (t4, m) = (jm_getX_0 t3 m)
  let v_l_xDiff = (ji (jlsub t2 t4))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SelectionTool.uget_startPoint v_this m)
    let (t7, m) = (jm_getX_0 t6 m)
    let v_l_xRect = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_xRect, m) = if (zlt v_l_xDiff (Z/S +0)) {
        let (t9, m) = (SelectionTool.uget_endPoint v_this m)
        let (t10, m) = (jm_getX_0 t9 m)
        let v_l_xRect = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), v_l_xRect, m)
        } else {
          (0, (Z/S +0), v_l_xRect, m)
        }
      } else {
        (0, (Z/S +0), v_l_xRect, m)
      }
      if (== jc 0) {
        (v_l_xRect, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn SelectionTool__m_getYRect_0 1
SelectionTool.m_getYRect_0 : Z -> St -> (Z, St)
SelectionTool.m_getYRect_0 v_this m =
  let (t1, m) = (SelectionTool.uget_endPoint v_this m)
  let (t2, m) = (jm_getY_0 t1 m)
  let (t3, m) = (SelectionTool.uget_startPoint v_this m)
  let (t4, m) = (jm_getY_0 t3 m)
  let v_l_yDiff = (ji (jlsub t2 t4))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SelectionTool.uget_startPoint v_this m)
    let (t7, m) = (jm_getY_0 t6 m)
    let v_l_yRect = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_yRect, m) = if (zlt v_l_yDiff (Z/S +0)) {
        let (t9, m) = (SelectionTool.uget_endPoint v_this m)
        let (t10, m) = (jm_getY_0 t9 m)
        let v_l_yRect = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), v_l_yRect, m)
        } else {
          (0, (Z/S +0), v_l_yRect, m)
        }
      } else {
        (0, (Z/S +0), v_l_yRect, m)
      }
      if (== jc 0) {
        (v_l_yRect, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn SelectionTool__m_paint_5__pOOOII 6
SelectionTool.m_paint_5.pOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_paint_5.pOOOII v_this v_p_g v_p_canvasAngle v_p_dimension v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_canvasAngle = v_p_canvasAngle
  let v_l_dimension = v_p_dimension
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SelectionTool.uget_rectColor v_this m)
  let (t2, m) = (jm_setColor_1.hO v_l_g t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getXRect_0 v_this m)
    let v_l_xRect = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SelectionTool.uget_endPoint v_this m)
      let (t7, m) = (jm_getX_0 t6 m)
      let (t8, m) = (SelectionTool.uget_startPoint v_this m)
      let (t9, m) = (jm_getX_0 t8 m)
      let v_l_width = (jr_iabs (ji (jlsub t7 t9)))
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getYRect_0 v_this m)
        let v_l_yRect = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SelectionTool.uget_endPoint v_this m)
          let (t14, m) = (jm_getY_0 t13 m)
          let (t15, m) = (SelectionTool.uget_startPoint v_this m)
          let (t16, m) = (jm_getY_0 t15 m)
          let v_l_height = (jr_iabs (ji (jlsub t14 t16)))
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_drawRect_4.hIIII v_l_g v_l_xRect v_l_yRect v_l_width v_l_height m)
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
# jfn SelectionTool__m_toDom_1__pO 2
SelectionTool.m_toDom_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_toDom_1.pO v_this v_p_canvasDom m =
  let v_l_canvasDom = v_p_canvasDom
  ((Z/S +0), m)
# jfn SelectionTool__m_removePoint_0 1
SelectionTool.m_removePoint_0 : Z -> St -> (Z, St)
SelectionTool.m_removePoint_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionTool__m_addPoint_1__pO 2
SelectionTool.m_addPoint_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_addPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  ((Z/S +0), m)
# jfn SelectionTool__m_getName_0 1
SelectionTool.m_getName_0 : Z -> St -> (Z, St)
SelectionTool.m_getName_0 v_this m =
  let (t1, m) = (SelectionTool.sget_NAME m)
  (t1, m)
# jfn SelectionTool__s_getStaticName_0 0
SelectionTool.s_getStaticName_0 : St -> (Z, St)
SelectionTool.s_getStaticName_0 m =
  let (t1, m) = (SelectionTool.clinit m)
  let (t2, m) = (SelectionTool.sget_NAME m)
  (t2, m)
# jfn SelectionTool__m_mouseClicked_3__pOII 4
SelectionTool.m_mouseClicked_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseClicked_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  ((Z/S +0), m)
# jfn SelectionTool__m_mouseMoved_3__pOII 4
SelectionTool.m_mouseMoved_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseMoved_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  ((Z/S +0), m)
# jfn SelectionTool__m_mouseEntered_1__pO 2
SelectionTool.m_mouseEntered_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseEntered_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  ((Z/S +0), m)
# jfn SelectionTool__m_mouseExited_1__pO 2
SelectionTool.m_mouseExited_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseExited_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  ((Z/S +0), m)
# jfn SelectionTool__m_mousePressed_3__pOII 4
SelectionTool.m_mousePressed_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_mousePressed_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  let (t1, m) = (SelectionTool.uget_logUtil v_this m)
  let (t2, m) = (SelectionTool.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (MouseStrings.s_getInstance_0 m)
  let (t5, m) = (jgetf_MOUSE_PRESSED t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (PointFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getX_0 v_l_mouseEvent m)
    let (t10, m) = (jm_getY_0 v_l_mouseEvent m)
    let (t11, m) = (jm_createXY_2.hII t8 t9 t10 m)
    let (t12, m) = (SelectionTool.uset_startPoint v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (SelectionTool.uget_startPoint v_this m)
      let (t15, m) = (SelectionTool.uset_endPoint v_this t14 m)
      ((Z/S +0), m)
    }
  }
# jfn SelectionTool__m_mouseReleased_3__pOII 4
SelectionTool.m_mouseReleased_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseReleased_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  let (t1, m) = (SelectionTool.uget_logUtil v_this m)
  let (t2, m) = (SelectionTool.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (MouseStrings.s_getInstance_0 m)
  let (t5, m) = (jgetf_MOUSE_RELEASED t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (PointFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getX_0 v_l_mouseEvent m)
    let (t10, m) = (jm_getY_0 v_l_mouseEvent m)
    let (t11, m) = (jm_createXY_2.hII t8 t9 t10 m)
    let (t12, m) = (SelectionTool.uset_endPoint v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (SelectionTool.uset_active v_this (Z/S +0) m)
      let (t15, m) = (jm_makeSelection_0 v_this m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SelectionTool__m_mouseDragged_3__pOII 4
SelectionTool.m_mouseDragged_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectionTool.m_mouseDragged_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getX_0 v_l_mouseEvent m)
  let (t3, m) = (jm_getY_0 v_l_mouseEvent m)
  let (t4, m) = (jm_createXY_2.hII t1 t2 t3 m)
  let (t5, m) = (SelectionTool.uset_endPoint v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectionTool__m_keyPressed_1__pO 2
SelectionTool.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_keyPressed_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  let (t1, m) = (jm_getKeyCode_0 v_l_keyEvent m)
  let (t2, m) = (jgetf_VK_CONTROL v_l_keyEvent m)
  let m = if (zeq t1 t2) {
    let (t3, m) = (SelectionTool.uset_controlIdDown v_this (Z/S +1) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn SelectionTool__m_keyReleased_1__pO 2
SelectionTool.m_keyReleased_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_keyReleased_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  let (t1, m) = (jm_getKeyCode_0 v_l_keyEvent m)
  let (t2, m) = (jgetf_VK_CONTROL v_l_keyEvent m)
  let m = if (zeq t1 t2) {
    let (t3, m) = (SelectionTool.uset_controlIdDown v_this (Z/S +0) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn SelectionTool__m_keyTyped_1__pO 2
SelectionTool.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
SelectionTool.m_keyTyped_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn SelectionTool__m_duplicate_0 1
SelectionTool.m_duplicate_0 : Z -> St -> (Z, St)
SelectionTool.m_duplicate_0 v_this m =
  ((Z/S +0), m)

