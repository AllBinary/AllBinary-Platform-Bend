# jlit d5fd0c87fb6a24214481c2f5fab8dbfa 79 75
# jlit 097d0047b99627887c3b87eb5137aa3f 78 111 32 84 101 120 116 32 83 101 116
# jlit 7ce44fc85584820bd11ca2603e558306 84 101 115 116
# jpackage org.allbinary.gui.dialog
# jclass BasicTextJDialog extends JDialog
# jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
# jglobal BasicTextJDialog__sinit (Z/S +0)
# jfn BasicTextJDialog__clinit 0
BasicTextJDialog.clinit : St -> (Z, St)
BasicTextJDialog.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTextJDialog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTextJDialog__sinit}} (Z/S +1) m)
    let (t3, m) = (JDialog.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTextJDialog__initFields 1
BasicTextJDialog.initFields : Z -> St -> (Z, St)
BasicTextJDialog.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTextJDialog__init_3 4
BasicTextJDialog.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicTextJDialog.init_3 v_this v_p_parent v_p_modal v_p_text m =
  let v_l_parent = v_p_parent
  let v_l_modal = v_p_modal
  let v_l_text = v_p_text
  let (t1, m) = (JDialog.init_2 v_this v_l_parent v_l_modal m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextJDialog.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setText_1.hS v_this v_l_text m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicTextJDialog__new_3 3
BasicTextJDialog.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicTextJDialog.new_3 v_p_parent v_p_modal v_p_text m =
  let (t1, m) = (BasicTextJDialog.clinit m)
  let (t2, m) = (jnew {{c:BasicTextJDialog}} {{s:BasicTextJDialog}} m)
  let v_this = t2
  let (t3, m) = (BasicTextJDialog.init_3 v_this v_p_parent v_p_modal v_p_text m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTextJDialog__m_setText_1__pS 2
BasicTextJDialog.m_setText_1.pS : Z -> Z -> St -> (Z, St)
BasicTextJDialog.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (BasicTextJDialog.uget_textJLabel v_this m)
  let (t2, m) = (jm_setText_1.hS t1 v_l_text m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTextJDialog__m_addCloseListener_1__pO 2
BasicTextJDialog.m_addCloseListener_1.pO : Z -> Z -> St -> (Z, St)
BasicTextJDialog.m_addCloseListener_1.pO v_this v_p_closeListenerInterface m =
  let v_l_closeListenerInterface = v_p_closeListenerInterface
  let (t1, m) = (BasicTextJDialog.uset_closeListenerInterface v_this v_l_closeListenerInterface m)
  ((Z/S +0), m)
# jfn BasicTextJDialog__init_1 2
BasicTextJDialog.init_1 : Z -> Z -> St -> (Z, St)
BasicTextJDialog.init_1 v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (JDialog.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextJDialog.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicTextJDialog.uget_textJLabel v_this m)
      let (t7, m) = (jm_setText_1.hS t6 v_l_text m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicTextJDialog__new_1 1
BasicTextJDialog.new_1 : Z -> St -> (Z, St)
BasicTextJDialog.new_1 v_p_text m =
  let (t1, m) = (BasicTextJDialog.clinit m)
  let (t2, m) = (jnew {{c:BasicTextJDialog}} {{s:BasicTextJDialog}} m)
  let v_this = t2
  let (t3, m) = (BasicTextJDialog.init_1 v_this v_p_text m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTextJDialog__m_initComponents_0 1
BasicTextJDialog.m_initComponents_0 : Z -> St -> (Z, St)
BasicTextJDialog.m_initComponents_0 v_this m =
  let (t1, m) = (JButton.new_0 m)
  let (t2, m) = (BasicTextJDialog.uset_jButton1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (BasicTextJDialog.uset_textJLabel v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WindowConstants.sget_DISPOSE_ON_CLOSE m)
      let (t8, m) = (BasicTextJDialog.u_setDefaultCloseOperation_1.hU v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicTextJDialog.uget_jButton1 v_this m)
        let (t11, m) = (jm_setText_1.hS t10 {{l:d5fd0c87fb6a24214481c2f5fab8dbfa}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicTextJDialog.uget_jButton1 v_this m)
          let (t14, m) = (BasicTextJDialog_1.new_1 v_this m)
          let (t15, m) = (jm_addActionListener_1.hO t13 t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (BasicTextJDialog.uget_textJLabel v_this m)
            let (t18, m) = (jm_setText_1.hS t17 {{l:097d0047b99627887c3b87eb5137aa3f}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (BasicTextJDialog.u_getContentPane_0 v_this m)
              let (t21, m) = (GroupLayout.new_1 t20 m)
              let v_l_layout = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (BasicTextJDialog.u_getContentPane_0 v_this m)
                let (t24, m) = (jm_setLayout_1.hO t23 v_l_layout m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicTextJDialog.m_initComponents_0.jk1 v_this v_l_layout m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicTextJDialog.m_initComponents_0.jk1 : Z -> Z -> St -> (Z, St)
BasicTextJDialog.m_initComponents_0.jk1 v_this v_l_layout m =
  let (t26, m) = (GroupLayout.sget_Alignment m)
  let (t27, m) = (jgetf_LEADING t26 m)
  let (t28, m) = (jm_createParallelGroup_1.hU v_l_layout t27 m)
  let (t29, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t30, m) = (GroupLayout.sget_Alignment m)
  let (t31, m) = (jgetf_LEADING t30 m)
  let (t32, m) = (jm_createParallelGroup_1.hU v_l_layout t31 m)
  let (t33, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t34, m) = (jm_addGap_3.hIII t33 (Z/S +80) (Z/S +80) (Z/S +80) m)
  let (t35, m) = (BasicTextJDialog.uget_jButton1 v_this m)
  let (t36, m) = (jm_addComponent_1.hO t34 t35 m)
  let (t37, m) = (jm_addGroup_1.hU t32 t36 m)
  let (t38, m) = (jm_createSequentialGroup_0 v_l_layout m)
  let (t39, m) = (jm_addContainerGap_0 t38 m)
  let (t40, m) = (BasicTextJDialog.uget_textJLabel v_this m)
  let (t41, m) = (GroupLayout.sget_DEFAULT_SIZE m)
  let (t42, m) = (Short.sget_MAX_VALUE m)
  let (t43, m) = (jm_addComponent_4.hOUII t39 t40 t41 (Z/S +184) t42 m)
  let (t44, m) = (jm_addGroup_1.hU t37 t43 m)
  let (t45, m) = (jm_addGroup_1.hU t29 t44 m)
  let (t46, m) = (jm_addContainerGap_0 t45 m)
  let (t47, m) = (jm_addGroup_1.hU t28 t46 m)
  let (t48, m) = (jm_setHorizontalGroup_1.hU v_l_layout t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (GroupLayout.sget_Alignment m)
    let (t51, m) = (jgetf_LEADING t50 m)
    let (t52, m) = (jm_createParallelGroup_1.hU v_l_layout t51 m)
    let (t53, m) = (jm_createSequentialGroup_0 v_l_layout m)
    let (t54, m) = (jm_addGap_3.hIII t53 (Z/S +20) (Z/S +20) (Z/S +20) m)
    let (t55, m) = (BasicTextJDialog.uget_textJLabel v_this m)
    let (t56, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t57, m) = (GroupLayout.sget_PREFERRED_SIZE m)
    let (t58, m) = (jm_addComponent_4.hOUIU t54 t55 t56 (Z/S +20) t57 m)
    let (t59, m) = (jm_addGap_3.hIII t58 (Z/S +30) (Z/S +30) (Z/S +30) m)
    let (t60, m) = (BasicTextJDialog.uget_jButton1 v_this m)
    let (t61, m) = (jm_addComponent_1.hO t59 t60 m)
    let (t62, m) = (jm_addGroup_1.hU t52 t61 m)
    let (t63, m) = (jm_setVerticalGroup_1.hU v_l_layout t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (BasicTextJDialog.u_pack_0 v_this m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicTextJDialog__m_jButton1ActionPerformed_1__pO 2
BasicTextJDialog.m_jButton1ActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
BasicTextJDialog.m_jButton1ActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_setVisible_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextJDialog.uget_closeListenerInterface v_this m)
    let (jc, jr, m) = if (zne t3 (Z/S +0)) {
      let (t4, m) = (BasicTextJDialog.uget_closeListenerInterface v_this m)
      let (t5, m) = (jm_onClose_0 t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
# jfn BasicTextJDialog__s_main_1__pA 1
BasicTextJDialog.s_main_1.pA : Z -> St -> (Z, St)
BasicTextJDialog.s_main_1.pA v_p_args m =
  let (t1, m) = (BasicTextJDialog.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (BasicTextJDialog_2.new_1 (Z/S +0) m)
  let (t3, m) = (EventQueue.s_invokeLater_1.hO t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass BasicTextJDialog_1 extends ActionListener
# jfield BasicTextJDialog_1 jouter
# jouter BasicTextJDialog_1 BasicTextJDialog
# jfn BasicTextJDialog_1__clinit 0
BasicTextJDialog_1.clinit : St -> (Z, St)
BasicTextJDialog_1.clinit m =
  ((Z/S +0), m)
# jfn BasicTextJDialog_1__initFields 1
BasicTextJDialog_1.initFields : Z -> St -> (Z, St)
BasicTextJDialog_1.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTextJDialog_1__new_1 1
BasicTextJDialog_1.new_1 : Z -> St -> (Z, St)
BasicTextJDialog_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:BasicTextJDialog_1}} {{s:BasicTextJDialog_1}} m)
  let v_this = t1
  let (t2, m) = (BasicTextJDialog_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicTextJDialog_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn BasicTextJDialog_1__m_actionPerformed_1__pO 2
BasicTextJDialog_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
BasicTextJDialog_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (BasicTextJDialog_1.u_jButton1ActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass BasicTextJDialog_2 extends ARunnable
# jfield BasicTextJDialog_2 jouter
# jouter BasicTextJDialog_2 BasicTextJDialog
# jfn BasicTextJDialog_2__clinit 0
BasicTextJDialog_2.clinit : St -> (Z, St)
BasicTextJDialog_2.clinit m =
  ((Z/S +0), m)
# jfn BasicTextJDialog_2__initFields 1
BasicTextJDialog_2.initFields : Z -> St -> (Z, St)
BasicTextJDialog_2.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTextJDialog_2__new_1 1
BasicTextJDialog_2.new_1 : Z -> St -> (Z, St)
BasicTextJDialog_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:BasicTextJDialog_2}} {{s:BasicTextJDialog_2}} m)
  let v_this = t1
  let (t2, m) = (BasicTextJDialog_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicTextJDialog_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn BasicTextJDialog_2__m_run_0 1
BasicTextJDialog_2.m_run_0 : Z -> St -> (Z, St)
BasicTextJDialog_2.m_run_0 v_this m =
  let (t1, m) = (JFrame.new_0 m)
  let (t2, m) = (BasicTextJDialog.new_3 t1 (Z/S +1) {{l:7ce44fc85584820bd11ca2603e558306}} m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

