# jlit 04a5bb4518a1a2c28eac70a682c97dee 49 50
# jlit 0f28d164af7cc00a77354268d876ee89 79 107
# jlit 6080d45aba5cc1d9d6caccc00ac95a9d 80 108 101 97 115 101 32 101 110 116 101 114
# jlit 5482730afd9ebc841a2229edf4a579b5 32 116 104 101 32 115 105 122 101 46
# jlit 501fa60f7327e14337726509faec07d5 78 97 109 101 58
# jlit 934a34e497051c02c0effb1622d22a96 88 58 32
# jlit c197b92f637eaf444b81f7794db62fc5 89 58 32
# jlit 17d422099bec09e5e929bec226081fb6 78 111 32 78 97 109 101
# jlit 09d5ef23ae7f6fb5d7e7d26efd853b53 100 105 115 112 111 115 101 78 101 119 68 105 97 108 111 103
# jlit fa502d535fc20f7b7e7f2ae878e2861e 116 101 115 116 105 110 103
# jpackage org.allbinary.graphics.j2me.dialog
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
# jglobal NewWorkAreaJDialog__sinit (Z/S +0)
# jfn NewWorkAreaJDialog__clinit 0
NewWorkAreaJDialog.clinit : St -> (Z, St)
NewWorkAreaJDialog.clinit m =
  let (t1, m) = (jr_gget {{g:NewWorkAreaJDialog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewWorkAreaJDialog__sinit}} (Z/S +1) m)
    let (t3, m) = (JDialog.clinit m)
    ((Z/S +0), m)
  }
# jfn NewWorkAreaJDialog__initFields 1
NewWorkAreaJDialog.initFields : Z -> St -> (Z, St)
NewWorkAreaJDialog.initFields v_this m =
  ((Z/S +0), m)
# jfn NewWorkAreaJDialog__init_4 5
NewWorkAreaJDialog.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NewWorkAreaJDialog.init_4 v_this v_p_parent v_p_modal v_p_dimension v_p_newName m =
  let v_l_parent = v_p_parent
  let v_l_modal = v_p_modal
  let v_l_dimension = v_p_dimension
  let v_l_newName = v_p_newName
  let (t1, m) = (JDialog.init_2 v_this v_l_parent v_l_modal m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewWorkAreaJDialog.initFields v_this m)
    let (jc, jr, m) = (NewWorkAreaJDialog.init_4.jl1 v_this v_l_parent v_l_dimension v_l_newName m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    let (t67, m) = if (zne t65 (Z/S +0)) { let (t66, m) = (jr_catch {{c:Exception}} m); (t66, m) } else { (0, m) }
    let (jc, jr, m) = if t67 {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t68
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t70, m) = (jthrow v_l_e m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
NewWorkAreaJDialog.init_4.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.init_4.jl1 v_this v_l_parent v_l_dimension v_l_newName m =
  let (t4, m) = (jm_initComponents_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (NewWorkAreaJDialog.uset_parent v_this v_l_parent m)
    let (t7, m) = (JTextField.new_1 {{l:04a5bb4518a1a2c28eac70a682c97dee}} m)
    let (t8, m) = (NewWorkAreaJDialog.uset_xSizeJTextField v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (JTextField.new_1 {{l:04a5bb4518a1a2c28eac70a682c97dee}} m)
      let (t11, m) = (NewWorkAreaJDialog.uset_ySizeJTextField v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (JTextField.new_1 v_l_newName m)
        let (t14, m) = (NewWorkAreaJDialog.uset_nameJTextField v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (NewWorkAreaJDialog.uset_dimension v_this v_l_dimension m)
          let (t17, m) = (JButton.new_1 {{l:0f28d164af7cc00a77354268d876ee89}} m)
          let v_l_submitButton = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (NewWorkAreaJDialog_1.new_1 v_this m)
            let (t20, m) = (jm_addActionListener_1.hO v_l_submitButton t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (jm_setSize_2.hII v_this (Z/S +150) (Z/S +100) m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t24, m) = (jm_getContentPane_0 v_this m)
                let (t25, m) = (GridLayout.new_2 (Z/S +5) (Z/S +2) m)
                let (t26, m) = (jm_setLayout_1.hO t24 t25 m)
                (NewWorkAreaJDialog.init_4.jk2 v_this v_l_parent v_l_dimension v_l_newName v_l_submitButton m)
              }
            }
          }
        }
      }
    }
  }
