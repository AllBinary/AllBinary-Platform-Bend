# jlit 05257364d7542f8c9acb77b8bf1ce89d 115 105 122 101 58 32
# jlit c1123d5f0c97df384eac403256cd00aa 100 101 115 101 108 101 99 116 65 108 108
# jlit 73cb281d7740f1e61342766926fde80a 68 101 108 101 116 101
# jlit c15c2363dfeb2b3ed79919698f429e5b 67 111 112 121
# jlit 964fe9a45c4de56862c423560be9e461 82 111 116 97 116 101 32 52 53 42
# jlit 49259b27d188b098b30f22d2338aa42c 114 111 116 97 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100
# jlit 0cae51f1c790e3a02c14471470402bca 119 111 114 107 65 114 101 97 74 84 114 101 101 77 111 117 115 101 80 114 101 115 115 101 100
# jlit 98da123ab84bb5c2a613ed2f8ed19e38 99 111 112 121 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100
# jlit d956d9474fa45c53deab85de6120bfeb 100 101 108 101 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJTreeJPanel extends JPanel
# jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
# jglobal WorkAreaJTreeJPanel__sinit (Z/S +0)
# jfn WorkAreaJTreeJPanel__clinit 0
WorkAreaJTreeJPanel.clinit : St -> (Z, St)
WorkAreaJTreeJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:WorkAreaJTreeJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkAreaJTreeJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__initFields 1
WorkAreaJTreeJPanel.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkAreaJTreeJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (WorkAreaJTreeJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJTreeJPanel__init_1 2
WorkAreaJTreeJPanel.init_1 : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.init_1 v_this v_p_workAreaName m =
  let v_l_workAreaName = v_p_workAreaName
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkAreaJTreeJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DefaultMutableTreeNode.new_1 v_l_workAreaName m)
      let (t7, m) = (WorkAreaJTreeJPanel.uset_rootTreeNode v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
        let (t10, m) = (jm_removeAll_0 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_updateTree_0 v_this m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicArrayListD.new_0 m)
            let (t15, m) = (WorkAreaJTreeJPanel.uset_highlightedBasicArrayList v_this t14 m)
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
  }
