# jlit fe8fe8448d54417f521000309db63d4a 67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114
# jlit de5f6291bac6919c87577d23726992a4 99 111 110 116 114 117 99 116 111 114
# jlit cc5b8e28b77bb0f3d4bec71cbc94d03e 70 114 97 109 101 76 97 98 101 108
# jlit 4bc1bb1a5fcc09e9fbb111bf15f8cd14 88 32 83 105 122 101 32 69 114 114 111 114 58 32
# jlit ea57aacc3d364f35284d6ebb8c6bf218 115 101 116 87 111 114 107 65 114 101 97 83 105 122 101
# jlit 8d8dad3feb99078c0be0298379fe339d 89 32 83 105 122 101 32 69 114 114 111 114 58 32
# jlit d81748916695b6e63928df0003a9082b 32 87 111 114 107 65 114 101 97 32 88 58 32
# jlit 791b48caa32a781d1703ce8e59119773 115 101 116 71 114 105 100
# jlit aa763bcdf9310ff843a57e0a7eee86f1 89 32 83 105 122 101 32 69 114 114 111 114
# jlit 312f67fc50fbf635b4f00169a13018df 32 87 111 114 107 65 114 101 97 32 89 58 32
# jlit a99139847726bf768b078da3bcfd9ac4 84 111 111 108 32 83 101 108 101 99 116 101 100
# jlit acf857a567056abefd3a582f46a5c1e8 78 111 32 84 111 111 108 32 83 101 108 101 99 116 101 100
# jlit 3927da33bd209e650987422690c64a52 115 101 116 83 101 108 101 99 116 101 100 84 111 111 108
# jlit 9a93a67b730ae1b237eacc4e82189a2c 75 101 121 32 80 114 101 115 115 101 100
# jlit eb0b671043cb68e97047a3b522b8186d 75 101 121 32 80 114 101 115 115 101 100 32 102 111 114 32 84 111 111 108
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
# jglobal CanvasJPanel__sinit (Z/S +0)
# jglobal CanvasJPanel__sv_frame (Z/S +0)
# jfn CanvasJPanel__sget_frame 0
CanvasJPanel.sget_frame : St -> (Z, St)
CanvasJPanel.sget_frame m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasJPanel__sv_frame}} m)
  (t2, m)
# jfn CanvasJPanel__sset_frame 1
CanvasJPanel.sset_frame : Z -> St -> (Z, St)
CanvasJPanel.sset_frame v_v m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let m = (jr_gset {{g:CanvasJPanel__sv_frame}} v_v m)
  (v_v, m)
# jglobal CanvasJPanel__sv_gridColor (Z/S +0)
# jfn CanvasJPanel__sget_gridColor 0
CanvasJPanel.sget_gridColor : St -> (Z, St)
CanvasJPanel.sget_gridColor m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasJPanel__sv_gridColor}} m)
  (t2, m)
# jfn CanvasJPanel__sset_gridColor 1
CanvasJPanel.sset_gridColor : Z -> St -> (Z, St)
CanvasJPanel.sset_gridColor v_v m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let m = (jr_gset {{g:CanvasJPanel__sv_gridColor}} v_v m)
  (v_v, m)
# jglobal CanvasJPanel__sv_backgroundColor (Z/S +0)
# jfn CanvasJPanel__sget_backgroundColor 0
CanvasJPanel.sget_backgroundColor : St -> (Z, St)
CanvasJPanel.sget_backgroundColor m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasJPanel__sv_backgroundColor}} m)
  (t2, m)
# jfn CanvasJPanel__sset_backgroundColor 1
CanvasJPanel.sset_backgroundColor : Z -> St -> (Z, St)
CanvasJPanel.sset_backgroundColor v_v m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let m = (jr_gset {{g:CanvasJPanel__sv_backgroundColor}} v_v m)
  (v_v, m)
