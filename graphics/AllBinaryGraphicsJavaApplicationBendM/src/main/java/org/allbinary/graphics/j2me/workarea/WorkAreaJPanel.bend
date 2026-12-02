# jlit fe8fe8448d54417f521000309db63d4a 67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114
# jlit 78781d63d28a966db181a141383de2f5 87 111 114 107 65 114 101 97 74 80 97 110 101 108
# jlit 905f8985cb52264d255fd60e3512783f 75 101 121 32 80 114 101 115 115 101 100 49
# jlit a8ca9e2da8f3eac4afa8d3d41be6bf43 75 101 121 32 80 114 101 115 115 101 100 50
# jlit 4ade4ec3eb3ef58dcb842900117c1795 75 101 121 32 80 114 101 115 115 101 100 51
# jlit 561b2df4c19e9a5fcf81e942d2b032e5 70 114 97 109 101 32 83 101 108 101 99 116 101 100
# jlit 99200e67ba1f609d118bf8bbac78b256 67 97 110 118 97 115 32 82 111 116 97 116 101 100
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
# jglobal WorkAreaJPanel__sinit (Z/S +0)
# jglobal WorkAreaJPanel__sv_document (Z/S +0)
# jfn WorkAreaJPanel__sget_document 0
WorkAreaJPanel.sget_document : St -> (Z, St)
WorkAreaJPanel.sget_document m =
  let (t1, m) = (WorkAreaJPanel.clinit m)
  let (t2, m) = (jr_gget {{g:WorkAreaJPanel__sv_document}} m)
  (t2, m)
# jfn WorkAreaJPanel__sset_document 1
WorkAreaJPanel.sset_document : Z -> St -> (Z, St)
WorkAreaJPanel.sset_document v_v m =
  let (t1, m) = (WorkAreaJPanel.clinit m)
  let m = (jr_gset {{g:WorkAreaJPanel__sv_document}} v_v m)
  (v_v, m)