# jfn WorkAreaJTreeJPanel__new_1 1
WorkAreaJTreeJPanel.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.new_1 v_p_workAreaName m =
  let (t1, m) = (WorkAreaJTreeJPanel.clinit m)
  let (t2, m) = (jnew {{c:WorkAreaJTreeJPanel}} {{s:WorkAreaJTreeJPanel}} m)
  let v_this = t2
  let (t3, m) = (WorkAreaJTreeJPanel.init_1 v_this v_p_workAreaName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkAreaJTreeJPanel__m_add_1__pO 2
WorkAreaJTreeJPanel.m_add_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_add_1.pO v_this v_p_treeNode m =
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (WorkAreaJTreeJPanel.uget_rootTreeNode v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_treeNode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__m_updateTree_0 1
WorkAreaJTreeJPanel.m_updateTree_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_updateTree_0 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_rootTreeNode v_this m)
  let (t2, m) = (JTree.new_1 t1 m)
  let (t3, m) = (WorkAreaJTreeJPanel.uset_workAreaJTree v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
    let (t6, m) = (WorkAreaJTreeJPanel_1.new_1 v_this m)
    let (t7, m) = (jm_addMouseListener_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
      let (t10, m) = (jm_removeAll_0 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
        let (t13, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
        let (t14, m) = (jm_add_1.hO t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_getNode_1__pA 2
WorkAreaJTreeJPanel.m_getNode_1.pA : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_getNode_1.pA v_this v_p_treePathArray m =
  let v_l_treePathArray = v_p_treePathArray
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_basicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_treePathArray (Z/S +0)) {
      let v_l_index = (Z/S +0)
      let v_jfirst_N73773 = 1
      let (jc, jr, v_l_index, v_jfirst_N73773, m) = (WorkAreaJTreeJPanel.m_getNode_1.pA.jl1 v_this v_l_treePathArray v_l_basicArrayList v_l_index v_jfirst_N73773 m)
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
      (v_l_basicArrayList, m)
    } else {
      (jr, m)
    }
  }
WorkAreaJTreeJPanel.m_getNode_1.pA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJTreeJPanel.m_getNode_1.pA.jl1 v_this v_l_treePathArray v_l_basicArrayList v_l_index v_jfirst_N73773 m =
  let (v_l_index, m) = if (^ v_jfirst_N73773 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73773 = 0
  let (t3, m) = (jr_alen v_l_treePathArray m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73773, m)
  } else {
    let (t4, m) = (jr_aget v_l_treePathArray v_l_index m)
    let (t5, m) = (jm_getNode_1.hO v_this t4 m)
    let (t6, m) = (jm_add_1.hO v_l_basicArrayList t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73773, m)
    } else {
      (WorkAreaJTreeJPanel.m_getNode_1.pA.jl1 v_this v_l_treePathArray v_l_basicArrayList v_l_index v_jfirst_N73773 m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_getNode_1__pO 2
WorkAreaJTreeJPanel.m_getNode_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_getNode_1.pO v_this v_p_treePath m =
  let v_l_treePath = v_p_treePath
  let (jc, jr, m) = if (zne v_l_treePath (Z/S +0)) {
    let (t1, m) = (jm_getPath_0 v_l_treePath m)
    let v_l_obj = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      if (zne v_l_obj (Z/S +0)) {
        let (t3, m) = (jr_alen v_l_obj m)
        let (t4, m) = (jr_aget v_l_obj (ji (jlsub t3 (Z/S +1))) m)
        let v_l_node = t4
        let (t5, m) = (jr_gget {{g:jexc}} m)
        if (zne t5 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (1, v_l_node, m)
        }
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
# jfn WorkAreaJTreeJPanel__m_deselectAll_0 1
WorkAreaJTreeJPanel.m_deselectAll_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_deselectAll_0 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_highlightedBasicArrayList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkAreaJTreeJPanel.uget_logUtil v_this m)
    let (t5, m) = (jr_strOfLong v_l_size m)
    let (t6, m) = (jr_concat {{l:05257364d7542f8c9acb77b8bf1ce89d}} t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:c1123d5f0c97df384eac403256cd00aa}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N74321 = 1
      let (jc, jr, v_l_index, v_jfirst_N74321, m) = (WorkAreaJTreeJPanel.m_deselectAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N74321 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (WorkAreaJTreeJPanel.uget_highlightedBasicArrayList v_this m)
        let (t19, m) = (jm_clear_0 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
WorkAreaJTreeJPanel.m_deselectAll_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJTreeJPanel.m_deselectAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N74321 m =
  let (v_l_index, m) = if (^ v_jfirst_N74321 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74321 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74321, m)
  } else {
    let (t9, m) = (WorkAreaJTreeJPanel.uget_highlightedBasicArrayList v_this m)
    let (t10, m) = (jm_get_1.hI t9 v_l_index m)
    let v_l_node = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74321, m)
    } else {
      let (t12, m) = (MyGraphicItemEventService.sget_DESELECT m)
      let (t13, m) = (MyGraphicItemEventSource.new_2 t12 v_l_node m)
      let (t14, m) = (MyGraphicItemEvent.new_1 t13 m)
      let (t15, m) = (MyGraphicItemEventService.s_fire_1.hO t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74321, m)
      } else {
        (WorkAreaJTreeJPanel.m_deselectAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N74321 m)
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO 2
WorkAreaJTreeJPanel.m_selectGraphicItem_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_selectGraphicItem_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (WorkAreaJTreeJPanel.uget_highlightedBasicArrayList v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyGraphicItemEventService.sget_SELECT m)
    let (t5, m) = (MyGraphicItemEventSource.new_2 t4 v_l_node m)
    let (t6, m) = (MyGraphicItemEvent.new_1 t5 m)
    let (t7, m) = (MyGraphicItemEventService.s_fire_1.hO t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO 2
WorkAreaJTreeJPanel.m_removeGraphicItem_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_removeGraphicItem_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (MyGraphicItemEventService.sget_DELETE m)
  let (t2, m) = (MyGraphicItemEventSource.new_2 t1 v_l_node m)
  let (t3, m) = (MyGraphicItemEvent.new_1 t2 m)
  let (t4, m) = (MyGraphicItemEventService.s_fire_1.hO t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__m_removeCanvas_1__pO 2
WorkAreaJTreeJPanel.m_removeCanvas_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_removeCanvas_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (MyCanvasEventService.sget_DELETE m)
  let (t2, m) = (MyCanvasEventSource.new_2 t1 v_l_node m)
  let (t3, m) = (MyCanvasEvent.new_1 t2 m)
  let (t4, m) = (MyCanvasEventService.s_fire_1.hO t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__m_remove_1__pO 2
WorkAreaJTreeJPanel.m_remove_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_remove_1.pO v_this v_p_treePath m =
  let v_l_treePath = v_p_treePath
  let (t1, m) = (jm_getNode_1.hO v_this v_l_treePath m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_node (Z/S +0)) {
      let (t3, m) = (jm_getUserObject_0 v_l_node m)
      let (t4, m) = (jclass t3 m)
      let (t5, m) = (jisa t4 {{c:CanvasTreeLabel}} m)
      let (jc, jr, m) = if t5 {
        let (t6, m) = (jm_removeCanvas_1.hO v_this v_l_node m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t8, m) = (jm_removeGraphicItem_1.hO v_this v_l_node m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t10, m) = (jm_getParent_0 v_l_node m)
      let v_l_parent = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_remove_1.hO v_l_parent v_l_node m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_copy_0 1
WorkAreaJTreeJPanel.m_copy_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_copy_0 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_getSelectionPath_0 t1 m)
  let v_l_treePath = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_copy_1.hO v_this v_l_treePath m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_updateTree_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_expand_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_repaint_0 v_this m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_copy_1__pO 2
WorkAreaJTreeJPanel.m_copy_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_copy_1.pO v_this v_p_treePath m =
  let v_l_treePath = v_p_treePath
  let (t1, m) = (jm_getNode_1.hO v_this v_l_treePath m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_node (Z/S +0)) {
      let (t3, m) = (jm_getUserObject_0 v_l_node m)
      let (t4, m) = (jclass t3 m)
      let (t5, m) = (jisa t4 {{c:CanvasTreeLabel}} m)
      let (jc, jr, m) = if t5 {
        let (t6, m) = (MyCanvasEventService.sget_DUPLICATE m)
        let (t7, m) = (MyCanvasEventSource.new_2 t6 v_l_node m)
        let (t8, m) = (MyCanvasEvent.new_1 t7 m)
        let (t9, m) = (MyCanvasEventService.s_fire_1.hO t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (MyGraphicItemEventService.sget_DUPLICATE m)
        let (t12, m) = (MyGraphicItemEventSource.new_2 t11 v_l_node m)
        let (t13, m) = (MyGraphicItemEvent.new_1 t12 m)
        let (t14, m) = (MyGraphicItemEventService.s_fire_1.hO t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_rotate_2__pOD 3
WorkAreaJTreeJPanel.m_rotate_2.pOD : Z -> Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_rotate_2.pOD v_this v_p_treePath v_p_angle m =
  let v_l_treePath = v_p_treePath
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_getNode_1.hO v_this v_l_treePath m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_node (Z/S +0)) {
      let (t3, m) = (jm_getUserObject_0 v_l_node m)
      let (t4, m) = (jclass t3 m)
      let (t5, m) = (jisa t4 {{c:CanvasTreeLabel}} m)
      let (jc, jr, m) = if t5 {
        let (t6, m) = (MyCanvasEventService.sget_ROTATE m)
        let (t7, m) = (MyCanvasEventSource.new_3 t6 v_l_angle v_l_node m)
        let (t8, m) = (MyCanvasEvent.new_1 t7 m)
        let (t9, m) = (MyCanvasEventService.s_fire_1.hO t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (MyGraphicItemEventService.sget_ROTATE m)
        let (t12, m) = (MyGraphicItemEventSource.new_3 t11 v_l_angle v_l_node m)
        let (t13, m) = (MyGraphicItemEvent.new_1 t12 m)
        let (t14, m) = (MyGraphicItemEventService.s_fire_1.hO t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_getRootTreeNode_0 1
WorkAreaJTreeJPanel.m_getRootTreeNode_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_getRootTreeNode_0 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_rootTreeNode v_this m)
  (t1, m)
# jfn WorkAreaJTreeJPanel__m_expand_0 1
WorkAreaJTreeJPanel.m_expand_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_expand_0 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_expandRow_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
    let (t5, m) = (jm_expandRow_1.hI t4 (Z/S +1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkAreaJTreeJPanel__m_expand_1__pO 2
WorkAreaJTreeJPanel.m_expand_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_expand_1.pO v_this v_p_treePath m =
  let v_l_treePath = v_p_treePath
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_expandPath_1.hO t1 v_l_treePath m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__m_initComponents_0 1
WorkAreaJTreeJPanel.m_initComponents_0 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JPopupMenu.new_0 m)
  let (t2, m) = (WorkAreaJTreeJPanel.uset_itemJPopupMenu v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JMenuItem.new_0 m)
    let (t5, m) = (WorkAreaJTreeJPanel.uset_deleteJMenuItem v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JMenuItem.new_0 m)
      let (t8, m) = (WorkAreaJTreeJPanel.uset_copyJMenuItem v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JMenuItem.new_0 m)
        let (t11, m) = (WorkAreaJTreeJPanel.uset_rotateJMenuItem v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JScrollPane.new_0 m)
          let (t14, m) = (WorkAreaJTreeJPanel.uset_itemJScrollPane1 v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JPanel.new_0 m)
            let (t17, m) = (WorkAreaJTreeJPanel.uset_workAreaPropertiesJPanel v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
              let (t20, m) = (WorkAreaJTreeJPanel_2.new_1 v_this m)
              let (t21, m) = (jm_addPopupMenuListener_1.hO t19 t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (WorkAreaJTreeJPanel.uget_deleteJMenuItem v_this m)
                let (t24, m) = (jm_setText_1.hS t23 {{l:73cb281d7740f1e61342766926fde80a}} m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (WorkAreaJTreeJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
WorkAreaJTreeJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_initComponents_0.jk2 v_this m =
  let (t56, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
  let (t57, m) = (WorkAreaJTreeJPanel.u_setLayout_1.hO v_this t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
    let (t60, m) = (WorkAreaJTreeJPanel_6.new_1 v_this m)
    let (t61, m) = (jm_addMouseListener_1.hO t59 t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
      let (t64, m) = (GridLayout.new_2 (Z/S +1) (Z/S +0) m)
      let (t65, m) = (jm_setLayout_1.hO t63 t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t67, m) = (WorkAreaJTreeJPanel.uget_itemJScrollPane1 v_this m)
        let (t68, m) = (WorkAreaJTreeJPanel.uget_workAreaPropertiesJPanel v_this m)
        let (t69, m) = (jm_setViewportView_1.hO t67 t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t71, m) = (WorkAreaJTreeJPanel.uget_itemJScrollPane1 v_this m)
          let (t72, m) = (WorkAreaJTreeJPanel.u_add_1.hO v_this t71 m)
          let (t73, m) = (jr_gget {{g:jexc}} m)
          if (zne t73 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
WorkAreaJTreeJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_initComponents_0.jk1 v_this m =
  let (t26, m) = (WorkAreaJTreeJPanel.uget_deleteJMenuItem v_this m)
  let (t27, m) = (WorkAreaJTreeJPanel_3.new_1 v_this m)
  let (t28, m) = (jm_addMouseListener_1.hO t26 t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
    let (t31, m) = (WorkAreaJTreeJPanel.uget_deleteJMenuItem v_this m)
    let (t32, m) = (jm_add_1.hO t30 t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (WorkAreaJTreeJPanel.uget_copyJMenuItem v_this m)
      let (t35, m) = (jm_setText_1.hS t34 {{l:c15c2363dfeb2b3ed79919698f429e5b}} m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (WorkAreaJTreeJPanel.uget_copyJMenuItem v_this m)
        let (t38, m) = (WorkAreaJTreeJPanel_4.new_1 v_this m)
        let (t39, m) = (jm_addMouseListener_1.hO t37 t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
          let (t42, m) = (WorkAreaJTreeJPanel.uget_copyJMenuItem v_this m)
          let (t43, m) = (jm_add_1.hO t41 t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (WorkAreaJTreeJPanel.uget_rotateJMenuItem v_this m)
            let (t46, m) = (jm_setText_1.hS t45 {{l:964fe9a45c4de56862c423560be9e461}} m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (WorkAreaJTreeJPanel.uget_rotateJMenuItem v_this m)
              let (t49, m) = (WorkAreaJTreeJPanel_5.new_1 v_this m)
              let (t50, m) = (jm_addMouseListener_1.hO t48 t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
                let (t53, m) = (WorkAreaJTreeJPanel.uget_rotateJMenuItem v_this m)
                let (t54, m) = (jm_add_1.hO t52 t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (WorkAreaJTreeJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO 2
WorkAreaJTreeJPanel.m_rotateJMenuItemMousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_rotateJMenuItemMousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (WorkAreaJTreeJPanel.m_rotateJMenuItemMousePressed_1.pO.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (WorkAreaJTreeJPanel.uget_logUtil v_this m)
    let (t18, m) = (WorkAreaJTreeJPanel.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:49259b27d188b098b30f22d2338aa42c}} v_l_e m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkAreaJTreeJPanel.m_rotateJMenuItemMousePressed_1.pO.jl1 : Z -> St -> (u24, Z, St)
WorkAreaJTreeJPanel.m_rotateJMenuItemMousePressed_1.pO.jl1 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_getSelectionPath_0 t1 m)
  let v_l_treePath = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_rotate_2.hOI v_this v_l_treePath (Z/S +45) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_updateTree_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_expand_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_repaint_0 v_this m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO 2
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl1 v_this v_l_evt m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
  let (jc, jr, m) = if t48 {
    let (t49, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t49
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t51, m) = (WorkAreaJTreeJPanel.uget_logUtil v_this m)
    let (t52, m) = (WorkAreaJTreeJPanel.uget_commonStrings v_this m)
    let (t53, m) = (jgetf_EXCEPTION t52 m)
    let (t54, m) = (jm_put_4.hSOSU t51 t53 v_this {{l:0cae51f1c790e3a02c14471470402bca}} v_l_e m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl1 v_this v_l_evt m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_getSelectionPaths_0 t1 m)
  let v_l_selectedTreePathArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getNode_1.hA v_this v_l_selectedTreePathArray m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_list m)
      let (jc, jr, m) = if (zgt t6 (Z/S +0)) {
        let (t7, m) = (jm_getModifiers_0 v_l_evt m)
        let (t8, m) = (jgetf_BUTTON3_MASK v_l_evt m)
        let (t9, m) = (jgetf_BUTTON3_MASK v_l_evt m)
        let (jc, jr, m) = if (zeq (jr_band t7 t8) t9) {
          let v_l_index = (Z/S +0)
          let v_jfirst_N78221 = 1
          let (jc, jr, v_l_index, v_jfirst_N78221, m) = (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl2 v_this v_l_evt v_l_selectedTreePathArray v_l_list v_l_index v_jfirst_N78221 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t27, m) = (jm_getModifiers_0 v_l_evt m)
          let (t28, m) = (jgetf_BUTTON1_MASK v_l_evt m)
          let (t29, m) = (jgetf_BUTTON1_MASK v_l_evt m)
          let (jc, jr, m) = if (zeq (jr_band t27 t28) t29) {
            let (t30, m) = (jm_deselectAll_0 v_this m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let v_l_index_d1 = (Z/S +0)
              let v_jfirst_N78625 = 1
              let (jc, jr, v_l_index_d1, v_jfirst_N78625, m) = (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl3 v_this v_l_selectedTreePathArray v_l_list v_l_index_d1 v_jfirst_N78625 m)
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
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jk4 v_this v_l_evt m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl1 v_this v_l_evt m)
      }
    }
  }
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl3 v_this v_l_selectedTreePathArray v_l_list v_l_index_d1 v_jfirst_N78625 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N78625 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N78625 = 0
  let (t32, m) = (jr_alen v_l_selectedTreePathArray m)
  if (^ (zlt v_l_index_d1 t32) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N78625, m)
  } else {
    let (t33, m) = (jm_get_1.hI v_l_list v_l_index_d1 m)
    let v_l_defaultMutableTreeNode_d1 = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N78625, m)
    } else {
      let (t35, m) = (jm_getUserObject_0 v_l_defaultMutableTreeNode_d1 m)
      let (t36, m) = (jclass t35 m)
      let (t37, m) = (jisa t36 {{c:CanvasTreeLabel}} m)
      let (jc, jr, m) = if t37 {
        let (t38, m) = (MyCanvasEventService.sget_SELECT m)
        let (t39, m) = (MyCanvasEventSource.new_2 t38 v_l_defaultMutableTreeNode_d1 m)
        let (t40, m) = (MyCanvasEvent.new_1 t39 m)
        let (t41, m) = (MyCanvasEventService.s_fire_1.hO t40 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t43, m) = (jm_selectGraphicItem_1.hO v_this v_l_defaultMutableTreeNode_d1 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl3 v_this v_l_selectedTreePathArray v_l_list v_l_index_d1 v_jfirst_N78625 m)
        1: (1, jr, v_l_index_d1, v_jfirst_N78625, m)
        2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N78625, m)
        _: (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl3 v_this v_l_selectedTreePathArray v_l_list v_l_index_d1 v_jfirst_N78625 m)
      }
    }
  }
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl2 v_this v_l_evt v_l_selectedTreePathArray v_l_list v_l_index v_jfirst_N78221 m =
  let (v_l_index, m) = if (^ v_jfirst_N78221 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78221 = 0
  let (t10, m) = (jr_alen v_l_selectedTreePathArray m)
  if (^ (zlt v_l_index t10) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78221, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_defaultMutableTreeNode = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78221, m)
    } else {
      let (t13, m) = (jm_getUserObject_0 v_l_defaultMutableTreeNode m)
      let (t14, m) = (jclass t13 m)
      let (t15, m) = (jisa t14 {{c:CanvasTreeLabel}} m)
      let (jc, jr, m) = if t15 {
        let (t16, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
        let (t17, m) = (jm_getX_0 v_l_evt m)
        let (t18, m) = (jm_getY_0 v_l_evt m)
        let (t19, m) = (jm_show_3.hOUU t16 v_this t17 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t21, m) = (WorkAreaJTreeJPanel.uget_itemJPopupMenu v_this m)
        let (t22, m) = (jm_getX_0 v_l_evt m)
        let (t23, m) = (jm_getY_0 v_l_evt m)
        let (t24, m) = (jm_show_3.hOUU t21 v_this t22 t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl2 v_this v_l_evt v_l_selectedTreePathArray v_l_list v_l_index v_jfirst_N78221 m)
        1: (1, jr, v_l_index, v_jfirst_N78221, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N78221, m)
        _: (WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jl2 v_this v_l_evt v_l_selectedTreePathArray v_l_list v_l_index v_jfirst_N78221 m)
      }
    }
  }
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jk4 : Z -> Z -> St -> (u24, Z, St)
WorkAreaJTreeJPanel.m_workAreaJTreeMousePressed_1.pO.jk4 v_this v_l_evt m =
  (0, (Z/S +0), m)
# jfn WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO 2
WorkAreaJTreeJPanel.m_itemJPopupMenuPopupMenuWillBecomeInvisible_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_itemJPopupMenuPopupMenuWillBecomeInvisible_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO 2
WorkAreaJTreeJPanel.m_itemJPopupMenuPopupMenuWillBecomeVisible_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_itemJPopupMenuPopupMenuWillBecomeVisible_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO 2
WorkAreaJTreeJPanel.m_copyJMenuItemMousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_copyJMenuItemMousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (WorkAreaJTreeJPanel.m_copyJMenuItemMousePressed_1.pO.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (WorkAreaJTreeJPanel.uget_logUtil v_this m)
    let (t9, m) = (WorkAreaJTreeJPanel.uget_commonStrings v_this m)
    let (t10, m) = (jgetf_EXCEPTION t9 m)
    let (t11, m) = (jm_put_4.hSOSU t8 t10 v_this {{l:98da123ab84bb5c2a613ed2f8ed19e38}} v_l_e m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkAreaJTreeJPanel.m_copyJMenuItemMousePressed_1.pO.jl1 : Z -> St -> (u24, Z, St)
WorkAreaJTreeJPanel.m_copyJMenuItemMousePressed_1.pO.jl1 v_this m =
  let (t1, m) = (jm_copy_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO 2
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl1 v_this m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (WorkAreaJTreeJPanel.uget_logUtil v_this m)
    let (t22, m) = (WorkAreaJTreeJPanel.uget_commonStrings v_this m)
    let (t23, m) = (jgetf_EXCEPTION t22 m)
    let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:d956d9474fa45c53deab85de6120bfeb}} v_l_e m)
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
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl1 : Z -> St -> (u24, Z, St)
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl1 v_this m =
  let (t1, m) = (WorkAreaJTreeJPanel.uget_workAreaJTree v_this m)
  let (t2, m) = (jm_getSelectionPaths_0 t1 m)
  let v_l_selectedTreePathArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N79462 = 1
    let (jc, jr, v_l_index, v_jfirst_N79462, m) = (WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl2 v_this v_l_selectedTreePathArray v_l_index v_jfirst_N79462 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl2 v_this v_l_selectedTreePathArray v_l_index v_jfirst_N79462 m =
  let (v_l_index, m) = if (^ v_jfirst_N79462 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79462 = 0
  let (t4, m) = (jr_alen v_l_selectedTreePathArray m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
  } else {
    let (t5, m) = (jr_aget v_l_selectedTreePathArray v_l_index m)
    let v_l_treePath = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
    } else {
      let (t7, m) = (jm_remove_1.hO v_this v_l_treePath m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
      } else {
        let (t9, m) = (jm_updateTree_0 v_this m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
        } else {
          let (t11, m) = (jm_expand_0 v_this m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
          } else {
            let (t13, m) = (jm_repaint_0 v_this m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N79462, m)
            } else {
              (WorkAreaJTreeJPanel.m_deleteJMenuItemMousePressed_1.pO.jl2 v_this v_l_selectedTreePathArray v_l_index v_jfirst_N79462 m)
            }
          }
        }
      }
    }
  }
# jfn WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO 2
WorkAreaJTreeJPanel.m_workAreaPropertiesJPanelMousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel.m_workAreaPropertiesJPanelMousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_1 jouter
# jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_1__clinit 0
WorkAreaJTreeJPanel_1.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_1__initFields 1
WorkAreaJTreeJPanel_1.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_1__new_1 1
WorkAreaJTreeJPanel_1.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_1}} {{s:WorkAreaJTreeJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_1__m_mousePressed_1__pO 2
WorkAreaJTreeJPanel_1.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_1.m_mousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_1.u_workAreaJTreeMousePressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
# jfield WorkAreaJTreeJPanel_2 jouter
# jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_2__clinit 0
WorkAreaJTreeJPanel_2.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_2__initFields 1
WorkAreaJTreeJPanel_2.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_2__new_1 1
WorkAreaJTreeJPanel_2.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_2}} {{s:WorkAreaJTreeJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (PopupMenuListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO 2
WorkAreaJTreeJPanel_2.m_popupMenuCanceled_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_2.m_popupMenuCanceled_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO 2
WorkAreaJTreeJPanel_2.m_popupMenuWillBecomeInvisible_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_2.m_popupMenuWillBecomeInvisible_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_2.u_itemJPopupMenuPopupMenuWillBecomeInvisible_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO 2
WorkAreaJTreeJPanel_2.m_popupMenuWillBecomeVisible_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_2.m_popupMenuWillBecomeVisible_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_2.u_itemJPopupMenuPopupMenuWillBecomeVisible_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_3 jouter
# jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_3__clinit 0
WorkAreaJTreeJPanel_3.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_3.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_3__initFields 1
WorkAreaJTreeJPanel_3.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_3.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_3__new_1 1
WorkAreaJTreeJPanel_3.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_3}} {{s:WorkAreaJTreeJPanel_3}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_3__m_mousePressed_1__pO 2
WorkAreaJTreeJPanel_3.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_3.m_mousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_3.u_deleteJMenuItemMousePressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_4 jouter
# jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_4__clinit 0
WorkAreaJTreeJPanel_4.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_4.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_4__initFields 1
WorkAreaJTreeJPanel_4.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_4.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_4__new_1 1
WorkAreaJTreeJPanel_4.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_4.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_4}} {{s:WorkAreaJTreeJPanel_4}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_4.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_4__m_mousePressed_1__pO 2
WorkAreaJTreeJPanel_4.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_4.m_mousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_4.u_copyJMenuItemMousePressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_5 jouter
# jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_5__clinit 0
WorkAreaJTreeJPanel_5.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_5.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_5__initFields 1
WorkAreaJTreeJPanel_5.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_5.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_5__new_1 1
WorkAreaJTreeJPanel_5.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_5.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_5}} {{s:WorkAreaJTreeJPanel_5}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_5.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_5__m_mousePressed_1__pO 2
WorkAreaJTreeJPanel_5.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_5.m_mousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_5.u_rotateJMenuItemMousePressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_6 jouter
# jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
# jfn WorkAreaJTreeJPanel_6__clinit 0
WorkAreaJTreeJPanel_6.clinit : St -> (Z, St)
WorkAreaJTreeJPanel_6.clinit m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_6__initFields 1
WorkAreaJTreeJPanel_6.initFields : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_6.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaJTreeJPanel_6__new_1 1
WorkAreaJTreeJPanel_6.new_1 : Z -> St -> (Z, St)
WorkAreaJTreeJPanel_6.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:WorkAreaJTreeJPanel_6}} {{s:WorkAreaJTreeJPanel_6}} m)
  let v_this = t1
  let (t2, m) = (WorkAreaJTreeJPanel_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WorkAreaJTreeJPanel_6.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn WorkAreaJTreeJPanel_6__m_mousePressed_1__pO 2
WorkAreaJTreeJPanel_6.m_mousePressed_1.pO : Z -> Z -> St -> (Z, St)
WorkAreaJTreeJPanel_6.m_mousePressed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (WorkAreaJTreeJPanel_6.u_workAreaPropertiesJPanelMousePressed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