# jfn CanvasJPanel__clinit 0
CanvasJPanel.clinit : St -> (Z, St)
CanvasJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    let m = (jr_gset {{g:CanvasJPanel__sv_frame}} (Z/S +0) m)
    let (t6, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_WHITE t6 m)
    let (t8, m) = (jm_intValue_0 t7 m)
    let (t9, m) = (Color.new_1 t8 m)
    let m = (jr_gset {{g:CanvasJPanel__sv_gridColor}} t9 m)
    let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_CLEAR_COLOR t11 m)
    let (t13, m) = (jm_intValue_0 t12 m)
    let (t14, m) = (Color.new_1 t13 m)
    let m = (jr_gset {{g:CanvasJPanel__sv_backgroundColor}} t14 m)
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__initFields 1
CanvasJPanel.initFields : Z -> St -> (Z, St)
CanvasJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CanvasJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GuiLog.s_getInstance_0 m)
    let (t5, m) = (CanvasJPanel.uset_guiLog v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameInputStrings.s_getInstance_0 m)
      let (t8, m) = (CanvasJPanel.uset_gameInputStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CanvasJPanel.uset_selectedTool v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CanvasJPanel.uset_angle v_this (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CanvasJPanel__init_4 5
CanvasJPanel.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.init_4 v_this v_p_workAreaJTreeJPanel v_p_dimension v_p_x v_p_y m =
  let v_l_workAreaJTreeJPanel = v_p_workAreaJTreeJPanel
  let v_l_dimension = v_p_dimension
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasJPanel.initFields v_this m)
    let (t4, m) = (Grid.new_0 m)
    let (t5, m) = (CanvasJPanel.uset_grid v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (CanvasJPanel.init_4.jl1 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_x v_l_y m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
      let (jc, jr, m) = if t18 {
        let (t19, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t19
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t21, m) = (LOGGING.sget_GRAPHICSCREATION m)
        let (t22, m) = (LOGGING.s_contains_1.hU t21 m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (CanvasJPanel.uget_guiLog v_this m)
          let (t24, m) = (jm_put_4.hSOSU t23 {{l:fe8fe8448d54417f521000309db63d4a}} v_this {{l:de5f6291bac6919c87577d23726992a4}} v_l_e m)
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
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
CanvasJPanel.init_4.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.init_4.jl1 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_x v_l_y m =
  let (t7, m) = (CanvasJPanel.uset_workAreaJTreeJPanel v_this v_l_workAreaJTreeJPanel m)
  let (t8, m) = (jm_initComponents_0 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jm_initMyComponents_0 v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (jm_setSize_1.hO v_this v_l_dimension m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_setCanvasSize_2.hII v_this v_l_x v_l_y m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn CanvasJPanel__new_4 4
CanvasJPanel.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.new_4 v_p_workAreaJTreeJPanel v_p_dimension v_p_x v_p_y m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let (t2, m) = (jnew {{c:CanvasJPanel}} {{s:CanvasJPanel}} m)
  let v_this = t2
  let (t3, m) = (CanvasJPanel.init_4 v_this v_p_workAreaJTreeJPanel v_p_dimension v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasJPanel__init_3 4
CanvasJPanel.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.init_3 v_this v_p_workAreaJTreeJPanel v_p_dimension v_p_canvasDom m =
  let v_l_workAreaJTreeJPanel = v_p_workAreaJTreeJPanel
  let v_l_dimension = v_p_dimension
  let v_l_canvasDom = v_p_canvasDom
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasJPanel.initFields v_this m)
    let (t4, m) = (jm_getGrid_0 v_l_canvasDom m)
    let (t5, m) = (Grid.new_1 t4 m)
    let (t6, m) = (CanvasJPanel.uset_grid v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (CanvasJPanel.init_3.jl1 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_canvasDom m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
      let (jc, jr, m) = if t51 {
        let (t52, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t52
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t54, m) = (LOGGING.sget_GRAPHICSCREATION m)
        let (t55, m) = (LOGGING.s_contains_1.hU t54 m)
        let (jc, jr, m) = if (ztrue t55) {
          let (t56, m) = (CanvasJPanel.uget_guiLog v_this m)
          let (t57, m) = (jm_put_4.hSOSU t56 {{l:fe8fe8448d54417f521000309db63d4a}} v_this {{l:de5f6291bac6919c87577d23726992a4}} v_l_e m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
CanvasJPanel.init_3.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.init_3.jl1 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_canvasDom m =
  let (t8, m) = (CanvasJPanel.uset_workAreaJTreeJPanel v_this v_l_workAreaJTreeJPanel m)
  let (t9, m) = (jm_initComponents_0 v_this m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (jm_initMyComponents_0 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (jm_setSize_1.hO v_this v_l_dimension m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_getDimension_0 v_l_canvasDom m)
        let (t16, m) = (jm_getWidth_0 t15 m)
        let (t17, m) = (jm_getDimension_0 v_l_canvasDom m)
        let (t18, m) = (jm_getHeight_0 t17 m)
        let (t19, m) = (jm_setCanvasSize_2.hII v_this t16 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t21, m) = (jm_getGraphicItemHashMap_0 v_l_canvasDom m)
          let (t22, m) = (CanvasJPanel.uset_graphicItemHashMap v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (CanvasJPanel.uget_graphicItemHashMap v_this m)
            let (t25, m) = (jm_keySet_0 t24 m)
            let (t26, m) = (jm_toArray_0 t25 m)
            let v_l_graphicItemArray = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t28, m) = (jr_alen v_l_graphicItemArray m)
              let v_l_size = t28
              let v_l_index = (Z/S +0)
              let v_jfirst_N80077 = 1
              let (jc, jr, v_l_index, v_jfirst_N80077, m) = (CanvasJPanel.init_3.jl2 v_this v_l_graphicItemArray v_l_size v_l_index v_jfirst_N80077 m)
              (CanvasJPanel.init_3.jk3 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_canvasDom m)
            }
          }
        }
      }
    }
  }
CanvasJPanel.init_3.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.init_3.jl2 v_this v_l_graphicItemArray v_l_size v_l_index v_jfirst_N80077 m =
  let (v_l_index, m) = if (^ v_jfirst_N80077 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80077 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80077, m)
  } else {
    let (t29, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let v_l_graphicItemTreeNode = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80077, m)
    } else {
      let (t31, m) = (CanvasJPanel.uget_canvasTreeNode v_this m)
      let (t32, m) = (jm_add_1.hO t31 v_l_graphicItemTreeNode m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N80077, m)
      } else {
        (CanvasJPanel.init_3.jl2 v_this v_l_graphicItemArray v_l_size v_l_index v_jfirst_N80077 m)
      }
    }
  }
CanvasJPanel.init_3.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.init_3.jk3 v_this v_l_workAreaJTreeJPanel v_l_dimension v_l_canvasDom m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t35, m) = (jm_repaint_0 v_this m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t37, m) = (jm_getAngle_0 v_l_canvasDom m)
      let (t38, m) = (jm_setAngle_1.hU v_this t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t40, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
        let (t41, m) = (jm_updateTree_0 t40 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t43, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
          let (t44, m) = (jm_expand_0 t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t46, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
            let (t47, m) = (jm_repaint_0 t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CanvasJPanel__new_3 3
CanvasJPanel.new_3 : Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.new_3 v_p_workAreaJTreeJPanel v_p_dimension v_p_canvasDom m =
  let (t1, m) = (CanvasJPanel.clinit m)
  let (t2, m) = (jnew {{c:CanvasJPanel}} {{s:CanvasJPanel}} m)
  let v_this = t2
  let (t3, m) = (CanvasJPanel.init_3 v_this v_p_workAreaJTreeJPanel v_p_dimension v_p_canvasDom m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasJPanel__m_initMyComponents_0 1
CanvasJPanel.m_initMyComponents_0 : Z -> St -> (Z, St)
CanvasJPanel.m_initMyComponents_0 v_this m =
  let (t1, m) = (CanvasJPanel.sget_frame m)
  let (t2, m) = (Integer.new_1 t1 m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jr_concat {{l:cc5b8e28b77bb0f3d4bec71cbc94d03e}} t3 m)
  let (t5, m) = (CanvasTreeLabel.new_1 t4 m)
  let (t6, m) = (CanvasJPanel.uset_frameLabel v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (CanvasJPanel.uget_frameLabel v_this m)
    let (t9, m) = (DefaultMutableTreeNode.new_1 t8 m)
    let (t10, m) = (CanvasJPanel.uset_canvasTreeNode v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (CanvasJPanel.sget_frame m)
      let (t13, m) = (CanvasJPanel.sset_frame (ji (jladd t12 (Z/S +1))) m)
      let (t14, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
      let (t15, m) = (jm_getTreeNode_0 v_this m)
      let (t16, m) = (jm_add_1.hO t14 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (StdUtil.s_getInstance_0 m)
        let (t19, m) = (jm_createHashMap_0 t18 m)
        let (t20, m) = (CanvasJPanel.uset_graphicItemHashMap v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (CanvasJPanel.uget_grid v_this m)
          let (t23, m) = (PointFactory.s_getInstance_0 m)
          let (t24, m) = (jm_createXY_2.hII t23 (Z/S +0) (Z/S +0) m)
          let (t25, m) = (jsetf_grid t22 t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (IntegerDimension.new_2 (Z/S +0) (Z/S +0) m)
            let (t28, m) = (jm_setCanvasDimension_1.hO v_this t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (CanvasJPanel.uset_selectedTool v_this (Z/S +0) m)
              let (t31, m) = (jm_addKeyListener_1.hO v_this v_this m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (jm_addMouseListener_1.hO v_this v_this m)
                (CanvasJPanel.m_initMyComponents_0.jk1 v_this m)
              }
            }
          }
        }
      }
    }
  }
CanvasJPanel.m_initMyComponents_0.jk1 : Z -> St -> (Z, St)
CanvasJPanel.m_initMyComponents_0.jk1 v_this m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (jm_addMouseMotionListener_1.hO v_this v_this m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (MyGraphicItemEventService.s_addListener_1.hO v_this m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasJPanel__m_getTreeNode_0 1
CanvasJPanel.m_getTreeNode_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getTreeNode_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_canvasTreeNode v_this m)
  (t1, m)
# jfn CanvasJPanel__m_initComponents_0 1
CanvasJPanel.m_initComponents_0 : Z -> St -> (Z, St)
CanvasJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
  let (t2, m) = (CanvasJPanel.u_setLayout_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_setCanvasSize_2__pII 3
CanvasJPanel.m_setCanvasSize_2.pII : Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.m_setCanvasSize_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CanvasJPanel.uget_grid v_this m)
  let (t2, m) = (jsetf_isGridPossible t1 (Z/S +1) m)
  let (jc, jr, m) = if (zle v_l_x (Z/S +0)) {
    let (t3, m) = (CanvasJPanel.uget_grid v_this m)
    let (t4, m) = (jsetf_isGridPossible t3 (Z/S +0) m)
    let (t5, m) = (jr_strOfLong v_l_x m)
    let (t6, m) = (jr_concat {{l:4bc1bb1a5fcc09e9fbb111bf15f8cd14}} t5 m)
    let (t7, m) = (GraphicsException.new_3 t6 v_this {{l:ea57aacc3d364f35284d6ebb8c6bf218}} m)
    let (t8, m) = (jthrow t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (zle v_l_y (Z/S +0)) {
      let (t10, m) = (CanvasJPanel.uget_grid v_this m)
      let (t11, m) = (jsetf_isGridPossible t10 (Z/S +0) m)
      let (t12, m) = (jr_strOfLong v_l_y m)
      let (t13, m) = (jr_concat {{l:8d8dad3feb99078c0be0298379fe339d}} t12 m)
      let (t14, m) = (GraphicsException.new_3 t13 v_this {{l:ea57aacc3d364f35284d6ebb8c6bf218}} m)
      let (t15, m) = (jthrow t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t17, m) = (jm_getWidth_0 v_this m)
      let m = if (zgt v_l_x t17) {
        let (t18, m) = (CanvasJPanel.uget_grid v_this m)
        let (t19, m) = (jsetf_isGridPossible t18 (Z/S +0) m)
        m
      } else {
        m
      }
      let (t20, m) = (jm_getHeight_0 v_this m)
      let m = if (zgt v_l_y t20) {
        let (t21, m) = (CanvasJPanel.uget_grid v_this m)
        let (t22, m) = (jsetf_isGridPossible t21 (Z/S +0) m)
        m
      } else {
        m
      }
      let (t23, m) = (IntegerDimension.new_2 v_l_x v_l_y m)
      let (t24, m) = (jm_setCanvasDimension_1.hO v_this t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (CanvasJPanel.uget_grid v_this m)
        let (t27, m) = (jsetf_isChanged t26 (Z/S +1) m)
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn CanvasJPanel__m_setGrid_1__pO 2
CanvasJPanel.m_setGrid_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_setGrid_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (jm_getX_0 v_l_point m)
  let (t2, m) = (jm_getY_0 v_l_point m)
  let (t3, m) = (jm_setGrid_2.hII v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_setGrid_2__pII 3
CanvasJPanel.m_setGrid_2.pII : Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.m_setGrid_2.pII v_this v_p_xSize v_p_ySize m =
  let v_l_xSize = v_p_xSize
  let v_l_ySize = v_p_ySize
  let (jc, jr, m) = (CanvasJPanel.m_setGrid_2.pII.jl1 v_this v_l_xSize v_l_ySize m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
  let m = if t36 {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t37
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CanvasJPanel.m_setGrid_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.m_setGrid_2.pII.jl1 v_this v_l_xSize v_l_ySize m =
  let (t1, m) = (CanvasJPanel.u_getCanvasDimension_0 v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let (t3, m) = (jidiv t2 (Z/S +2) m)
  let (jc, jr, m) = if (| (zge v_l_xSize t3) (zlt v_l_xSize (Z/S +1))) {
    let (t4, m) = (jr_strOfLong v_l_xSize m)
    let (t5, m) = (jr_concat {{l:4bc1bb1a5fcc09e9fbb111bf15f8cd14}} t4 m)
    let (t6, m) = (jr_concat t5 {{l:d81748916695b6e63928df0003a9082b}} m)
    let (t7, m) = (CanvasJPanel.u_getCanvasDimension_0 v_this m)
    let (t8, m) = (jm_getWidth_0 t7 m)
    let (t9, m) = (jr_strOfLong t8 m)
    let (t10, m) = (jr_concat t6 t9 m)
    let (t11, m) = (GraphicsException.new_3 t10 v_this {{l:791b48caa32a781d1703ce8e59119773}} m)
    let (t12, m) = (jthrow t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t14, m) = (CanvasJPanel.u_getCanvasDimension_0 v_this m)
      let (t15, m) = (jm_getHeight_0 t14 m)
      let (t16, m) = (jidiv t15 (Z/S +2) m)
      let (jc, jr, m) = if (| (zge v_l_ySize t16) (zlt v_l_ySize (Z/S +1))) {
        let (t17, m) = (jr_strOfLong v_l_ySize m)
        let (t18, m) = (jr_concat {{l:aa763bcdf9310ff843a57e0a7eee86f1}} t17 m)
        let (t19, m) = (jr_concat t18 {{l:312f67fc50fbf635b4f00169a13018df}} m)
        let (t20, m) = (CanvasJPanel.u_getCanvasDimension_0 v_this m)
        let (t21, m) = (jm_getHeight_0 t20 m)
        let (t22, m) = (jr_strOfLong t21 m)
        let (t23, m) = (jr_concat t19 t22 m)
        let (t24, m) = (GraphicsException.new_3 t23 v_this {{l:791b48caa32a781d1703ce8e59119773}} m)
        let (t25, m) = (jthrow t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t27, m) = (CanvasJPanel.uget_grid v_this m)
          let (t28, m) = (PointFactory.s_getInstance_0 m)
          let (t29, m) = (jm_createXY_2.hII t28 v_l_xSize v_l_ySize m)
          let (t30, m) = (jsetf_grid t27 t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t32, m) = (CanvasJPanel.uget_grid v_this m)
            let (t33, m) = (jsetf_isChanged t32 (Z/S +1) m)
            (0, (Z/S +0), m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CanvasJPanel.m_setGrid_2.pII.jl1 v_this v_l_xSize v_l_ySize m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CanvasJPanel.m_setGrid_2.pII.jl1 v_this v_l_xSize v_l_ySize m)
  }
# jfn CanvasJPanel__m_setDefaultGrid_0 1
CanvasJPanel.m_setDefaultGrid_0 : Z -> St -> (Z, St)
CanvasJPanel.m_setDefaultGrid_0 v_this m =
  let (t1, m) = (jm_getWidth_0 v_this m)
  let (t2, m) = (jm_getCanvasDimension_0 v_this m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let (t4, m) = (jidiv t1 t3 m)
  let v_l_xPixelsPerWorkAreaPixel = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getHeight_0 v_this m)
    let (t7, m) = (jm_getCanvasDimension_0 v_this m)
    let (t8, m) = (jm_getHeight_0 t7 m)
    let (t9, m) = (jidiv t6 t8 m)
    let v_l_yPixelsPerWorkAreaPixel = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_setGrid_2.hII v_this (Z/S +1) (Z/S +1) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CanvasJPanel.uget_grid v_this m)
        let (t14, m) = (jsetf_isChanged t13 (Z/S +1) m)
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasJPanel__m_getAngle_0 1
CanvasJPanel.m_getAngle_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getAngle_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_angle v_this m)
  (t1, m)
# jfn CanvasJPanel__m_setAngle_1__pD 2
CanvasJPanel.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (CanvasJPanel.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)
# jfn CanvasJPanel__m_addAngle_1__pD 2
CanvasJPanel.m_addAngle_1.pD : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_addAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (CanvasJPanel.uget_angle v_this m)
  let (t2, m) = (jm_setAngle_1.hD v_this (jr_dadd t1 v_l_angle) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_explodeAll_0 1
CanvasJPanel.m_explodeAll_0 : Z -> St -> (Z, St)
CanvasJPanel.m_explodeAll_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_newPoints = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t4, m) = (jm_keySet_0 t3 m)
    let (t5, m) = (jm_toArray_0 t4 m)
    let v_l_graphicItemArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_graphicItemArray m)
      let v_l_size = t7
      let v_l_index = (Z/S +0)
      let v_jfirst_N82834 = 1
      let (jc, jr, v_l_index, v_jfirst_N82834, m) = (CanvasJPanel.m_explodeAll_0.jl1 v_this v_l_newPoints v_l_graphicItemArray v_l_size v_l_index v_jfirst_N82834 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_size_0 v_l_newPoints m)
        let v_l_size2 = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N83527 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N83527, m) = (CanvasJPanel.m_explodeAll_0.jl3 v_this v_l_newPoints v_l_size2 v_l_index_d1 v_jfirst_N83527 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
            let (t50, m) = (jm_updateTree_0 t49 m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (CanvasJPanel.m_explodeAll_0.jk4 m)
            } else {
              (CanvasJPanel.m_explodeAll_0.jk5 v_this m)
            }
          }
        }
      }
    }
  }
CanvasJPanel.m_explodeAll_0.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_explodeAll_0.jl3 v_this v_l_newPoints v_l_size2 v_l_index_d1 v_jfirst_N83527 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N83527 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N83527 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N83527, m)
  } else {
    let (t38, m) = (jm_get_1.hI v_l_newPoints v_l_index_d1 m)
    let v_l_newGraphicItem_d1 = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N83527, m)
    } else {
      let (t40, m) = (CanvasJPanel.uget_canvasTreeNode v_this m)
      let (t41, m) = (jm_getTreeNode_0 v_l_newGraphicItem_d1 m)
      let (t42, m) = (jm_add_1.hU t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N83527, m)
      } else {
        let (t44, m) = (jm_getGraphicItemHashMap_0 v_this m)
        let (t45, m) = (jm_getTreeNode_0 v_l_newGraphicItem_d1 m)
        let (t46, m) = (jm_put_2.hUO t44 t45 v_l_newGraphicItem_d1 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N83527, m)
        } else {
          (CanvasJPanel.m_explodeAll_0.jl3 v_this v_l_newPoints v_l_size2 v_l_index_d1 v_jfirst_N83527 m)
        }
      }
    }
  }
CanvasJPanel.m_explodeAll_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_explodeAll_0.jl1 v_this v_l_newPoints v_l_graphicItemArray v_l_size v_l_index v_jfirst_N82834 m =
  let (v_l_index, m) = if (^ v_jfirst_N82834 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82834 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82834, m)
  } else {
    let (t8, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let v_l_graphicItemNode = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82834, m)
    } else {
      let (t10, m) = (jm_getGraphicItemHashMap_0 v_this m)
      let (t11, m) = (jm_get_1.hO t10 v_l_graphicItemNode m)
      let v_l_graphicItem = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N82834, m)
      } else {
        let (t13, m) = (jm_getName_0 v_l_graphicItem m)
        let (t14, m) = (LinesGraphicItem.s_getStaticName_0 m)
        let (jc, jr, m) = if (zeq t13 t14) {
          let (jc, jr, m) = (CanvasJPanel.m_explodeAll_0.jl2 v_this v_l_newPoints v_l_graphicItem m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (CanvasJPanel.m_explodeAll_0.jl1 v_this v_l_newPoints v_l_graphicItemArray v_l_size v_l_index v_jfirst_N82834 m)
          1: (1, jr, v_l_index, v_jfirst_N82834, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N82834, m)
          _: (CanvasJPanel.m_explodeAll_0.jl1 v_this v_l_newPoints v_l_graphicItemArray v_l_size v_l_index v_jfirst_N82834 m)
        }
      }
    }
  }
CanvasJPanel.m_explodeAll_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.m_explodeAll_0.jl2 v_this v_l_newPoints v_l_graphicItem m =
  let (t15, m) = (jm_getPointsInterface_0 v_l_graphicItem m)
  let (t16, m) = (jm_getSize_0 t15 m)
  if (zgt t16 (Z/S +2)) {
    let (t17, m) = (GraphicItemFactory.s_getInstance_0 m)
    let (t18, m) = (jm_getName_0 v_l_graphicItem m)
    let (t19, m) = (jm_getInstance_1.hS t17 t18 m)
    let (t20, m) = (jm_getInstance_1.hO t19 v_this m)
    let v_l_newGraphicItem = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t22, m) = (jm_removePoint_0 v_l_graphicItem m)
      let (t23, m) = (GPoint.s_getInstance_1.hU t22 m)
      let v_l_pointOne = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t25, m) = (jm_removePoint_0 v_l_graphicItem m)
        let (t26, m) = (GPoint.s_getInstance_1.hU t25 m)
        let v_l_pointTwo = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (& (zne v_l_pointOne (Z/S +0)) (zne v_l_pointTwo (Z/S +0))) {
            let (t28, m) = (jm_addPoint_1.hO v_l_newGraphicItem v_l_pointOne m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t30, m) = (jm_addPoint_1.hO v_l_newGraphicItem v_l_pointTwo m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t32, m) = (jm_add_1.hO v_l_newPoints v_l_newGraphicItem m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (CanvasJPanel.m_explodeAll_0.jl2 v_this v_l_newPoints v_l_graphicItem m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (CanvasJPanel.m_explodeAll_0.jl2 v_this v_l_newPoints v_l_graphicItem m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
CanvasJPanel.m_explodeAll_0.jk4 : St -> (Z, St)
CanvasJPanel.m_explodeAll_0.jk4 m =
  ((Z/S +0), m)
CanvasJPanel.m_explodeAll_0.jk5 : Z -> St -> (Z, St)
CanvasJPanel.m_explodeAll_0.jk5 v_this m =
  let (t52, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
  let (t53, m) = (jm_expand_0 t52 m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t55, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
    let (t56, m) = (jm_repaint_0 t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CanvasJPanel__m_explode_2__pII 3
CanvasJPanel.m_explode_2.pII : Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.m_explode_2.pII v_this v_p_howMuch v_p_explosionType m =
  let v_l_howMuch = v_p_howMuch
  let v_l_explosionType = v_p_explosionType
  let (t1, m) = (jm_getGraphicItemHashMap_0 v_this m)
  let (t2, m) = (jm_keySet_0 t1 m)
  let (t3, m) = (jm_toArray_0 t2 m)
  let v_l_graphicItemArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_alen v_l_graphicItemArray m)
    let v_l_size = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N83973 = 1
    let (jc, jr, v_l_index, v_jfirst_N83973, m) = (CanvasJPanel.m_explode_2.pII.jl1 v_this v_l_howMuch v_l_graphicItemArray v_l_size v_l_index v_jfirst_N83973 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (jm_repaint_0 v_this m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CanvasJPanel.m_explode_2.pII.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_explode_2.pII.jl1 v_this v_l_howMuch v_l_graphicItemArray v_l_size v_l_index v_jfirst_N83973 m =
  let (v_l_index, m) = if (^ v_jfirst_N83973 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83973 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
  } else {
    let (t6, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t7, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t8, m) = (jm_get_1.hO t6 t7 m)
    let v_l_item = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
    } else {
      let (t10, m) = (VectorExplosionGenerator.s_getInstance_0 m)
      let (t11, m) = (jm_getPointsInterface_0 v_l_item m)
      let (t12, m) = (jm_getPoints_0 t11 m)
      let (t13, m) = (VectorExplosionGenerator.s_getInstance_0 m)
      let (t14, m) = (jgetf_RANDOM t13 m)
      let (t15, m) = (jm_createList_3.hUIU t10 t12 v_l_howMuch t14 m)
      let v_l_basicArrayList = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
      } else {
        let (t17, m) = (Points.new_0 m)
        let v_l_newPoints = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
        } else {
          let (t19, m) = (jm_addPoints_1.hO v_l_newPoints v_l_basicArrayList m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
          } else {
            let (t21, m) = (jm_setPointsInterface_1.hO v_l_item v_l_newPoints m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
            } else {
              let (t23, m) = (RandomRotationFactory.s_getInstance_0 m)
              let (t24, m) = (jm_getNextRandomAngle_1.hI t23 v_l_howMuch m)
              let v_l_angleDelta = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
              } else {
                let (t26, m) = (jm_setAngle_1.hI v_l_item v_l_angleDelta m)
                (CanvasJPanel.m_explode_2.pII.jk2 v_this v_l_howMuch v_l_graphicItemArray v_l_size v_l_index v_jfirst_N83973 m)
              }
            }
          }
        }
      }
    }
  }
CanvasJPanel.m_explode_2.pII.jk2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_explode_2.pII.jk2 v_this v_l_howMuch v_l_graphicItemArray v_l_size v_l_index v_jfirst_N83973 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N83973, m)
  } else {
    (CanvasJPanel.m_explode_2.pII.jl1 v_this v_l_howMuch v_l_graphicItemArray v_l_size v_l_index v_jfirst_N83973 m)
  }
# jfn CanvasJPanel__m_mirror_0 1
CanvasJPanel.m_mirror_0 : Z -> St -> (Z, St)
CanvasJPanel.m_mirror_0 v_this m =
  let (t1, m) = (jm_getCanvasDimension_0 v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let v_l_width = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_graphicItemArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_graphicItemArray m)
      let v_l_size = t8
      let v_l_index = (Z/S +0)
      let v_jfirst_N84670 = 1
      let (jc, jr, v_l_index, v_jfirst_N84670, m) = (CanvasJPanel.m_mirror_0.jl1 v_this v_l_width v_l_graphicItemArray v_l_size v_l_index v_jfirst_N84670 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (jm_repaint_0 v_this m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
CanvasJPanel.m_mirror_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_mirror_0.jl1 v_this v_l_width v_l_graphicItemArray v_l_size v_l_index v_jfirst_N84670 m =
  let (v_l_index, m) = if (^ v_jfirst_N84670 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84670 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
  } else {
    let (t9, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t10, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t11, m) = (jm_get_1.hO t9 t10 m)
    let v_l_item = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
    } else {
      let (t13, m) = (VectorMirrorGenerator.s_getInstance_0 m)
      let (t14, m) = (jm_getPointsInterface_0 v_l_item m)
      let (t15, m) = (jm_getPoints_0 t14 m)
      let (t16, m) = (jm_getInstance_2.hUI t13 t15 v_l_width m)
      let v_l_basicArrayList = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
      } else {
        let (t18, m) = (Points.new_0 m)
        let v_l_newPoints = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
        } else {
          let (t20, m) = (jm_addPoints_1.hO v_l_newPoints v_l_basicArrayList m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
          } else {
            let (t22, m) = (jm_setPointsInterface_1.hO v_l_item v_l_newPoints m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N84670, m)
            } else {
              (CanvasJPanel.m_mirror_0.jl1 v_this v_l_width v_l_graphicItemArray v_l_size v_l_index v_jfirst_N84670 m)
            }
          }
        }
      }
    }
  }
# jfn CanvasJPanel__m_center_0 1
CanvasJPanel.m_center_0 : Z -> St -> (Z, St)
CanvasJPanel.m_center_0 v_this m =
  let (t1, m) = (VectorCenterGenerator.new_0 m)
  let (t2, m) = (jm_getGraphicItemHashMap_0 v_this m)
  let (t3, m) = (jm_transform_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_repaint_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CanvasJPanel__m_setNewTool_0 1
CanvasJPanel.m_setNewTool_0 : Z -> St -> (Z, St)
CanvasJPanel.m_setNewTool_0 v_this m =
  let (jc, jr, m) = (CanvasJPanel.m_setNewTool_0.jl1 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let m = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CanvasJPanel.m_setNewTool_0.jl1 : Z -> St -> (u24, Z, St)
CanvasJPanel.m_setNewTool_0.jl1 v_this m =
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_setStatus_1.hS t1 {{l:a99139847726bf768b078da3bcfd9ac4}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ToolFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getSelectedToolFactory_0 t4 m)
    let (t6, m) = (jm_getInstance_1.hO t5 v_this m)
    let (t7, m) = (CanvasJPanel.uset_selectedTool v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (CanvasJPanel.uget_selectedTool v_this m)
      let (t10, m) = (jm_getTreeNode_0 t9 m)
      let v_l_newNode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_getGraphicItemHashMap_0 v_this m)
        let (t13, m) = (CanvasJPanel.uget_selectedTool v_this m)
        let (t14, m) = (jm_put_2.hOO t12 v_l_newNode t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (CanvasJPanel.uget_canvasTreeNode v_this m)
          let (t17, m) = (jm_add_1.hO t16 v_l_newNode m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_getSelectedTool_0 v_this m)
            let (jc, jr, m) = if (zeq t19 (Z/S +0)) {
              let (t20, m) = (GraphicsException.new_3 {{l:acf857a567056abefd3a582f46a5c1e8}} v_this {{l:3927da33bd209e650987422690c64a52}} m)
              let (t21, m) = (jthrow t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (0, (Z/S +0), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (CanvasJPanel.m_setNewTool_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
# jfn CanvasJPanel__m_duplicateGraphicItem_1__pO 2
CanvasJPanel.m_duplicateGraphicItem_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_duplicateGraphicItem_1.pO v_this v_p_graphicItem m =
  let v_l_graphicItem = v_p_graphicItem
  let (t1, m) = (jm_duplicate_0 v_l_graphicItem m)
  let v_l_graphicItemClone = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t4, m) = (jm_getTreeNode_0 v_l_graphicItemClone m)
    let (t5, m) = (jm_put_2.hUO t3 t4 v_l_graphicItemClone m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CanvasJPanel.uget_canvasTreeNode v_this m)
      let (t8, m) = (jm_getTreeNode_0 v_l_graphicItemClone m)
      let (t9, m) = (jm_add_1.hU t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO 2
CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (jm_keySet_0 v_l_hashMap m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_mutableTreeNodeArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_mutableTreeNodeArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N85809 = 1
    let (jc, jr, v_l_index, v_jfirst_N85809, m) = (CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO.jl1 v_this v_l_hashMap v_l_mutableTreeNodeArray v_l_size v_l_index v_jfirst_N85809 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO.jl1 v_this v_l_hashMap v_l_mutableTreeNodeArray v_l_size v_l_index v_jfirst_N85809 m =
  let (v_l_index, m) = if (^ v_jfirst_N85809 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85809 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85809, m)
  } else {
    let (t5, m) = (jr_aget v_l_mutableTreeNodeArray v_l_index m)
    let v_l_treeNode = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N85809, m)
    } else {
      let (t7, m) = (jm_get_1.hO v_l_hashMap v_l_treeNode m)
      let v_l_graphicItem = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N85809, m)
      } else {
        let (t9, m) = (jm_duplicateGraphicItem_1.hO v_this v_l_graphicItem m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N85809, m)
        } else {
          (CanvasJPanel.m_duplicateGraphicItemHashMap_1.pO.jl1 v_this v_l_hashMap v_l_mutableTreeNodeArray v_l_size v_l_index v_jfirst_N85809 m)
        }
      }
    }
  }
# jfn CanvasJPanel__m_getGraphicItemHashMap_0 1
CanvasJPanel.m_getGraphicItemHashMap_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getGraphicItemHashMap_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_graphicItemHashMap v_this m)
  (t1, m)
# jfn CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 1
CanvasJPanel.m_getXPixelsPerWorkAreaPixel_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getXPixelsPerWorkAreaPixel_0 v_this m =
  let (t1, m) = (jm_getGrid_0 v_this m)
  let (t2, m) = (jgetf_grid t1 m)
  let (t3, m) = (jm_getX_0 t2 m)
  let (t4, m) = (jm_getWidth_0 v_this m)
  let (t5, m) = (jm_getCanvasDimension_0 v_this m)
  let (t6, m) = (jm_getWidth_0 t5 m)
  let (t7, m) = (jidiv (ji (jlmul t3 (ji (jlsub t4 (Z/S +10))))) t6 m)
  let v_l_x = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getGrid_0 v_this m)
    let (t10, m) = (jm_getZoom_0 t9 m)
    if (zeq t10 (Z/S +1)) {
      ((Z/S +1), m)
    } else {
      (v_l_x, m)
    }
  }
# jfn CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 1
CanvasJPanel.m_getYPixelsPerWorkAreaPixel_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getYPixelsPerWorkAreaPixel_0 v_this m =
  let (t1, m) = (jm_getGrid_0 v_this m)
  let (t2, m) = (jgetf_grid t1 m)
  let (t3, m) = (jm_getY_0 t2 m)
  let (t4, m) = (jm_getHeight_0 v_this m)
  let (t5, m) = (jm_getCanvasDimension_0 v_this m)
  let (t6, m) = (jm_getHeight_0 t5 m)
  let (t7, m) = (jidiv (ji (jlmul t3 (ji (jlsub t4 (Z/S +10))))) t6 m)
  let v_l_y = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getGrid_0 v_this m)
    let (t10, m) = (jm_getZoom_0 t9 m)
    if (zeq t10 (Z/S +1)) {
      ((Z/S +1), m)
    } else {
      (v_l_y, m)
    }
  }