NewWorkAreaJDialog.init_4.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.init_4.jk3 v_this v_l_parent v_l_dimension v_l_newName v_l_submitButton m =
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t60, m) = (jm_getContentPane_0 v_this m)
    let (t61, m) = (jm_add_1.hO t60 v_l_submitButton m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t63, m) = (jm_show_0 v_this m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
NewWorkAreaJDialog.init_4.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.init_4.jk2 v_this v_l_parent v_l_dimension v_l_newName v_l_submitButton m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t28, m) = (jm_getContentPane_0 v_this m)
    let (t29, m) = (JLabel.new_1 {{l:6080d45aba5cc1d9d6caccc00ac95a9d}} m)
    let (t30, m) = (jm_add_1.hO t28 t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t32, m) = (jm_getContentPane_0 v_this m)
      let (t33, m) = (JLabel.new_1 {{l:5482730afd9ebc841a2229edf4a579b5}} m)
      let (t34, m) = (jm_add_1.hO t32 t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_getContentPane_0 v_this m)
        let (t37, m) = (JLabel.new_1 {{l:501fa60f7327e14337726509faec07d5}} m)
        let (t38, m) = (jm_add_1.hO t36 t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t40, m) = (jm_getContentPane_0 v_this m)
          let (t41, m) = (NewWorkAreaJDialog.uget_nameJTextField v_this m)
          let (t42, m) = (jm_add_1.hO t40 t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t44, m) = (jm_getContentPane_0 v_this m)
            let (t45, m) = (JLabel.new_1 {{l:934a34e497051c02c0effb1622d22a96}} m)
            let (t46, m) = (jm_add_1.hO t44 t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t48, m) = (jm_getContentPane_0 v_this m)
              let (t49, m) = (NewWorkAreaJDialog.uget_xSizeJTextField v_this m)
              let (t50, m) = (jm_add_1.hO t48 t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t52, m) = (jm_getContentPane_0 v_this m)
                let (t53, m) = (JLabel.new_1 {{l:c197b92f637eaf444b81f7794db62fc5}} m)
                let (t54, m) = (jm_add_1.hO t52 t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t56, m) = (jm_getContentPane_0 v_this m)
                  let (t57, m) = (NewWorkAreaJDialog.uget_ySizeJTextField v_this m)
                  let (t58, m) = (jm_add_1.hO t56 t57 m)
                  (NewWorkAreaJDialog.init_4.jk3 v_this v_l_parent v_l_dimension v_l_newName v_l_submitButton m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn NewWorkAreaJDialog__new_4 4
NewWorkAreaJDialog.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
NewWorkAreaJDialog.new_4 v_p_parent v_p_modal v_p_dimension v_p_newName m =
  let (t1, m) = (NewWorkAreaJDialog.clinit m)
  let (t2, m) = (jnew {{c:NewWorkAreaJDialog}} {{s:NewWorkAreaJDialog}} m)
  let v_this = t2
  let (t3, m) = (NewWorkAreaJDialog.init_4 v_this v_p_parent v_p_modal v_p_dimension v_p_newName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewWorkAreaJDialog__m_disposeNewDialog_0 1
NewWorkAreaJDialog.m_disposeNewDialog_0 : Z -> St -> (Z, St)
NewWorkAreaJDialog.m_disposeNewDialog_0 v_this m =
  let (jc, jr, m) = (NewWorkAreaJDialog.m_disposeNewDialog_0.jl1 v_this m)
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
NewWorkAreaJDialog.m_disposeNewDialog_0.jl1 : Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.m_disposeNewDialog_0.jl1 v_this m =
  let (t1, m) = (NewWorkAreaJDialog.uget_xSizeJTextField v_this m)
  let (t2, m) = (jm_getText_0 t1 m)
  let (t3, m) = (Integer.new_1 t2 m)
  let v_l_canvasWidth = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (NewWorkAreaJDialog.uget_ySizeJTextField v_this m)
    let (t6, m) = (jm_getText_0 t5 m)
    let (t7, m) = (Integer.new_1 t6 m)
    let v_l_canvasHeight = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (NewWorkAreaJDialog.uget_nameJTextField v_this m)
      let (t10, m) = (jm_getText_0 t9 m)
      let v_l_newName = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_newName (Z/S +0)) {
          let (t12, m) = (GraphicsException.new_3 {{l:17d422099bec09e5e929bec226081fb6}} v_this {{l:09d5ef23ae7f6fb5d7e7d26efd853b53}} m)
          let (t13, m) = (jthrow t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t15, m) = (NewWorkAreaJDialog.uget_dimension v_this m)
            let (t16, m) = (jm_intValue_0 v_l_canvasWidth m)
            let (t17, m) = (jm_intValue_0 v_l_canvasHeight m)
            let (t18, m) = (WorkAreaJPanel.new_4 v_l_newName t15 t16 t17 m)
            let v_l_workAreaJPanel = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
              let (t21, m) = (jm_setLayout_1.hO v_l_workAreaJPanel t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (NewWorkAreaJDialog.uget_parent v_this m)
                let (t24, m) = (jm_add_1.hO t23 v_l_workAreaJPanel m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t26, m) = (jm_dispose_0 v_this m)
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (NewWorkAreaJDialog.m_disposeNewDialog_0.jk2 v_this m)
                  } else {
                    (NewWorkAreaJDialog.m_disposeNewDialog_0.jk3 v_this m)
                  }
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (NewWorkAreaJDialog.m_disposeNewDialog_0.jl1 v_this m)
        }
      }
    }
  }