# jfn WorkAreaJPanel__clinit 0
WorkAreaJPanel.clinit : St -> (Z, St)
WorkAreaJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:WorkAreaJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkAreaJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__initFields 1
WorkAreaJPanel.initFields : Z -> St -> (Z, St)
WorkAreaJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkAreaJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkAreaJPanel.uset_isPlaying v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJPanel__init_4 5
WorkAreaJPanel.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.init_4 v_this v_p_name v_p_dimension v_p_x v_p_y m =
  let v_l_name = v_p_name
  let v_l_dimension = v_p_dimension
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkAreaJPanel.initFields v_this m)
    let (jc, jr, m) = (WorkAreaJPanel.init_4.jl1 v_this v_l_name v_l_dimension v_l_x v_l_y m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (jthrow v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
WorkAreaJPanel.init_4.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
WorkAreaJPanel.init_4.jl1 v_this v_l_name v_l_dimension v_l_x v_l_y m =
  let (t4, m) = (jm_initComponents_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (WorkAreaJPanel.uset_name v_this v_l_name m)
    let (t7, m) = (jm_initMyComponents_1.hO v_this v_l_dimension m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (WorkAreaJPanel.uget_name v_this m)
      let (t10, m) = (WorkAreaJTreeJPanel.new_1 t9 m)
      let (t11, m) = (WorkAreaJPanel.uset_workAreaJTreeJPanel v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (WorkAreaJPanel.uget_workAreaJTreeJPanel v_this m)
        let (t14, m) = (jm_getSize_0 v_this m)
        let (t15, m) = (CanvasJPanel.new_4 t13 t14 v_l_x v_l_y m)
        let v_l_canvasJPanel = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
          let (t18, m) = (jm_add_1.hO t17 v_l_canvasJPanel m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (WorkAreaJPanel.uset_selectedFrame v_this (Z/S +0) m)
            let (t21, m) = (WorkAreaJPanel.uget_propertiesJPanel v_this m)
            let (t22, m) = (WorkAreaJPanel.uget_workAreaJTreeJPanel v_this m)
            let (t23, m) = (jm_set_1.hO t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
              let (t26, m) = (jm_add_1.hO t25 v_l_canvasJPanel m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn WorkAreaJPanel__new_4 4
WorkAreaJPanel.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.new_4 v_p_name v_p_dimension v_p_x v_p_y m =
  let (t1, m) = (WorkAreaJPanel.clinit m)
  let (t2, m) = (jnew {{c:WorkAreaJPanel}} {{s:WorkAreaJPanel}} m)
  let v_this = t2
  let (t3, m) = (WorkAreaJPanel.init_4 v_this v_p_name v_p_dimension v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkAreaJPanel__init_2 3
WorkAreaJPanel.init_2 : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.init_2 v_this v_p_workAreaDom v_p_dimension m =
  let v_l_workAreaDom = v_p_workAreaDom
  let v_l_dimension = v_p_dimension
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkAreaJPanel.initFields v_this m)
    let (jc, jr, m) = (WorkAreaJPanel.init_2.jl1 v_this v_l_workAreaDom v_l_dimension m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    let (jc, jr, m) = if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t40, m) = (LOGGING.sget_LOADINGERROR m)
      let (t41, m) = (LOGGING.s_contains_1.hU t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (WorkAreaJPanel.uget_logUtil v_this m)
        let (t43, m) = (jm_put_4.hSOSU t42 {{l:fe8fe8448d54417f521000309db63d4a}} v_this {{l:78781d63d28a966db181a141383de2f5}} v_l_e m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t45, m) = (jthrow v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
WorkAreaJPanel.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkAreaJPanel.init_2.jl1 v_this v_l_workAreaDom v_l_dimension m =
  let (t4, m) = (jm_initComponents_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getName_0 v_l_workAreaDom m)
    let (t7, m) = (WorkAreaJPanel.uset_name v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_initMyComponents_1.hO v_this v_l_dimension m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getCanvasNodes_0 v_l_workAreaDom m)
        let v_l_canvasNodeList = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_size_0 v_l_canvasNodeList m)
          let v_l_numberOfFrames = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N75398 = 1
            let (jc, jr, v_l_index, v_jfirst_N75398, m) = (WorkAreaJPanel.init_2.jl2 v_this v_l_canvasNodeList v_l_numberOfFrames v_l_index v_jfirst_N75398 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (WorkAreaJPanel.uset_selectedFrame v_this (Z/S +0) m)
              let (t27, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
              let (t28, m) = (jm_getCurrentFrame_0 v_this m)
              let (t29, m) = (jm_add_1.hO t27 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (WorkAreaJPanel.init_2.jk3 v_this v_l_workAreaDom v_l_dimension m)
              } else {
                (WorkAreaJPanel.init_2.jk4 v_this v_l_workAreaDom v_l_dimension m)
              }
            }
          }
        }
      }
    }
  }
WorkAreaJPanel.init_2.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.init_2.jl2 v_this v_l_canvasNodeList v_l_numberOfFrames v_l_index v_jfirst_N75398 m =
  let (v_l_index, m) = if (^ v_jfirst_N75398 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75398 = 0
  if (^ (zlt v_l_index v_l_numberOfFrames) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75398, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_canvasNodeList v_l_index m)
    let v_l_node = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75398, m)
    } else {
      let (t17, m) = (WorkAreaJPanel.uget_workAreaJTreeJPanel v_this m)
      let (t18, m) = (jm_getSize_0 v_this m)
      let (t19, m) = (CanvasDom.new_1 v_l_node m)
      let (t20, m) = (CanvasJPanel.new_3 t17 t18 t19 m)
      let v_l_canvasJPanel = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75398, m)
      } else {
        let (t22, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
        let (t23, m) = (jm_add_1.hO t22 v_l_canvasJPanel m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N75398, m)
        } else {
          (WorkAreaJPanel.init_2.jl2 v_this v_l_canvasNodeList v_l_numberOfFrames v_l_index v_jfirst_N75398 m)
        }
      }
    }
  }
WorkAreaJPanel.init_2.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkAreaJPanel.init_2.jk3 v_this v_l_workAreaDom v_l_dimension m =
  (0, (Z/S +0), m)
WorkAreaJPanel.init_2.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkAreaJPanel.init_2.jk4 v_this v_l_workAreaDom v_l_dimension m =
  let (t31, m) = (WorkAreaJPanel.uget_propertiesJPanel v_this m)
  let (t32, m) = (WorkAreaJPanel.uget_workAreaJTreeJPanel v_this m)
  let (t33, m) = (jm_set_1.hO t31 t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn WorkAreaJPanel__new_2 2
WorkAreaJPanel.new_2 : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.new_2 v_p_workAreaDom v_p_dimension m =
  let (t1, m) = (WorkAreaJPanel.clinit m)
  let (t2, m) = (jnew {{c:WorkAreaJPanel}} {{s:WorkAreaJPanel}} m)
  let v_this = t2
  let (t3, m) = (WorkAreaJPanel.init_2 v_this v_p_workAreaDom v_p_dimension m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkAreaJPanel__m_initMyComponents_1__pO 2
WorkAreaJPanel.m_initMyComponents_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_initMyComponents_1.pO v_this v_p_dimension m =
  let v_l_dimension = v_p_dimension
  let (t1, m) = (WorkAreaJPanel.uget_name v_this m)
  let (t2, m) = (WorkAreaJTreeJPanel.new_1 t1 m)
  let (t3, m) = (WorkAreaJPanel.uset_workAreaJTreeJPanel v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (JPanel.new_0 m)
    let (t6, m) = (WorkAreaJPanel.uset_canvasHolderJPanel v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
      let (t9, m) = (jm_setSize_1.hO t8 v_l_dimension m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
        let (t12, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
        let (t13, m) = (jm_setLayout_1.hO t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_setSize_1.hO v_this v_l_dimension m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (LinkedList.new_0 m)
            let (t18, m) = (WorkAreaJPanel.uset_canvasJPanelList v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (GridBagLayout.new_0 m)
              let v_l_gridBagLayout = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (GridBagConstraints.new_0 m)
                let v_l_gridBagConstraints = t22
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (WorkAreaJPanel.m_initMyComponents_1.pO.jk1 m)
                } else {
                  (WorkAreaJPanel.m_initMyComponents_1.pO.jk2 v_this v_l_gridBagLayout v_l_gridBagConstraints m)
                }
              }
            }
          }
        }
      }
    }
  }
WorkAreaJPanel.m_initMyComponents_1.pO.jk1 : St -> (Z, St)
WorkAreaJPanel.m_initMyComponents_1.pO.jk1 m =
  ((Z/S +0), m)
WorkAreaJPanel.m_initMyComponents_1.pO.jk4 : Z -> St -> (Z, St)
WorkAreaJPanel.m_initMyComponents_1.pO.jk4 v_this m =
  let (t73, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
  let (t74, m) = (WorkAreaJPanel.uget_propertiesJPanel v_this m)
  let (t75, m) = (jm_add_1.hO t73 t74 m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t77, m) = (MyCanvasEventService.s_addListener_1.hO v_this m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
WorkAreaJPanel.m_initMyComponents_1.pO.jk3 : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_initMyComponents_1.pO.jk3 v_this v_l_gridBagLayout v_l_gridBagConstraints m =
  let (t46, m) = (GridBagConstraints.sget_BOTH m)
  let (t47, m) = (jsetf_fill v_l_gridBagConstraints t46 m)
  let (t48, m) = (jsetf_weightx v_l_gridBagConstraints (Z/S +1) m)
  let (t49, m) = (jsetf_weighty v_l_gridBagConstraints (Z/S +1) m)
  let (t50, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
  let (t51, m) = (jm_setConstraints_2.hOO v_l_gridBagLayout t50 v_l_gridBagConstraints m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t53, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
    let (t54, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
    let (t55, m) = (jm_add_1.hO t53 t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t57, m) = (GridBagConstraints.new_0 m)
      let v_l_gridBagConstraints = t57
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t59, m) = (jsetf_gridx v_l_gridBagConstraints (Z/S +8) m)
        let (t60, m) = (jsetf_gridy v_l_gridBagConstraints (Z/S +0) m)
        let (t61, m) = (GridBagConstraints.sget_REMAINDER m)
        let (t62, m) = (jsetf_gridwidth v_l_gridBagConstraints t61 m)
        let (t63, m) = (GridBagConstraints.sget_BOTH m)
        let (t64, m) = (jsetf_fill v_l_gridBagConstraints t63 m)
        let (t65, m) = (jsetf_weightx v_l_gridBagConstraints (Z/B 0 [2458, 2457, 2457, 2457, 4025, 3]) m)
        let (t66, m) = (jsetf_weighty v_l_gridBagConstraints (Z/B 0 [2458, 2457, 2457, 2457, 4025, 3]) m)
        let (t67, m) = (PropertiesJPanel.new_0 m)
        let (t68, m) = (WorkAreaJPanel.uset_propertiesJPanel v_this t67 m)
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t70, m) = (WorkAreaJPanel.uget_propertiesJPanel v_this m)
          let (t71, m) = (jm_setConstraints_2.hOO v_l_gridBagLayout t70 v_l_gridBagConstraints m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (WorkAreaJPanel.m_initMyComponents_1.pO.jk4 v_this m)
          }
        }
      }
    }
  }