# jfn CanvasJPanel__m_getSelectedTool_0 1
CanvasJPanel.m_getSelectedTool_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getSelectedTool_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_selectedTool v_this m)
  (t1, m)
# jfn CanvasJPanel__m_drawItems_1__pO 2
CanvasJPanel.m_drawItems_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_drawItems_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CanvasJPanel.uget_angle v_this m)
  let (t2, m) = (Double.new_1 t1 m)
  let v_l_angleDouble = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_graphicItemArray = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_graphicItemArray m)
      let v_l_size = t8
      let v_l_index = (Z/S +0)
      let v_jfirst_N86743 = 1
      let (jc, jr, v_l_index, v_jfirst_N86743, m) = (CanvasJPanel.m_drawItems_1.pO.jl1 v_this v_l_graphics v_l_angleDouble v_l_graphicItemArray v_l_size v_l_index v_jfirst_N86743 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CanvasJPanel.m_drawItems_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_drawItems_1.pO.jl1 v_this v_l_graphics v_l_angleDouble v_l_graphicItemArray v_l_size v_l_index v_jfirst_N86743 m =
  let (v_l_index, m) = if (^ v_jfirst_N86743 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N86743 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N86743, m)
  } else {
    let (t9, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t10, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t11, m) = (jm_get_1.hO t9 t10 m)
    let v_l_item = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N86743, m)
    } else {
      let (t13, m) = (jm_getCanvasDimension_0 v_this m)
      let (t14, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
      let (t15, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
      let (t16, m) = (jm_paint_5.hOOOII v_l_item v_l_graphics v_l_angleDouble t13 t14 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N86743, m)
      } else {
        (CanvasJPanel.m_drawItems_1.pO.jl1 v_this v_l_graphics v_l_angleDouble v_l_graphicItemArray v_l_size v_l_index v_jfirst_N86743 m)
      }
    }
  }