NewWorkAreaJDialog.m_disposeNewDialog_0.jk2 : Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.m_disposeNewDialog_0.jk2 v_this m =
  (0, (Z/S +0), m)
NewWorkAreaJDialog.m_disposeNewDialog_0.jk3 : Z -> St -> (u24, Z, St)
NewWorkAreaJDialog.m_disposeNewDialog_0.jk3 v_this m =
  (0, (Z/S +0), m)
# jfn NewWorkAreaJDialog__m_initComponents_0 1
NewWorkAreaJDialog.m_initComponents_0 : Z -> St -> (Z, St)
NewWorkAreaJDialog.m_initComponents_0 v_this m =
  let (t1, m) = (NewWorkAreaJDialog_2.new_1 v_this m)
  let (t2, m) = (NewWorkAreaJDialog.u_addWindowListener_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NewWorkAreaJDialog.u_pack_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NewWorkAreaJDialog__m_closeDialog_1__pO 2
NewWorkAreaJDialog.m_closeDialog_1.pO : Z -> Z -> St -> (Z, St)
NewWorkAreaJDialog.m_closeDialog_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (NewWorkAreaJDialog.u_setVisible_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewWorkAreaJDialog.u_dispose_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NewWorkAreaJDialog__s_main_1__pA 1
NewWorkAreaJDialog.s_main_1.pA : Z -> St -> (Z, St)
NewWorkAreaJDialog.s_main_1.pA v_p_args m =
  let (t1, m) = (NewWorkAreaJDialog.clinit m)
  let v_l_args = v_p_args
  let (jc, jr, m) = (NewWorkAreaJDialog.s_main_1.pA.jl1 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let m = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
NewWorkAreaJDialog.s_main_1.pA.jl1 : St -> (u24, Z, St)
NewWorkAreaJDialog.s_main_1.pA.jl1 m =
  let (t2, m) = (MyFrame.new_0 m)
  let (t3, m) = (Dimension.new_2 (Z/S +100) (Z/S +100) m)
  let (t4, m) = (NewWorkAreaJDialog.new_4 t2 (Z/S +1) t3 {{l:fa502d535fc20f7b7e7f2ae878e2861e}} m)
  let (t5, m) = (jm_show_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
# jfn NewWorkAreaJDialog_1__clinit 0
NewWorkAreaJDialog_1.clinit : St -> (Z, St)
NewWorkAreaJDialog_1.clinit m =
  ((Z/S +0), m)
# jfn NewWorkAreaJDialog_1__initFields 1
NewWorkAreaJDialog_1.initFields : Z -> St -> (Z, St)
NewWorkAreaJDialog_1.initFields v_this m =
  ((Z/S +0), m)
# jfn NewWorkAreaJDialog_1__new_1 1
NewWorkAreaJDialog_1.new_1 : Z -> St -> (Z, St)
NewWorkAreaJDialog_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:NewWorkAreaJDialog_1}} {{s:NewWorkAreaJDialog_1}} m)
  let v_this = t1
  let (t2, m) = (NewWorkAreaJDialog_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NewWorkAreaJDialog_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn NewWorkAreaJDialog_1__m_actionPerformed_1__pO 2
NewWorkAreaJDialog_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
NewWorkAreaJDialog_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (jc, jr, m) = (NewWorkAreaJDialog_1.m_actionPerformed_1.pO.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let m = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
NewWorkAreaJDialog_1.m_actionPerformed_1.pO.jl1 : Z -> St -> (u24, Z, St)
NewWorkAreaJDialog_1.m_actionPerformed_1.pO.jl1 v_this m =
  let (t1, m) = (NewWorkAreaJDialog_1.u_disposeNewDialog_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
# jfn NewWorkAreaJDialog_2__clinit 0
NewWorkAreaJDialog_2.clinit : St -> (Z, St)
NewWorkAreaJDialog_2.clinit m =
  ((Z/S +0), m)
# jfn NewWorkAreaJDialog_2__initFields 1
NewWorkAreaJDialog_2.initFields : Z -> St -> (Z, St)
NewWorkAreaJDialog_2.initFields v_this m =
  ((Z/S +0), m)
# jfn NewWorkAreaJDialog_2__new_1 1
NewWorkAreaJDialog_2.new_1 : Z -> St -> (Z, St)
NewWorkAreaJDialog_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:NewWorkAreaJDialog_2}} {{s:NewWorkAreaJDialog_2}} m)
  let v_this = t1
  let (t2, m) = (NewWorkAreaJDialog_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (WindowAdapter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NewWorkAreaJDialog_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn NewWorkAreaJDialog_2__m_windowClosing_1__pO 2
NewWorkAreaJDialog_2.m_windowClosing_1.pO : Z -> Z -> St -> (Z, St)
NewWorkAreaJDialog_2.m_windowClosing_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (NewWorkAreaJDialog_2.u_closeDialog_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