WorkAreaJPanel.m_initMyComponents_1.pO.jk2 : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_initMyComponents_1.pO.jk2 v_this v_l_gridBagLayout v_l_gridBagConstraints m =
  let (t24, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
  let (t25, m) = (jm_setLayout_1.hO t24 v_l_gridBagLayout m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jsetf_gridx v_l_gridBagConstraints (Z/S +0) m)
    let (t28, m) = (jsetf_gridy v_l_gridBagConstraints (Z/S +0) m)
    let (t29, m) = (jsetf_gridwidth v_l_gridBagConstraints (Z/S +1) m)
    let (t30, m) = (GridBagConstraints.sget_BOTH m)
    let (t31, m) = (jsetf_fill v_l_gridBagConstraints t30 m)
    let (t32, m) = (jsetf_weightx v_l_gridBagConstraints (Z/B 0 [2458, 2457, 2457, 2457, 4009, 3]) m)
    let (t33, m) = (jsetf_weighty v_l_gridBagConstraints (Z/B 0 [2458, 2457, 2457, 2457, 4009, 3]) m)
    let (t34, m) = (ToolJPanel.new_0 m)
    let v_l_toolJPanel = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (jm_setConstraints_2.hOO v_l_gridBagLayout v_l_toolJPanel v_l_gridBagConstraints m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
        let (t39, m) = (jm_add_1.hO t38 v_l_toolJPanel m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (GridBagConstraints.new_0 m)
          let v_l_gridBagConstraints = t41
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t43, m) = (jsetf_gridx v_l_gridBagConstraints (Z/S +1) m)
            let (t44, m) = (jsetf_gridy v_l_gridBagConstraints (Z/S +0) m)
            let (t45, m) = (jsetf_gridwidth v_l_gridBagConstraints (Z/S +6) m)
            (WorkAreaJPanel.m_initMyComponents_1.pO.jk3 v_this v_l_gridBagLayout v_l_gridBagConstraints m)
          }
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_getCanvasHashMap_0 1
WorkAreaJPanel.m_getCanvasHashMap_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_getCanvasHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_canvasJPanelHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N77447 = 1
      let (jc, jr, v_l_index, v_jfirst_N77447, m) = (WorkAreaJPanel.m_getCanvasHashMap_0.jl1 v_this v_l_canvasJPanelHashMap v_l_size v_l_index v_jfirst_N77447 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_canvasJPanelHashMap, m)
      }
    }
  }