# jfn CanvasJPanel__m_drawGrid_1__pO 2
CanvasJPanel.m_drawGrid_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_drawGrid_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getWidth_0 v_this m)
  let (t2, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
  let (t3, m) = (jirem t1 t2 m)
  let (t4, m) = (jidiv t3 (Z/S +2) m)
  let v_l_xAdjust = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getHeight_0 v_this m)
    let (t7, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
    let (t8, m) = (jirem t6 t7 m)
    let (t9, m) = (jidiv t8 (Z/S +2) m)
    let v_l_yAdjust = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_xLeft = v_l_xAdjust
      let v_l_yUpper = v_l_yAdjust
      let (t11, m) = (jm_getWidth_0 v_this m)
      let v_l_xRight = (ji (jlsub t11 v_l_xAdjust))
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getHeight_0 v_this m)
        let v_l_yLower = (ji (jlsub t13 v_l_yAdjust))
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (CanvasJPanel.sget_gridColor m)
          let (t16, m) = (jm_setColor_1.hO v_l_graphics t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_value = v_l_yAdjust
            let v_jfirst_N87336 = 1
            let (jc, jr, v_l_value, v_jfirst_N87336, m) = (CanvasJPanel.m_drawGrid_1.pO.jl1 v_this v_l_graphics v_l_yAdjust v_l_xLeft v_l_xRight v_l_value v_jfirst_N87336 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (CanvasJPanel.m_drawGrid_1.pO.jk2 v_this v_l_graphics v_l_xAdjust v_l_yUpper v_l_yLower m)
            }
          }
        }
      }
    }
  }
