# jlit 49d311f9041850e1c794abc737192cd0 82 111 111 116
# jlit 913f42819afcfb81aec24be646f62e3d 85 112 100 97 116 101 100 32 85 73
# jlit ae836336bf50f91377b61d13c79fbfe7 117 112 100 97 116 101 74 84 114 101 101
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
# jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
# jglobal GenericProfileActionScriptJPanel__sinit (Z/S +0)
# jfn GenericProfileActionScriptJPanel__clinit 0
GenericProfileActionScriptJPanel.clinit : St -> (Z, St)
GenericProfileActionScriptJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScriptJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScriptJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptJPanel__initFields 1
GenericProfileActionScriptJPanel.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfileActionScriptJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GenericProfileActionScriptJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DefaultMutableTreeNode.new_1 {{l:49d311f9041850e1c794abc737192cd0}} m)
      let (t8, m) = (GenericProfileActionScriptJPanel.uset_defaultMutableTreeNode v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileActionScriptJPanel__init_0 1
GenericProfileActionScriptJPanel.init_0 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScriptJPanel.initFields v_this m)
    let (t4, m) = (GenericProfileActionScriptJPanel.uget_logUtil v_this m)
    let (t5, m) = (GenericProfileActionScriptJPanel.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (GenericProfileActionScriptJPanel.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_initComponents_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileActionScriptJPanel__new_0 0
GenericProfileActionScriptJPanel.new_0 : St -> (Z, St)
GenericProfileActionScriptJPanel.new_0 m =
  let (t1, m) = (GenericProfileActionScriptJPanel.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScriptJPanel}} {{s:GenericProfileActionScriptJPanel}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScriptJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActionScriptJPanel__m_updateJTree_0 1
GenericProfileActionScriptJPanel.m_updateJTree_0 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_updateJTree_0 v_this m =
  let (t1, m) = (jm_getGenericProfileActionScript_0 v_this m)
  let (t2, m) = (DefaultTreeModel.new_1 t1 m)
  let v_l_defaultTreeModel = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getActionScriptJTree_0 v_this m)
    let (t5, m) = (jm_setModel_1.hO t4 v_l_defaultTreeModel m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_repaint_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GenericProfileActionScriptJPanel.uget_logUtil v_this m)
        let (t10, m) = (jm_putF_3.hSOS t9 {{l:913f42819afcfb81aec24be646f62e3d}} v_this {{l:ae836336bf50f91377b61d13c79fbfe7}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 1
GenericProfileActionScriptJPanel.m_getGenericProfileActionScript_0 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_getGenericProfileActionScript_0 v_this m =
  let (t1, m) = (GenericProfileActionScriptJPanel.uget_genericProfileActionScript v_this m)
  (t1, m)
# jfn GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO 2
GenericProfileActionScriptJPanel.m_setGenericProfileActionScript_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_setGenericProfileActionScript_1.pO v_this v_p_genericProfileActionScript m =
  let v_l_genericProfileActionScript = v_p_genericProfileActionScript
  let (t1, m) = (GenericProfileActionScriptJPanel.uset_genericProfileActionScript v_this v_l_genericProfileActionScript m)
  ((Z/S +0), m)
# jfn GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 1
GenericProfileActionScriptJPanel.m_getActionScriptJTree_0 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_getActionScriptJTree_0 v_this m =
  let (t1, m) = (GenericProfileActionScriptJPanel.uget_actionScriptJTree v_this m)
  (t1, m)
# jfn GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO 2
GenericProfileActionScriptJPanel.m_setActionScriptJTree_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_setActionScriptJTree_1.pO v_this v_p_actionScriptJTree m =
  let v_l_actionScriptJTree = v_p_actionScriptJTree
  let (t1, m) = (GenericProfileActionScriptJPanel.uset_actionScriptJTree v_this v_l_actionScriptJTree m)
  ((Z/S +0), m)
# jfn GenericProfileActionScriptJPanel__m_initComponents_0 1
GenericProfileActionScriptJPanel.m_initComponents_0 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JScrollPane.new_0 m)
  let (t2, m) = (GenericProfileActionScriptJPanel.uset_jScrollPane1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JTree.new_0 m)
    let (t5, m) = (GenericProfileActionScriptJPanel.uset_actionScriptJTree v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GridLayout.new_2 (Z/S +1) (Z/S +0) m)
      let (t8, m) = (GenericProfileActionScriptJPanel.u_setLayout_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GenericProfileActionScriptJPanel.uget_actionScriptJTree v_this m)
        let (t11, m) = (Dimension.new_2 (Z/S +500) (Z/S +500) m)
        let (t12, m) = (jm_setPreferredSize_1.hO t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (GenericProfileActionScriptJPanel.uget_actionScriptJTree v_this m)
          let (t15, m) = (GenericProfileActionScriptJPanel_1.new_1 v_this m)
          let (t16, m) = (jm_addMouseListener_1.hO t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (GenericProfileActionScriptJPanel.uget_jScrollPane1 v_this m)
            let (t19, m) = (GenericProfileActionScriptJPanel.uget_actionScriptJTree v_this m)
            let (t20, m) = (jm_setViewportView_1.hO t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (GenericProfileActionScriptJPanel.uget_jScrollPane1 v_this m)
              let (t23, m) = (GenericProfileActionScriptJPanel.u_add_1.hO v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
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
# jfn GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO 2
GenericProfileActionScriptJPanel.m_actionScriptJTreeMouseReleased_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_actionScriptJTreeMouseReleased_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getButton_0 v_l_evt m)
  let v_l_button = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseEvent.sget_BUTTON3 m)
    let (jc, jr, m) = if (zeq v_l_button t3) {
      let (t4, m) = (jm_getActionScriptJTree_0 v_this m)
      let (t5, m) = (jm_getSelectionPath_0 t4 m)
      let v_l_treePath = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_treePath (Z/S +0)) {
          let (t7, m) = (jm_getLastPathComponent_0 v_l_treePath m)
          let v_l_anyType = t7
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t9, m) = (jclass v_l_anyType m)
            let (t10, m) = (jisa t9 {{c:CustomTreeNodeInterface}} m)
            let (jc, jr, m) = if t10 {
              let v_l_customTreeNodeInterface = v_l_anyType
              let (t11, m) = (jm_getJPopupMenu_0 v_l_customTreeNodeInterface m)
              let v_l_jPopupMenu = t11
              let (t12, m) = (jr_gget {{g:jexc}} m)
              if (zne t12 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t13, m) = (jm_getSource_0 v_l_evt m)
                let (t14, m) = (jm_getX_0 v_l_evt m)
                let (t15, m) = (jm_getY_0 v_l_evt m)
                let (t16, m) = (jm_show_3.hOUU v_l_jPopupMenu t13 t14 t15 m)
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
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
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
  }
# jfn GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO 2
GenericProfileActionScriptJPanel.m_actionScriptJTreeMouseClicked_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel.m_actionScriptJTreeMouseClicked_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  ((Z/S +0), m)
# jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
# jfield GenericProfileActionScriptJPanel_1 jouter
# jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
# jfn GenericProfileActionScriptJPanel_1__clinit 0
GenericProfileActionScriptJPanel_1.clinit : St -> (Z, St)
GenericProfileActionScriptJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptJPanel_1__initFields 1
GenericProfileActionScriptJPanel_1.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptJPanel_1__new_1 1
GenericProfileActionScriptJPanel_1.new_1 : Z -> St -> (Z, St)
GenericProfileActionScriptJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:GenericProfileActionScriptJPanel_1}} {{s:GenericProfileActionScriptJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (GenericProfileActionScriptJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (MouseAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfileActionScriptJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO 2
GenericProfileActionScriptJPanel_1.m_mouseClicked_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel_1.m_mouseClicked_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionScriptJPanel_1.u_actionScriptJTreeMouseClicked_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO 2
GenericProfileActionScriptJPanel_1.m_mouseReleased_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScriptJPanel_1.m_mouseReleased_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (GenericProfileActionScriptJPanel_1.u_actionScriptJTreeMouseReleased_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