WorkAreaJPanel.m_getCanvasHashMap_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_getCanvasHashMap_0.jl1 v_this v_l_canvasJPanelHashMap v_l_size v_l_index v_jfirst_N77447 m =
  let (v_l_index, m) = if (^ v_jfirst_N77447 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77447 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77447, m)
  } else {
    let (t7, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_canvasJPanel = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77447, m)
    } else {
      let (t10, m) = (jm_getTreeNode_0 v_l_canvasJPanel m)
      let (t11, m) = (Integer.new_1 v_l_index m)
      let (t12, m) = (jm_put_2.hUO v_l_canvasJPanelHashMap t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77447, m)
      } else {
        (WorkAreaJPanel.m_getCanvasHashMap_0.jl1 v_this v_l_canvasJPanelHashMap v_l_size v_l_index v_jfirst_N77447 m)
      }
    }
  }
# jfn WorkAreaJPanel__m_play_0 1
WorkAreaJPanel.m_play_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_play_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uset_isPlaying v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn WorkAreaJPanel__m_stop_0 1
WorkAreaJPanel.m_stop_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_stop_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uset_isPlaying v_this (Z/S +0) m)
  ((Z/S +0), m)
# jfn WorkAreaJPanel__m_isPlaying_0 1
WorkAreaJPanel.m_isPlaying_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_isPlaying_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uget_isPlaying v_this m)
  (t1, m)
# jfn WorkAreaJPanel__m_getName_0 1
WorkAreaJPanel.m_getName_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_getName_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uget_name v_this m)
  (t1, m)