CanvasJPanel.m_drawGrid_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_drawGrid_1.pO.jl3 v_this v_l_graphics v_l_xAdjust v_l_yUpper v_l_yLower v_l_value_d1 v_jfirst_N87496 m =
  let (v_l_value_d1, m) = if (^ v_jfirst_N87496 1) {
    let (t23, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
    let v_l_value_d1 = (ji (jladd v_l_value_d1 t23))
    (v_l_value_d1, m)
  } else {
    (v_l_value_d1, m)
  }
  let v_jfirst_N87496 = 0
  let (t24, m) = (jm_getWidth_0 v_this m)
  if (^ (zle v_l_value_d1 (ji (jlsub t24 v_l_xAdjust))) 1) {
    (0, (Z/S +0), v_l_value_d1, v_jfirst_N87496, m)
  } else {
    let (t25, m) = (jm_drawLine_4.hIIII v_l_graphics v_l_value_d1 v_l_yUpper v_l_value_d1 v_l_yLower m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_value_d1, v_jfirst_N87496, m)
    } else {
      (CanvasJPanel.m_drawGrid_1.pO.jl3 v_this v_l_graphics v_l_xAdjust v_l_yUpper v_l_yLower v_l_value_d1 v_jfirst_N87496 m)
    }
  }
CanvasJPanel.m_drawGrid_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_drawGrid_1.pO.jl1 v_this v_l_graphics v_l_yAdjust v_l_xLeft v_l_xRight v_l_value v_jfirst_N87336 m =
  let (v_l_value, m) = if (^ v_jfirst_N87336 1) {
    let (t18, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
    let v_l_value = (ji (jladd v_l_value t18))
    (v_l_value, m)
  } else {
    (v_l_value, m)
  }
  let v_jfirst_N87336 = 0
  let (t19, m) = (jm_getHeight_0 v_this m)
  if (^ (zle v_l_value (ji (jlsub t19 v_l_yAdjust))) 1) {
    (0, (Z/S +0), v_l_value, v_jfirst_N87336, m)
  } else {
    let (t20, m) = (jm_drawLine_4.hIIII v_l_graphics v_l_xLeft v_l_value v_l_xRight v_l_value m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_value, v_jfirst_N87336, m)
    } else {
      (CanvasJPanel.m_drawGrid_1.pO.jl1 v_this v_l_graphics v_l_yAdjust v_l_xLeft v_l_xRight v_l_value v_jfirst_N87336 m)
    }
  }