# jfn WorkAreaJPanel__m_setName_1__pS 2
WorkAreaJPanel.m_setName_1.pS : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WorkAreaJPanel.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn WorkAreaJPanel__m_disableCanvas_0 1
WorkAreaJPanel.m_disableCanvas_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_disableCanvas_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
  let (t2, m) = (jm_removeAll_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_enableCanvas_0 1
WorkAreaJPanel.m_enableCanvas_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_enableCanvas_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
  let (t2, m) = (jm_getCurrentFrame_0 v_this m)
  let (t3, m) = (jm_add_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_deselect_0 1
WorkAreaJPanel.m_deselect_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_deselect_0 v_this m =
  let (t1, m) = (JPanel.m_setVisible_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_select_0 1
WorkAreaJPanel.m_select_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_select_0 v_this m =
  let (t1, m) = (JPanel.m_setVisible_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
    let (t4, m) = (jm_getComponentCount_0 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +1)) {
      let (t5, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
      let (t6, m) = (jm_getComponent_1.hI t5 (Z/S +0) m)
      let v_l_component = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_component (Z/S +0)) {
          let (t8, m) = (jm_repaint_0 v_l_component m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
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
# jfn WorkAreaJPanel__m_changeZoom_1__pI 2
WorkAreaJPanel.m_changeZoom_1.pI : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_changeZoom_1.pI v_this v_p_factor m =
  let v_l_factor = v_p_factor
  let (t1, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N78385 = 1
    let (jc, jr, v_l_index, v_jfirst_N78385, m) = (WorkAreaJPanel.m_changeZoom_1.pI.jl1 v_this v_l_factor v_l_size v_l_index v_jfirst_N78385 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
WorkAreaJPanel.m_changeZoom_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_changeZoom_1.pI.jl1 v_this v_l_factor v_l_size v_l_index v_jfirst_N78385 m =
  let (v_l_index, m) = if (^ v_jfirst_N78385 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78385 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78385, m)
  } else {
    let (t4, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_canvasJPanel = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78385, m)
    } else {
      let (t7, m) = (jm_getGrid_0 v_l_canvasJPanel m)
      let (t8, m) = (jm_getGrid_0 v_l_canvasJPanel m)
      let (t9, m) = (jm_getZoom_0 t8 m)
      let (t10, m) = (jm_setZoom_1.hI t7 (ji (jladd t9 v_l_factor)) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78385, m)
      } else {
        (WorkAreaJPanel.m_changeZoom_1.pI.jl1 v_this v_l_factor v_l_size v_l_index v_jfirst_N78385 m)
      }
    }
  }
# jfn WorkAreaJPanel__m_getCurrentFrame_0 1
WorkAreaJPanel.m_getCurrentFrame_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_getCurrentFrame_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
  let (t2, m) = (WorkAreaJPanel.uget_selectedFrame v_this m)
  let (t3, m) = (jm_get_1.hI t1 t2 m)
  (t3, m)
# jfn WorkAreaJPanel__m_initDuplicate_1__pO 2
WorkAreaJPanel.m_initDuplicate_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_initDuplicate_1.pO v_this v_p_newCanvasJPanel m =
  let v_l_newCanvasJPanel = v_p_newCanvasJPanel
  let (jc, jr, m) = if (zne v_l_newCanvasJPanel (Z/S +0)) {
    let (t1, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t2, m) = (jm_add_1.hO t1 v_l_newCanvasJPanel m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
      let (t5, m) = (jm_size_0 t4 m)
      let (t6, m) = (jm_select_1.hI v_this (ji (jlsub t5 (Z/S +1))) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
# jfn WorkAreaJPanel__m_duplicate_1__pO 2
WorkAreaJPanel.m_duplicate_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_duplicate_1.pO v_this v_p_treeNode m =
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (jm_getCanvasHashMap_0 v_this m)
  let v_l_canvasJPanelHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_containsKey_1.hO v_l_canvasJPanelHashMap v_l_treeNode m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (jm_get_1.hO v_l_canvasJPanelHashMap v_l_treeNode m)
      let v_l_frameInteger = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
        let (t7, m) = (jm_intValue_0 v_l_frameInteger m)
        let (t8, m) = (jm_get_1.hI t6 t7 m)
        let v_l_canvasJPanel = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_duplicate_0 v_l_canvasJPanel m)
          let (t11, m) = (jm_initDuplicate_1.hU v_this t10 m)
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
# jfn WorkAreaJPanel__m_autoRotate_2__pII 3
WorkAreaJPanel.m_autoRotate_2.pII : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_autoRotate_2.pII v_this v_p_increments v_p_totalAngle m =
  let v_l_increments = v_p_increments
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jidiv v_l_totalAngle v_l_increments m)
  let v_l_incrementAngle = t1
  let v_l_index = (Z/S +1)
  let v_jfirst_N79237 = 1
  let (jc, jr, v_l_index, v_jfirst_N79237, m) = (WorkAreaJPanel.m_autoRotate_2.pII.jl1 v_this v_l_increments v_l_incrementAngle v_l_index v_jfirst_N79237 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
WorkAreaJPanel.m_autoRotate_2.pII.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_autoRotate_2.pII.jl1 v_this v_l_increments v_l_incrementAngle v_l_index v_jfirst_N79237 m =
  let (v_l_index, m) = if (^ v_jfirst_N79237 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79237 = 0
  if (^ (zlt v_l_index v_l_increments) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79237, m)
  } else {
    let (t2, m) = (jm_getCurrentFrame_0 v_this m)
    let v_l_canvasJPanel = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79237, m)
    } else {
      let (t4, m) = (jm_duplicate_0 v_l_canvasJPanel m)
      let v_l_newCanvasJPanel = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79237, m)
      } else {
        let (t6, m) = (jm_setAngle_1.hI v_l_newCanvasJPanel (ji (jlmul v_l_incrementAngle v_l_index)) m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79237, m)
        } else {
          let (t8, m) = (jm_initDuplicate_1.hO v_this v_l_newCanvasJPanel m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N79237, m)
          } else {
            (WorkAreaJPanel.m_autoRotate_2.pII.jl1 v_this v_l_increments v_l_incrementAngle v_l_index v_jfirst_N79237 m)
          }
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_explodeAll_0 1
WorkAreaJPanel.m_explodeAll_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_explodeAll_0 v_this m =
  let (t1, m) = (jm_getCurrentFrame_0 v_this m)
  let v_l_canvasJPanel = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_explodeAll_0 v_l_canvasJPanel m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJPanel__m_autoExplode_2__pII 3
WorkAreaJPanel.m_autoExplode_2.pII : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_autoExplode_2.pII v_this v_p_numberOfFrames v_p_explodeType m =
  let v_l_numberOfFrames = v_p_numberOfFrames
  let v_l_explodeType = v_p_explodeType
  let v_l_index = (Z/S +1)
  let v_jfirst_N79638 = 1
  let (jc, jr, v_l_index, v_jfirst_N79638, m) = (WorkAreaJPanel.m_autoExplode_2.pII.jl1 v_this v_l_numberOfFrames v_l_explodeType v_l_index v_jfirst_N79638 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
WorkAreaJPanel.m_autoExplode_2.pII.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_autoExplode_2.pII.jl1 v_this v_l_numberOfFrames v_l_explodeType v_l_index v_jfirst_N79638 m =
  let (v_l_index, m) = if (^ v_jfirst_N79638 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79638 = 0
  if (^ (zlt v_l_index v_l_numberOfFrames) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79638, m)
  } else {
    let (t1, m) = (jm_getCurrentFrame_0 v_this m)
    let v_l_canvasJPanel = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79638, m)
    } else {
      let (t3, m) = (jm_duplicate_0 v_l_canvasJPanel m)
      let v_l_newCanvasJPanel = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79638, m)
      } else {
        let (t5, m) = (jm_explode_2.hII v_l_newCanvasJPanel (ji (jladd v_l_index (Z/S +1))) v_l_explodeType m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79638, m)
        } else {
          let (t7, m) = (jm_initDuplicate_1.hO v_this v_l_newCanvasJPanel m)
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N79638, m)
          } else {
            (WorkAreaJPanel.m_autoExplode_2.pII.jl1 v_this v_l_numberOfFrames v_l_explodeType v_l_index v_jfirst_N79638 m)
          }
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_autoMirror_0 1
WorkAreaJPanel.m_autoMirror_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_autoMirror_0 v_this m =
  let (t1, m) = (jm_getCurrentFrame_0 v_this m)
  let v_l_canvasJPanel = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_duplicate_0 v_l_canvasJPanel m)
    let v_l_newCanvasJPanel = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_mirror_0 v_l_newCanvasJPanel m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_initDuplicate_1.hO v_this v_l_newCanvasJPanel m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_select_1__pI 2
WorkAreaJPanel.m_select_1.pI : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_select_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (jc, jr, m) = if (zlt v_l_index t2) {
    let (t3, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t4, m) = (jm_get_1.hI t3 v_l_index m)
    let v_l_canvasJPanel = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_canvasJPanel (Z/S +0)) {
        let (t6, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
        let (t7, m) = (jm_removeAll_0 t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
          let (t10, m) = (jm_add_1.hO t9 v_l_canvasJPanel m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (WorkAreaJPanel.uset_selectedFrame v_this v_l_index m)
            let (t13, m) = (jm_changed_0 v_l_canvasJPanel m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
              let (t16, m) = (jm_repaint_0 t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_repaint_0 v_l_canvasJPanel m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn WorkAreaJPanel__m_select_1__pO 2
WorkAreaJPanel.m_select_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_select_1.pO v_this v_p_treeNode m =
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (jm_getCanvasHashMap_0 v_this m)
  let v_l_canvasJPanelHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_get_1.hO v_l_canvasJPanelHashMap v_l_treeNode m)
    let v_l_frameInteger = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_frameInteger (Z/S +0)) {
        let (t5, m) = (jm_intValue_0 v_l_frameInteger m)
        let (t6, m) = (jm_select_1.hI v_this t5 m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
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
# jfn WorkAreaJPanel__s_getDocument_0 0
WorkAreaJPanel.s_getDocument_0 : St -> (Z, St)
WorkAreaJPanel.s_getDocument_0 m =
  let (t1, m) = (WorkAreaJPanel.clinit m)
  let (t2, m) = (WorkAreaJPanel.sget_document m)
  (t2, m)
# jfn WorkAreaJPanel__m_toDocument_0 1
WorkAreaJPanel.m_toDocument_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_toDocument_0 v_this m =
  let (t1, m) = (DomHelper.s_getInstance_0 m)
  let (t2, m) = (jm_createDocument_0 t1 m)
  let (t3, m) = (WorkAreaJPanel.sset_document t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJPanel.sget_document m)
    let (t6, m) = (WorkAreaDom.sget_WORKAREA m)
    let (t7, m) = (jm_createElement_1.hS t5 t6 m)
    let v_l_workAreaNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (WorkAreaJPanel.sget_document m)
      let (t10, m) = (WorkAreaDom.sget_NAME m)
      let (t11, m) = (jm_createElement_1.hS t9 t10 m)
      let v_l_nameNode = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (WorkAreaJPanel.sget_document m)
        let (t14, m) = (WorkAreaJPanel.uget_name v_this m)
        let (t15, m) = (jm_createTextNode_1.hS t13 t14 m)
        let v_l_nameTextNode = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_appendChild_1.hO v_l_nameNode v_l_nameTextNode m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (WorkAreaJPanel.sget_document m)
            let (t20, m) = (WorkAreaDom.sget_FRAMES m)
            let (t21, m) = (jm_createElement_1.hS t19 t20 m)
            let v_l_framesNode = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
              let (t24, m) = (jm_size_0 t23 m)
              let v_l_size = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N81123 = 1
                (WorkAreaJPanel.m_toDocument_0.jk1 v_this v_l_workAreaNode v_l_nameNode v_l_framesNode v_l_size v_l_index v_jfirst_N81123 m)
              }
            }
          }
        }
      }
    }
  }
WorkAreaJPanel.m_toDocument_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_toDocument_0.jl2 v_this v_l_framesNode v_l_size v_l_index v_jfirst_N81123 m =
  let (v_l_index, m) = if (^ v_jfirst_N81123 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81123 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81123, m)
  } else {
    let (t26, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
    let (t27, m) = (jm_get_1.hI t26 v_l_index m)
    let v_l_canvasJPanel = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81123, m)
    } else {
      let (t29, m) = (jm_toDom_0 v_l_canvasJPanel m)
      let (t30, m) = (jm_appendChild_1.hU v_l_framesNode t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N81123, m)
      } else {
        (WorkAreaJPanel.m_toDocument_0.jl2 v_this v_l_framesNode v_l_size v_l_index v_jfirst_N81123 m)
      }
    }
  }
WorkAreaJPanel.m_toDocument_0.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
WorkAreaJPanel.m_toDocument_0.jk1 v_this v_l_workAreaNode v_l_nameNode v_l_framesNode v_l_size v_l_index v_jfirst_N81123 m =
  let (jc, jr, v_l_index, v_jfirst_N81123, m) = (WorkAreaJPanel.m_toDocument_0.jl2 v_this v_l_framesNode v_l_size v_l_index v_jfirst_N81123 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (jm_appendChild_1.hO v_l_workAreaNode v_l_nameNode m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (jm_appendChild_1.hO v_l_workAreaNode v_l_framesNode m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (WorkAreaJPanel.sget_document m)
        let (t38, m) = (jm_appendChild_1.hO t37 v_l_workAreaNode m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (WorkAreaJPanel.uget_document v_this m)
          (t40, m)
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_initComponents_0 1
WorkAreaJPanel.m_initComponents_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JPanel.new_0 m)
  let (t2, m) = (WorkAreaJPanel.uset_innerJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
    let (t5, m) = (WorkAreaJPanel.u_setLayout_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
      let (t8, m) = (WorkAreaJPanel_1.new_1 v_this m)
      let (t9, m) = (jm_addKeyListener_1.hO t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (WorkAreaJPanel.uget_innerJPanel v_this m)
        let (t12, m) = (WorkAreaJPanel.u_add_1.hO v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO 2
WorkAreaJPanel.m_innerJPanelKeyReleased_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_innerJPanelKeyReleased_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_setStatus_1.hS t1 {{l:905f8985cb52264d255fd60e3512783f}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO 2
WorkAreaJPanel.m_innerJPanelKeyPressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_innerJPanelKeyPressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_setStatus_1.hS t1 {{l:a8ca9e2da8f3eac4afa8d3d41be6bf43}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO 2
WorkAreaJPanel.m_innerJPanelKeyTyped_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_innerJPanelKeyTyped_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (jm_setStatus_1.hS t1 {{l:4ade4ec3eb3ef58dcb842900117c1795}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_keyPressed_1__pO 2
WorkAreaJPanel.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_keyPressed_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  let (t1, m) = (jm_getCurrentFrame_0 v_this m)
  let (t2, m) = (jm_keyPressed_1.hO t1 v_l_keyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_keyReleased_1__pO 2
WorkAreaJPanel.m_keyReleased_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_keyReleased_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn WorkAreaJPanel__m_keyTyped_1__pO 2
WorkAreaJPanel.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_keyTyped_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn WorkAreaJPanel__m_delete_1__pO 2
WorkAreaJPanel.m_delete_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_delete_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getCanvasHashMap_0 v_this m)
  let v_l_canvasJPanelHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTreeNode_0 v_l_evt m)
    let (t4, m) = (jm_containsKey_1.hU v_l_canvasJPanelHashMap t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (WorkAreaJPanel.uget_canvasHolderJPanel v_this m)
      let (t6, m) = (jm_removeAll_0 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getTreeNode_0 v_l_evt m)
        let (t9, m) = (jm_get_1.hU v_l_canvasJPanelHashMap t8 m)
        let v_l_frameInt = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
          let (t12, m) = (jm_intValue_0 v_l_frameInt m)
          let (t13, m) = (jm_removeAt_1 t11 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_intValue_0 v_l_frameInt m)
            let (t16, m) = (jm_select_1.hI v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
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
# jfn WorkAreaJPanel__m_duplicate_1__pO 2
WorkAreaJPanel.m_duplicate_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_duplicate_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getTreeNode_0 v_l_evt m)
  let (t2, m) = (jm_duplicate_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_select_1__pO 2
WorkAreaJPanel.m_select_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_select_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getTreeNode_0 v_l_evt m)
  let (t2, m) = (jm_select_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StatusFactory.s_getInstance_0 m)
    let (t5, m) = (jm_setStatus_1.hS t4 {{l:561b2df4c19e9a5fcf81e942d2b032e5}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJPanel__m_rotate_1__pO 2
WorkAreaJPanel.m_rotate_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_rotate_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getCanvasHashMap_0 v_this m)
  let v_l_canvasJPanelHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTreeNode_0 v_l_evt m)
    let v_l_treeNode = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getTreeNode_0 v_l_evt m)
      let (t6, m) = (jm_get_1.hU v_l_canvasJPanelHashMap t5 m)
      let v_l_frameInt = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
        let (t9, m) = (jm_intValue_0 v_l_frameInt m)
        let (t10, m) = (jm_get_1.hI t8 t9 m)
        let v_l_canvasJPanel = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_canvasJPanel (Z/S +0)) {
            let (t12, m) = (jm_getAngle_0 v_l_evt m)
            let (t13, m) = (jm_addAngle_1.hD v_l_canvasJPanel t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_intValue_0 v_l_frameInt m)
              let (t16, m) = (jm_select_1.hI v_this t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t18, m) = (StatusFactory.s_getInstance_0 m)
            let (t19, m) = (jm_setStatus_1.hS t18 {{l:99200e67ba1f609d118bf8bbac78b256}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn WorkAreaJPanel__m_explode_1__pO 2
WorkAreaJPanel.m_explode_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_explode_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_explodeAll_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_autoExplode_1__pO 2
WorkAreaJPanel.m_autoExplode_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_autoExplode_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_autoExplode_2.hII v_this (Z/S +10) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_center_0 1
WorkAreaJPanel.m_center_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_center_0 v_this m =
  let (t1, m) = (jm_getCurrentFrame_0 v_this m)
  let v_l_canvasJPanel = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_center_0 v_l_canvasJPanel m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJPanel__m_center_1__pO 2
WorkAreaJPanel.m_center_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel.m_center_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_center_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel__m_run_0 1
WorkAreaJPanel.m_run_0 : Z -> St -> (Z, St)
WorkAreaJPanel.m_run_0 v_this m =
  let (jc, jr, m) = (WorkAreaJPanel.m_run_0.jl1 v_this m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let m = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
WorkAreaJPanel.m_run_0.jl1 : Z -> St -> (u24, Z, St)
WorkAreaJPanel.m_run_0.jl1 v_this m =
  let (jc, jr, m) = (WorkAreaJPanel.m_run_0.jl2 v_this m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WorkAreaJPanel.m_run_0.jl2 : Z -> St -> (u24, Z, St)
WorkAreaJPanel.m_run_0.jl2 v_this m =
  if 1 {
    let (t1, m) = (jm_isPlaying_0 v_this m)
    let (jc, jr, m) = if (ztrue t1) {
      let (t2, m) = (WorkAreaJPanel.uget_canvasJPanelList v_this m)
      let (t3, m) = (jm_size_0 t2 m)
      let v_l_size = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N83661 = 1
        let (jc, jr, v_l_index, v_jfirst_N83661, m) = (WorkAreaJPanel.m_run_0.jl3 v_this v_l_size v_l_index v_jfirst_N83661 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t12, m) = (Thread.s_sleep_1.hI (Z/S +500) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t14, m) = (Thread.s_sleep_1.hI (Z/S +250) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (WorkAreaJPanel.m_run_0.jl2 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (WorkAreaJPanel.m_run_0.jl2 v_this m)
    }
  } else {
    (0, (Z/S +0), m)
  }
WorkAreaJPanel.m_run_0.jl3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJPanel.m_run_0.jl3 v_this v_l_size v_l_index v_jfirst_N83661 m =
  let (v_l_index, m) = if (^ v_jfirst_N83661 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83661 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N83661, m)
  } else {
    let (t5, m) = (jm_isPlaying_0 v_this m)
    let (t6, m) = (jnot t5 m)
    if (ztrue t6) {
      (0, (Z/S +0), v_l_index, v_jfirst_N83661, m)
    } else {
      let (t7, m) = (jm_select_1.hI v_this v_l_index m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N83661, m)
      } else {
        let (t9, m) = (Thread.s_sleep_1.hI (Z/S +100) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N83661, m)
        } else {
          (WorkAreaJPanel.m_run_0.jl3 v_this v_l_size v_l_index v_jfirst_N83661 m)
        }
      }
    }
  }
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
# jfn WorkAreaJPanel_1__clinit 0
WorkAreaJPanel_1.clinit : St -> (Z, St)
WorkAreaJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJPanel_1__initFields 1
WorkAreaJPanel_1.initFields : Z -> St -> (Z, St)
WorkAreaJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJPanel_1__new_1 1
WorkAreaJPanel_1.new_1 : Z -> St -> (Z, St)
WorkAreaJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJPanel_1}} {{s:WorkAreaJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (KeyAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJPanel_1__m_keyTyped_1__pO 2
WorkAreaJPanel_1.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel_1.m_keyTyped_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJPanel_1.u_innerJPanelKeyTyped_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel_1__m_keyPressed_1__pO 2
WorkAreaJPanel_1.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel_1.m_keyPressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJPanel_1.u_innerJPanelKeyPressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJPanel_1__m_keyReleased_1__pO 2
WorkAreaJPanel_1.m_keyReleased_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJPanel_1.m_keyReleased_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJPanel_1.u_innerJPanelKeyReleased_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