CanvasJPanel.m_drawGrid_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasJPanel.m_drawGrid_1.pO.jk2 v_this v_l_graphics v_l_xAdjust v_l_yUpper v_l_yLower m =
  let v_l_value_d1 = v_l_xAdjust
  let v_jfirst_N87496 = 1
  let (jc, jr, v_l_value_d1, v_jfirst_N87496, m) = (CanvasJPanel.m_drawGrid_1.pO.jl3 v_this v_l_graphics v_l_xAdjust v_l_yUpper v_l_yLower v_l_value_d1 v_jfirst_N87496 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_paint_1__pO 2
CanvasJPanel.m_paint_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (CanvasJPanel.m_paint_1.pO.jl1 v_this v_l_graphics m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
  let m = if t35 {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t36
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CanvasJPanel.m_paint_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.m_paint_1.pO.jl1 v_this v_l_graphics m =
  let (t1, m) = (jm_getGrid_0 v_this m)
  let (t2, m) = (jgetf_isChanged t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (CanvasJPanel.sget_backgroundColor m)
    let (t4, m) = (jm_setColor_1.hO v_l_graphics t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (CanvasJPanel.u_getWidth_0 v_this m)
      let (t7, m) = (CanvasJPanel.u_getHeight_0 v_this m)
      let (t8, m) = (jm_fillRect_4.hIIUU v_l_graphics (Z/S +0) (Z/S +0) t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getGrid_0 v_this m)
        let (t11, m) = (jm_getZoom_0 t10 m)
        let (t14, m) = if (zgt t11 (Z/S +2)) { let (t12, m) = (jm_getGrid_0 v_this m); let (t13, m) = (jgetf_isGridOn t12 m); ((ztrue t13), m) } else { (0, m) }
        let (t17, m) = if t14 { let (t15, m) = (jm_getGrid_0 v_this m); let (t16, m) = (jgetf_isGridPossible t15 m); ((ztrue t16), m) } else { (0, m) }
        let (jc, jr, m) = if t17 {
          let (t18, m) = (jm_setDefaultGrid_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t20, m) = (jm_drawGrid_1.hO v_this v_l_graphics m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t22, m) = (jm_drawItems_1.hO v_this v_l_graphics m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t24, m) = (jm_getAngle_0 v_this m)
            let (t25, m) = (Double.new_1 t24 m)
            let (t26, m) = (jm_toString_0 t25 m)
            let (t27, m) = (jm_getWidth_0 v_this m)
            let (t28, m) = (jm_getHeight_0 v_this m)
            let (t29, m) = (jm_drawString_3.hSUU v_l_graphics t26 (ji (jlsub t27 (Z/S +75))) (ji (jlsub t28 (Z/S +15))) m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t31, m) = (CanvasJPanel.uget_grid v_this m)
              let (t32, m) = (jsetf_isChanged t31 (Z/S +0) m)
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CanvasJPanel.m_paint_1.pO.jl1 v_this v_l_graphics m)
  }
# jfn CanvasJPanel__m_repaint_0 1
CanvasJPanel.m_repaint_0 : Z -> St -> (Z, St)
CanvasJPanel.m_repaint_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_grid v_this m)
  let m = if (zne t1 (Z/S +0)) {
    let (t2, m) = (CanvasJPanel.uget_grid v_this m)
    let (t3, m) = (jsetf_isChanged t2 (Z/S +1) m)
    m
  } else {
    m
  }
  let (t4, m) = (JPanel.m_repaint_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_toDom_0 1
CanvasJPanel.m_toDom_0 : Z -> St -> (Z, St)
CanvasJPanel.m_toDom_0 v_this m =
  let (t1, m) = (CanvasDom.new_1 v_this m)
  let (t2, m) = (jm_toDom_0 t1 m)
  (t2, m)
# jfn CanvasJPanel__m_changed_0 1
CanvasJPanel.m_changed_0 : Z -> St -> (Z, St)
CanvasJPanel.m_changed_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_grid v_this m)
  let (t2, m) = (jsetf_isChanged t1 (Z/S +1) m)
  ((Z/S +0), m)
# jfn CanvasJPanel__m_mouseClicked_1__pO 2
CanvasJPanel.m_mouseClicked_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseClicked_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (MouseStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_MOUSE_CLICKED_LABEL t2 m)
  let (t4, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t5, m) = (jr_strOf t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (jm_setStatusNoLog_1.hS t1 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getSelectedTool_0 v_this m)
    let (t12, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jm_getSelectedTool_0 v_this m); let (t11, m) = (jm_isActive_0 t10 m); ((ztrue t11), m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jm_getSelectedTool_0 v_this m)
      let v_l_graphicItem = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
        let (t16, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
        let (t17, m) = (jm_mouseClicked_3.hOII v_l_graphicItem v_l_mouseEvent t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t19, m) = (jm_setNewTool_0 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t21, m) = (jm_getSelectedTool_0 v_this m)
        let v_l_graphicItem_d1 = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_graphicItem_d1 (Z/S +0)) {
            let (t23, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
            let (t24, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
            let (t25, m) = (jm_mouseClicked_3.hOII v_l_graphicItem_d1 v_l_mouseEvent t23 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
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
    if (== jc 0) {
      let (t27, m) = (CanvasJPanel.uget_grid v_this m)
      let (t28, m) = (jsetf_isChanged t27 (Z/S +1) m)
      let (t29, m) = (jm_repaint_0 v_this m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (CanvasJPanel.m_mouseClicked_1.pO.jk1 m)
      } else {
        (CanvasJPanel.m_mouseClicked_1.pO.jk2 v_this m)
      }
    } else {
      (jr, m)
    }
  }
CanvasJPanel.m_mouseClicked_1.pO.jk1 : St -> (Z, St)
CanvasJPanel.m_mouseClicked_1.pO.jk1 m =
  ((Z/S +0), m)
CanvasJPanel.m_mouseClicked_1.pO.jk2 : Z -> St -> (Z, St)
CanvasJPanel.m_mouseClicked_1.pO.jk2 v_this m =
  let (t31, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
  let (t32, m) = (jm_updateTree_0 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
    let (t35, m) = (jm_expand_0 t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
      let (t38, m) = (jm_repaint_0 t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasJPanel__m_mouseEntered_1__pO 2
CanvasJPanel.m_mouseEntered_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseEntered_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t3, m) = (jm_setStatusNoLog_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_mouseExited_1__pO 2
CanvasJPanel.m_mouseExited_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseExited_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t3, m) = (jm_setStatusNoLog_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_mousePressed_1__pO 2
CanvasJPanel.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mousePressed_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (MouseStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_MOUSE_PRESSED_LABEL t2 m)
  let (t4, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t5, m) = (jr_strOf t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (jm_setStatusNoLog_1.hS t1 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getSelectedTool_0 v_this m)
    let (jc, jr, m) = if (zne t9 (Z/S +0)) {
      let (t10, m) = (jm_getSelectedTool_0 v_this m)
      let v_l_graphicItem = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
        let (t13, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
        let (t14, m) = (jm_mousePressed_3.hOII v_l_graphicItem v_l_mouseEvent t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jm_requestFocus_0 v_this m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (CanvasJPanel.uget_grid v_this m)
        let (t19, m) = (jsetf_isChanged t18 (Z/S +1) m)
        let (t20, m) = (jm_repaint_0 v_this m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn CanvasJPanel__m_mouseReleased_1__pO 2
CanvasJPanel.m_mouseReleased_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseReleased_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (MouseStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_MOUSE_RELEASED_LABEL t2 m)
  let (t4, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t5, m) = (jr_strOf t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (jm_setStatusNoLog_1.hS t1 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getSelectedTool_0 v_this m)
    let v_l_graphicItem = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_graphicItem (Z/S +0)) {
        let (t11, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
        let (t12, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
        let (t13, m) = (jm_mouseReleased_3.hOII v_l_graphicItem v_l_mouseEvent t11 t12 m)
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
        let (t15, m) = (jm_requestFocus_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (CanvasJPanel.uget_grid v_this m)
          let (t18, m) = (jsetf_isChanged t17 (Z/S +1) m)
          let (t19, m) = (jm_repaint_0 v_this m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn CanvasJPanel__m_mouseDragged_1__pO 2
CanvasJPanel.m_mouseDragged_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseDragged_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (MouseStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_MOUSE_DRAGGED_LABEL t2 m)
  let (t4, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t5, m) = (jr_strOf t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (jm_setStatusNoLog_1.hS t1 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getSelectedTool_0 v_this m)
    let v_l_graphicItem = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_graphicItem (Z/S +0)) {
        let (t11, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
        let (t12, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
        let (t13, m) = (jm_mouseDragged_3.hOII v_l_graphicItem v_l_mouseEvent t11 t12 m)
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
        let (t15, m) = (jm_requestFocus_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (CanvasJPanel.uget_grid v_this m)
          let (t18, m) = (jsetf_isChanged t17 (Z/S +1) m)
          let (t19, m) = (jm_repaint_0 v_this m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn CanvasJPanel__m_mouseMoved_1__pO 2
CanvasJPanel.m_mouseMoved_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_mouseMoved_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (MouseStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_MOUSE_MOVED_LABEL t2 m)
  let (t4, m) = (jm_logMouseEvent_1.hO v_this v_l_mouseEvent m)
  let (t5, m) = (jr_strOf t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (jm_setStatusNoLog_1.hS t1 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getSelectedTool_0 v_this m)
    let (t12, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jm_getSelectedTool_0 v_this m); let (t11, m) = (jm_isActive_0 t10 m); ((ztrue t11), m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jm_getSelectedTool_0 v_this m)
      let v_l_graphicItem = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
        let (t16, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
        let (t17, m) = (jm_mouseMoved_3.hOII v_l_graphicItem v_l_mouseEvent t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t19, m) = (jm_requestFocus_0 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (CanvasJPanel.uget_grid v_this m)
        let (t22, m) = (jsetf_isChanged t21 (Z/S +1) m)
        let (t23, m) = (jm_repaint_0 v_this m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn CanvasJPanel__m_logMouseEvent_1__pO 2
CanvasJPanel.m_logMouseEvent_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_logMouseEvent_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.s_getInstance_0 m)
    let (t4, m) = (jgetf_X_LABEL t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getX_0 v_l_mouseEvent m)
      let (t8, m) = (jm_getXPixelsPerWorkAreaPixel_0 v_this m)
      let (t9, m) = (jidiv t7 t8 m)
      let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (CommonSeps.s_getInstance_0 m)
        let (t13, m) = (jgetf_SPACE t12 m)
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (PositionStrings.s_getInstance_0 m)
          let (t17, m) = (jgetf_Y_LABEL t16 m)
          let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_getY_0 v_l_mouseEvent m)
            let (t21, m) = (jm_getYPixelsPerWorkAreaPixel_0 v_this m)
            let (t22, m) = (jidiv t20 t21 m)
            let (t23, m) = (jm_appendint_1.hI v_l_stringBuffer t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
              (t25, m)
            }
          }
        }
      }
    }
  }
# jfn CanvasJPanel__m_keyPressed_1__pO 2
CanvasJPanel.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_keyPressed_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_setStatus_1.hS t1 {{l:9a93a67b730ae1b237eacc4e82189a2c}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (CanvasJPanel.m_keyPressed_1.pO.jl1 v_this v_l_keyEvent m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t34
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (CanvasJPanel.uget_logUtil v_this m)
        let (t37, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t38, m) = (CanvasJPanel.uget_gameInputStrings v_this m)
        let (t39, m) = (jgetf_KEY_PRESSED t38 m)
        let (t40, m) = (jm_put_4.hSOUU t36 t37 v_this t39 v_l_e m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t43, m) = (jm_getSelectedTool_0 v_this m)
        let (t46, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jm_getSelectedTool_0 v_this m); let (t45, m) = (jm_isActive_0 t44 m); ((ztrue t45), m) } else { (0, m) }
        let (jc, jr, m) = if t46 {
          let (t47, m) = (StatusFactory.s_getInstance_0 m)
          let (t48, m) = (jm_setStatus_1.hS t47 {{l:eb0b671043cb68e97047a3b522b8186d}} m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t50, m) = (jm_getSelectedTool_0 v_this m)
            let v_l_graphicItem = t50
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t52, m) = (jm_keyPressed_1.hO v_l_graphicItem v_l_keyEvent m)
              (CanvasJPanel.m_keyPressed_1.pO.jk4 m)
            }
          }
        } else {
          (CanvasJPanel.m_keyPressed_1.pO.jk5 v_this m)
        }
        if (== jc 0) {
          (CanvasJPanel.m_keyPressed_1.pO.jk6 v_this m)
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
CanvasJPanel.m_keyPressed_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.m_keyPressed_1.pO.jl1 v_this v_l_keyEvent m =
  let (t4, m) = (CanvasJPanel.uget_graphicItemHashMap v_this m)
  let (t5, m) = (jm_keySet_0 t4 m)
  let (t6, m) = (jm_toArray_0 t5 m)
  let v_l_graphicItemArray = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jr_alen v_l_graphicItemArray m)
    let v_l_size = t8
    let v_l_index = (Z/S +0)
    let v_jfirst_N90952 = 1
    let (jc, jr, v_l_index, v_jfirst_N90952, m) = (CanvasJPanel.m_keyPressed_1.pO.jl2 v_this v_l_keyEvent v_l_graphicItemArray v_l_size v_l_index v_jfirst_N90952 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
CanvasJPanel.m_keyPressed_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasJPanel.m_keyPressed_1.pO.jl2 v_this v_l_keyEvent v_l_graphicItemArray v_l_size v_l_index v_jfirst_N90952 m =
  let (v_l_index, m) = if (^ v_jfirst_N90952 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N90952 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N90952, m)
  } else {
    let (t9, m) = (CanvasJPanel.uget_graphicItemHashMap v_this m)
    let (t10, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t11, m) = (jm_get_1.hO t9 t10 m)
    let v_l_graphicItemInterface = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N90952, m)
    } else {
      let (t13, m) = (jm_getKeyCode_0 v_l_keyEvent m)
      let v_l_keyCode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N90952, m)
      } else {
        let (t15, m) = (jm_isActive_0 v_l_graphicItemInterface m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jgetf_VK_UP v_l_keyEvent m)
          let (jc, jr, m) = if (zeq v_l_keyCode t16) {
            let (t17, m) = (jm_translate_2.hII v_l_graphicItemInterface (Z/S +0) (Z/S -1) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (jgetf_VK_DOWN v_l_keyEvent m)
            let (jc, jr, m) = if (zeq v_l_keyCode t19) {
              let (t20, m) = (jm_translate_2.hII v_l_graphicItemInterface (Z/S +0) (Z/S +1) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t22, m) = (jgetf_VK_LEFT v_l_keyEvent m)
              let (jc, jr, m) = if (zeq v_l_keyCode t22) {
                let (t23, m) = (jm_translate_2.hII v_l_graphicItemInterface (Z/S -1) (Z/S +0) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (CanvasJPanel.m_keyPressed_1.pO.jk3 v_l_keyEvent v_l_graphicItemInterface v_l_keyCode m)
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
            (CanvasJPanel.m_keyPressed_1.pO.jl2 v_this v_l_keyEvent v_l_graphicItemArray v_l_size v_l_index v_jfirst_N90952 m)
          1: (1, jr, v_l_index, v_jfirst_N90952, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N90952, m)
          _: (CanvasJPanel.m_keyPressed_1.pO.jl2 v_this v_l_keyEvent v_l_graphicItemArray v_l_size v_l_index v_jfirst_N90952 m)
        }
      }
    }
  }
CanvasJPanel.m_keyPressed_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
CanvasJPanel.m_keyPressed_1.pO.jk3 v_l_keyEvent v_l_graphicItemInterface v_l_keyCode m =
  let (t25, m) = (jgetf_VK_RIGHT v_l_keyEvent m)
  let (jc, jr, m) = if (zeq v_l_keyCode t25) {
    let (t26, m) = (jm_translate_2.hII v_l_graphicItemInterface (Z/S +1) (Z/S +0) m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (2, (Z/S +0), m)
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
CanvasJPanel.m_keyPressed_1.pO.jk4 : St -> (u24, Z, St)
CanvasJPanel.m_keyPressed_1.pO.jk4 m =
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CanvasJPanel.m_keyPressed_1.pO.jk5 : Z -> St -> (u24, Z, St)
CanvasJPanel.m_keyPressed_1.pO.jk5 v_this m =
  let (t54, m) = (jm_setNewTool_0 v_this m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CanvasJPanel.m_keyPressed_1.pO.jk6 : Z -> St -> (Z, St)
CanvasJPanel.m_keyPressed_1.pO.jk6 v_this m =
  let (t56, m) = (CanvasJPanel.uget_grid v_this m)
  let (t57, m) = (jsetf_isChanged t56 (Z/S +1) m)
  let (t58, m) = (jm_repaint_0 v_this m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasJPanel__m_keyReleased_1__pO 2
CanvasJPanel.m_keyReleased_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_keyReleased_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn CanvasJPanel__m_keyTyped_1__pO 2
CanvasJPanel.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_keyTyped_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn CanvasJPanel__m_delete_1__pO 2
CanvasJPanel.m_delete_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_delete_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getGraphicItemHashMap_0 v_this m)
  let (t2, m) = (jm_getTreeNode_0 v_l_evt m)
  let (t3, m) = (jm_remove_1.hU t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
    let (t6, m) = (jm_updateTree_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
      let (t9, m) = (jm_expand_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
        let (t12, m) = (jm_repaint_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CanvasJPanel__m_deselect_1__pO 2
CanvasJPanel.m_deselect_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_deselect_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getGraphicItemHashMap_0 v_this m)
  let (t2, m) = (jm_getTreeNode_0 v_l_evt m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  let v_l_graphicItemInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_graphicItemInterface (Z/S +0)) {
      let (t5, m) = (Color.sget_WHITE m)
      let (t6, m) = (jm_setColor_1.hU v_l_graphicItemInterface t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_deactivate_0 v_l_graphicItemInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
          let (t11, m) = (jm_repaint_0 t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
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
# jfn CanvasJPanel__m_highlight_1__pO 2
CanvasJPanel.m_highlight_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_highlight_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getGraphicItemHashMap_0 v_this m)
  let (t2, m) = (jm_getTreeNode_0 v_l_evt m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  let v_l_graphicItemInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_graphicItemInterface (Z/S +0)) {
      let (t5, m) = (Color.sget_YELLOW m)
      let (t6, m) = (jm_setColor_1.hU v_l_graphicItemInterface t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_activate_0 v_l_graphicItemInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
          let (t11, m) = (jm_repaint_0 t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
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
# jfn CanvasJPanel__m_duplicate_0 1
CanvasJPanel.m_duplicate_0 : Z -> St -> (Z, St)
CanvasJPanel.m_duplicate_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
  let (t2, m) = (jm_getSize_0 v_this m)
  let (t3, m) = (jm_getCanvasDimension_0 v_this m)
  let (t4, m) = (jm_getWidth_0 t3 m)
  let (t5, m) = (jm_getCanvasDimension_0 v_this m)
  let (t6, m) = (jm_getHeight_0 t5 m)
  let (t7, m) = (CanvasJPanel.new_4 t1 t2 t4 t6 m)
  let v_l_newCanvasJPanel = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jm_getGrid_0 v_this m)
    let (t10, m) = (jm_getGrid_0 t9 m)
    let (t11, m) = (jm_setGrid_1.hU v_l_newCanvasJPanel t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_getAngle_0 v_this m)
      let (t14, m) = (jm_setAngle_1.hD v_l_newCanvasJPanel t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_getGraphicItemHashMap_0 v_this m)
        let (t17, m) = (jm_duplicateGraphicItemHashMap_1.hO v_l_newCanvasJPanel t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
          let (t20, m) = (jm_updateTree_0 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
            let (t23, m) = (jm_expand_0 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
              let (t26, m) = (jm_repaint_0 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_newCanvasJPanel, m)
              }
            }
          }
        }
      }
    }
  }
# jfn CanvasJPanel__m_duplicate_1__pO 2
CanvasJPanel.m_duplicate_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_duplicate_1.pO v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_getTreeNode_0 v_l_event m)
  let v_l_treeNode = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t4, m) = (jm_get_1.hO t3 v_l_treeNode m)
    let v_l_graphicItem = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_graphicItem (Z/S +0)) {
        let (t6, m) = (jm_duplicateGraphicItem_1.hO v_this v_l_graphicItem m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
          let (t9, m) = (jm_updateTree_0 t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t11, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
            let (t12, m) = (jm_expand_0 t11 m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t14, m) = (CanvasJPanel.uget_workAreaJTreeJPanel v_this m)
              let (t15, m) = (jm_repaint_0 t14 m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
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
# jfn CanvasJPanel__m_rotate_1__pO 2
CanvasJPanel.m_rotate_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_rotate_1.pO v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_getTreeNode_0 v_l_event m)
  let v_l_treeNode = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGraphicItemHashMap_0 v_this m)
    let (t4, m) = (jm_get_1.hO t3 v_l_treeNode m)
    let v_l_graphicItem = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_graphicItem (Z/S +0)) {
        let (t6, m) = (jm_getAngle_0 v_l_event m)
        let (t7, m) = (jm_addAngle_1.hU v_l_graphicItem t6 m)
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
  }
# jfn CanvasJPanel__m_getCanvasDimension_0 1
CanvasJPanel.m_getCanvasDimension_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getCanvasDimension_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_canvasDimension v_this m)
  (t1, m)
# jfn CanvasJPanel__m_setCanvasDimension_1__pO 2
CanvasJPanel.m_setCanvasDimension_1.pO : Z -> Z -> St -> (Z, St)
CanvasJPanel.m_setCanvasDimension_1.pO v_this v_p_canvasDimension m =
  let v_l_canvasDimension = v_p_canvasDimension
  let (t1, m) = (CanvasJPanel.uset_canvasDimension v_this v_l_canvasDimension m)
  ((Z/S +0), m)
# jfn CanvasJPanel__m_getGrid_0 1
CanvasJPanel.m_getGrid_0 : Z -> St -> (Z, St)
CanvasJPanel.m_getGrid_0 v_this m =
  let (t1, m) = (CanvasJPanel.uget_grid v_this m)
  (t1, m)

