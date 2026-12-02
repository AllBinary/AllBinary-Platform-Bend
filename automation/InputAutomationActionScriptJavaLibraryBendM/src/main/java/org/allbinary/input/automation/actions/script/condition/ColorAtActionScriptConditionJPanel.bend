# jlit a1c591e0f0953e78dd8a9e9fb34b1ec4 32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32
# jlit e399a1d2e6915645cbe17cf8aa8622cd 76 111 99 97 116 105 111 110 58
# jlit a27153a350e05e1f34333d1980472d88 88 58
# jlit 07943747b31604bd5b62fb674346e766 89 58
# jlit b83f3db0b288a6a709a55137b8f02886 67 111 108 111 114 32 82 97 110 103 101
# jlit 9c269e6a4a5a0de154726ce5ab0f1f87 82 101 100 58
# jlit ed15150e43b37b1f71f80f0a0c519798 77 105 110 105 109 117 109
# jlit 905e788a14d6acf474f6e25fbe4df7d7 77 97 120 105 109 117 109
# jlit e75d0f3d24c99948c1976125cffc30e6 71 114 101 101 110 58
# jlit 03e32eabf32a5dd2100ec2488846e88e 66 108 117 101 58
# jlit d5fd0c87fb6a24214481c2f5fab8dbfa 79 75
# jlit 0982408f5cbc2e3632fcd8ae0cbbd2df 69 100 105 116
# jlit 6adb7fc483bbf4e107146429c3a27cd0 67 111 108 111 114 32 65 116 58
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionJPanel extends JPanel
# jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
# jglobal ColorAtActionScriptConditionJPanel__sinit (Z/S +0)
# jfn ColorAtActionScriptConditionJPanel__clinit 0
ColorAtActionScriptConditionJPanel.clinit : St -> (Z, St)
ColorAtActionScriptConditionJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAtActionScriptConditionJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAtActionScriptConditionJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorAtActionScriptConditionJPanel__initFields 1
ColorAtActionScriptConditionJPanel.initFields : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ColorAtActionScriptConditionJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ColorAtActionScriptConditionJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorAtActionScriptConditionJPanel__init_1 2
ColorAtActionScriptConditionJPanel.init_1 : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.init_1 v_this v_p_colorAtActionScriptConditionInterface m =
  let v_l_colorAtActionScriptConditionInterface = v_p_colorAtActionScriptConditionInterface
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorAtActionScriptConditionJPanel.initFields v_this m)
    let (t4, m) = (ColorAtActionScriptConditionJPanel.uget_logUtil v_this m)
    let (t5, m) = (ColorAtActionScriptConditionJPanel.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (ColorAtActionScriptConditionJPanel.uget_commonStrings v_this m)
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
        let (t13, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtActionScriptConditionInterface v_this v_l_colorAtActionScriptConditionInterface m)
        let (t14, m) = (jm_set_0 v_this m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ColorAtActionScriptConditionJPanel__new_1 1
ColorAtActionScriptConditionJPanel.new_1 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.new_1 v_p_colorAtActionScriptConditionInterface m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.clinit m)
  let (t2, m) = (jnew {{c:ColorAtActionScriptConditionJPanel}} {{s:ColorAtActionScriptConditionJPanel}} m)
  let v_this = t2
  let (t3, m) = (ColorAtActionScriptConditionJPanel.init_1 v_this v_p_colorAtActionScriptConditionInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAtActionScriptConditionJPanel__m_set_0 1
ColorAtActionScriptConditionJPanel.m_set_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_set_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
  let (t2, m) = (jm_getColorRangeInterface_0 t1 m)
  let v_l_colorRangeInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMinRedJTextField_0 v_this m)
    let (t5, m) = (jm_getMinRed_0 v_l_colorRangeInterface m)
    let (t6, m) = (jr_strOfLong t5 m)
    let (t7, m) = (jm_setText_1.hS t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getMaxRedJTextField_0 v_this m)
      let (t10, m) = (jm_getMaxRed_0 v_l_colorRangeInterface m)
      let (t11, m) = (jr_strOfLong t10 m)
      let (t12, m) = (jm_setText_1.hS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_getMinGreenJTextField_0 v_this m)
        let (t15, m) = (jm_getMinGreen_0 v_l_colorRangeInterface m)
        let (t16, m) = (jr_strOfLong t15 m)
        let (t17, m) = (jm_setText_1.hS t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jm_getMaxGreenJTextField_0 v_this m)
          let (t20, m) = (jm_getMaxGreen_0 v_l_colorRangeInterface m)
          let (t21, m) = (jr_strOfLong t20 m)
          let (t22, m) = (jm_setText_1.hS t19 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (jm_getMinBlueJTextField_0 v_this m)
            let (t25, m) = (jm_getMinBlue_0 v_l_colorRangeInterface m)
            let (t26, m) = (jr_strOfLong t25 m)
            let (t27, m) = (jm_setText_1.hS t24 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (jm_getMaxBlueJTextField_0 v_this m)
              let (t30, m) = (jm_getMaxBlue_0 v_l_colorRangeInterface m)
              let (t31, m) = (jr_strOfLong t30 m)
              let (t32, m) = (jm_setText_1.hS t29 t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (jm_getColorAtXJTextField_0 v_this m)
                let (t35, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
                let (t36, m) = (jm_getPoint_0 t35 m)
                let (t37, m) = (jgetf_x t36 m)
                let (t38, m) = (jr_strOfLong t37 m)
                let (t39, m) = (jm_setText_1.hS t34 t38 m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_set_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_set_0.jk1 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_set_0.jk1 v_this m =
  let (t41, m) = (jm_getColorAtYJTextField_0 v_this m)
  let (t42, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
  let (t43, m) = (jm_getPoint_0 t42 m)
  let (t44, m) = (jgetf_y t43 m)
  let (t45, m) = (jr_strOfLong t44 m)
  let (t46, m) = (jm_setText_1.hS t41 t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
    let (t49, m) = (jm_log_0 t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorAtActionScriptConditionJPanel__m_update_0 1
ColorAtActionScriptConditionJPanel.m_update_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_update_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
  let (t2, m) = (jm_getColorRangeInterface_0 t1 m)
  let v_l_colorRangeInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMinRedJTextField_0 v_this m)
    let (t5, m) = (jm_getText_0 t4 m)
    let (t6, m) = (Integer.s_valueOf_1.hU t5 m)
    let (t7, m) = (jm_intValue_0 t6 m)
    let (t8, m) = (jm_setMinRed_1.hI v_l_colorRangeInterface t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getMaxRedJTextField_0 v_this m)
      let (t11, m) = (jm_getText_0 t10 m)
      let (t12, m) = (Integer.s_valueOf_1.hU t11 m)
      let (t13, m) = (jm_intValue_0 t12 m)
      let (t14, m) = (jm_setMaxRed_1.hI v_l_colorRangeInterface t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_getMinGreenJTextField_0 v_this m)
        let (t17, m) = (jm_getText_0 t16 m)
        let (t18, m) = (Integer.s_valueOf_1.hU t17 m)
        let (t19, m) = (jm_intValue_0 t18 m)
        let (t20, m) = (jm_setMinGreen_1.hI v_l_colorRangeInterface t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_getMaxGreenJTextField_0 v_this m)
          let (t23, m) = (jm_getText_0 t22 m)
          let (t24, m) = (Integer.s_valueOf_1.hU t23 m)
          let (t25, m) = (jm_intValue_0 t24 m)
          let (t26, m) = (jm_setMaxGreen_1.hI v_l_colorRangeInterface t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (jm_getMinBlueJTextField_0 v_this m)
            let (t29, m) = (jm_getText_0 t28 m)
            let (t30, m) = (Integer.s_valueOf_1.hU t29 m)
            let (t31, m) = (jm_intValue_0 t30 m)
            let (t32, m) = (jm_setMinBlue_1.hI v_l_colorRangeInterface t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jm_getMaxBlueJTextField_0 v_this m)
              let (t35, m) = (jm_getText_0 t34 m)
              let (t36, m) = (Integer.s_valueOf_1.hU t35 m)
              let (t37, m) = (jm_intValue_0 t36 m)
              let (t38, m) = (jm_setMaxBlue_1.hI v_l_colorRangeInterface t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t40, m) = (jm_getColorAtXJTextField_0 v_this m)
                let (t41, m) = (jm_getText_0 t40 m)
                let v_l_xString = t41
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_update_0.jk1 v_this v_l_xString m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_update_0.jk1 : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_update_0.jk1 v_this v_l_xString m =
  let (t43, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t44, m) = (jm_isEmpty_1.hS t43 v_l_xString m)
  let (t45, m) = (jnot t44 m)
  let (t48, m) = if (ztrue t45) { let (t46, m) = (StringValidationUtil.s_getInstance_0 m); let (t47, m) = (jm_isNumber_1.hS t46 v_l_xString m); ((ztrue t47), m) } else { (0, m) }
  let (jc, jr, m) = if t48 {
    let (t49, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
    let (t50, m) = (jm_getPoint_0 t49 m)
    let (t51, m) = (Integer.s_parseInt_1.hS v_l_xString m)
    let (t52, m) = (jsetf_x t50 t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t54, m) = (jm_getColorAtYJTextField_0 v_this m)
    let (t55, m) = (jm_getText_0 t54 m)
    let v_l_yString = t55
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t57, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t58, m) = (jm_isEmpty_1.hS t57 v_l_yString m)
      let (t59, m) = (jnot t58 m)
      let (t62, m) = if (ztrue t59) { let (t60, m) = (StringValidationUtil.s_getInstance_0 m); let (t61, m) = (jm_isNumber_1.hS t60 v_l_yString m); ((ztrue t61), m) } else { (0, m) }
      let (jc, jr, m) = if t62 {
        let (t63, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
        let (t64, m) = (jm_getPoint_0 t63 m)
        let (t65, m) = (Integer.s_parseInt_1.hS v_l_xString m)
        let (t66, m) = (jsetf_y t64 t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t68, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionScriptConditionInterface v_this m)
        let (t69, m) = (jm_log_0 t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getColorAtXJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getColorAtXJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtXJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setColorAtXJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setColorAtXJTextField_1.pO v_this v_p_colorAtXJTextField m =
  let v_l_colorAtXJTextField = v_p_colorAtXJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtXJTextField v_this v_l_colorAtXJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getColorAtYJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getColorAtYJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtYJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setColorAtYJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setColorAtYJTextField_1.pO v_this v_p_colorAtYJTextField m =
  let v_l_colorAtYJTextField = v_p_colorAtYJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtYJTextField v_this v_l_colorAtYJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMaxBlueJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMaxBlueJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_maxBlueJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMaxBlueJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMaxBlueJTextField_1.pO v_this v_p_maxBlueJTextField m =
  let v_l_maxBlueJTextField = v_p_maxBlueJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_maxBlueJTextField v_this v_l_maxBlueJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMaxGreenJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMaxGreenJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_maxGreenJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMaxGreenJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMaxGreenJTextField_1.pO v_this v_p_maxGreenJTextField m =
  let v_l_maxGreenJTextField = v_p_maxGreenJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_maxGreenJTextField v_this v_l_maxGreenJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMaxRedJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMaxRedJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_maxRedJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMaxRedJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMaxRedJTextField_1.pO v_this v_p_maxRedJTextField m =
  let v_l_maxRedJTextField = v_p_maxRedJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_maxRedJTextField v_this v_l_maxRedJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMinBlueJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMinBlueJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_minBlueJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMinBlueJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMinBlueJTextField_1.pO v_this v_p_minBlueJTextField m =
  let v_l_minBlueJTextField = v_p_minBlueJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_minBlueJTextField v_this v_l_minBlueJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMinGreenJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMinGreenJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_minGreenJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMinGreenJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMinGreenJTextField_1.pO v_this v_p_minGreenJTextField m =
  let v_l_minGreenJTextField = v_p_minGreenJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_minGreenJTextField v_this v_l_minGreenJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 1
ColorAtActionScriptConditionJPanel.m_getMinRedJTextField_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getMinRedJTextField_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_minRedJTextField v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO 2
ColorAtActionScriptConditionJPanel.m_setMinRedJTextField_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setMinRedJTextField_1.pO v_this v_p_minRedJTextField m =
  let v_l_minRedJTextField = v_p_minRedJTextField
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_minRedJTextField v_this v_l_minRedJTextField m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getYJLabel_0 1
ColorAtActionScriptConditionJPanel.m_getYJLabel_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getYJLabel_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_yJLabel v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO 2
ColorAtActionScriptConditionJPanel.m_setYJLabel_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setYJLabel_1.pO v_this v_p_yJLabel m =
  let v_l_yJLabel = v_p_yJLabel
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_yJLabel v_this v_l_yJLabel m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 1
ColorAtActionScriptConditionJPanel.m_getColorAtActionJDialog_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_getColorAtActionJDialog_0 v_this m =
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJDialog v_this m)
  (t1, m)
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO 2
ColorAtActionScriptConditionJPanel.m_setColorAtActionJDialog_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_setColorAtActionJDialog_1.pO v_this v_p_colorAtActionJDialog m =
  let v_l_colorAtActionJDialog = v_p_colorAtActionJDialog
  let (t1, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtActionJDialog v_this v_l_colorAtActionJDialog m)
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel__m_initComponents_0 1
ColorAtActionScriptConditionJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JDialog.new_0 m)
  let (t2, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtActionJDialog v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (ColorAtActionScriptConditionJPanel.uset_titleJLabel v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JLabel.new_0 m)
      let (t8, m) = (ColorAtActionScriptConditionJPanel.uset_locationJLabel v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JTextField.new_0 m)
        let (t11, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtXJTextField v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (JLabel.new_0 m)
          let (t14, m) = (ColorAtActionScriptConditionJPanel.uset_xJLabel v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (JLabel.new_0 m)
            let (t17, m) = (ColorAtActionScriptConditionJPanel.uset_yJLabel v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (JTextField.new_0 m)
              let (t20, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtYJTextField v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (JLabel.new_0 m)
                let (t23, m) = (ColorAtActionScriptConditionJPanel.uset_colorRangeJLabel v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_initComponents_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk5 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk5 v_this m =
  let (t388, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJButton v_this m)
  let (t389, m) = (jm_setText_1.hS t388 {{l:0982408f5cbc2e3632fcd8ae0cbbd2df}} m)
  let (t390, m) = (jr_gget {{g:jexc}} m)
  if (zne t390 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t391, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJButton v_this m)
    let (t392, m) = (ColorAtActionScriptConditionJPanel_2.new_1 v_this m)
    let (t393, m) = (jm_addActionListener_1.hO t391 t392 m)
    let (t394, m) = (jr_gget {{g:jexc}} m)
    if (zne t394 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t395, m) = (ColorAtActionScriptConditionJPanel.uget_jLabel1 v_this m)
      let (t396, m) = (jm_setText_1.hS t395 {{l:6adb7fc483bbf4e107146429c3a27cd0}} m)
      let (t397, m) = (jr_gget {{g:jexc}} m)
      if (zne t397 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t398, m) = (GroupLayout.new_1 v_this m)
        let v_l_layout = t398
        let (t399, m) = (jr_gget {{g:jexc}} m)
        if (zne t399 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t400, m) = (jm_setLayout_1.hO v_this v_l_layout m)
          let (t401, m) = (jr_gget {{g:jexc}} m)
          if (zne t401 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t402, m) = (GroupLayout.sget_Alignment m)
            let (t403, m) = (jgetf_LEADING t402 m)
            let (t404, m) = (jm_createParallelGroup_1.hU v_l_layout t403 m)
            let (t405, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t406, m) = (ColorAtActionScriptConditionJPanel.uget_jLabel1 v_this m)
            let (t407, m) = (jm_addComponent_1.hO t405 t406 m)
            let (t408, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t409, m) = (jgetf_RELATED t408 m)
            let (t410, m) = (Short.sget_MAX_VALUE m)
            let (t411, m) = (jm_addPreferredGap_3.hUII t407 t409 (Z/S +15) t410 m)
            let (t412, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJButton v_this m)
            let (t413, m) = (jm_addComponent_1.hO t411 t412 m)
            let (t414, m) = (jm_addGroup_1.hU t404 t413 m)
            let (t415, m) = (jm_setHorizontalGroup_1.hU v_l_layout t414 m)
            let (t416, m) = (jr_gget {{g:jexc}} m)
            if (zne t416 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t417, m) = (GroupLayout.sget_Alignment m)
              let (t418, m) = (jgetf_LEADING t417 m)
              let (t419, m) = (jm_createParallelGroup_1.hU v_l_layout t418 m)
              let (t420, m) = (GroupLayout.sget_Alignment m)
              let (t421, m) = (jgetf_BASELINE t420 m)
              let (t422, m) = (jm_createParallelGroup_1.hU v_l_layout t421 m)
              let (t423, m) = (ColorAtActionScriptConditionJPanel.uget_jLabel1 v_this m)
              let (t424, m) = (jm_addComponent_1.hO t422 t423 m)
              let (t425, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJButton v_this m)
              let (t426, m) = (jm_addComponent_1.hO t424 t425 m)
              let (t427, m) = (jm_addGroup_1.hU t419 t426 m)
              let (t428, m) = (jm_setVerticalGroup_1.hU v_l_layout t427 m)
              let (t429, m) = (jr_gget {{g:jexc}} m)
              if (zne t429 (Z/S +0)) {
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
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk4 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk4 v_this m =
  let (t98, m) = (ColorAtActionScriptConditionJPanel.uget_blueJLabel v_this m)
  let (t99, m) = (jm_setText_1.hS t98 {{l:03e32eabf32a5dd2100ec2488846e88e}} m)
  let (t100, m) = (jr_gget {{g:jexc}} m)
  if (zne t100 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t101, m) = (ColorAtActionScriptConditionJPanel.uget_okJButton v_this m)
    let (t102, m) = (jm_setText_1.hS t101 {{l:d5fd0c87fb6a24214481c2f5fab8dbfa}} m)
    let (t103, m) = (jr_gget {{g:jexc}} m)
    if (zne t103 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t104, m) = (ColorAtActionScriptConditionJPanel.uget_okJButton v_this m)
      let (t105, m) = (ColorAtActionScriptConditionJPanel_1.new_1 v_this m)
      let (t106, m) = (jm_addActionListener_1.hO t104 t105 m)
      let (t107, m) = (jr_gget {{g:jexc}} m)
      if (zne t107 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t108, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJDialog v_this m)
        let (t109, m) = (jm_getContentPane_0 t108 m)
        let (t110, m) = (GroupLayout.new_1 t109 m)
        let v_l_colorAtActionJDialogLayout = t110
        let (t111, m) = (jr_gget {{g:jexc}} m)
        if (zne t111 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t112, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJDialog v_this m)
          let (t113, m) = (jm_getContentPane_0 t112 m)
          let (t114, m) = (jm_setLayout_1.hO t113 v_l_colorAtActionJDialogLayout m)
          let (t115, m) = (jr_gget {{g:jexc}} m)
          if (zne t115 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t116, m) = (GroupLayout.sget_Alignment m)
            let (t117, m) = (jgetf_LEADING t116 m)
            let (t118, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t117 m)
            let (t119, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t120, m) = (jm_addContainerGap_0 t119 m)
            let (t121, m) = (GroupLayout.sget_Alignment m)
            let (t122, m) = (jgetf_LEADING t121 m)
            let (t123, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t122 m)
            let (t124, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t125, m) = (GroupLayout.sget_Alignment m)
            let (t126, m) = (jgetf_TRAILING t125 m)
            let (t127, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t126 m)
            let (t128, m) = (ColorAtActionScriptConditionJPanel.uget_okJButton v_this m)
            let (t129, m) = (jm_addComponent_1.hO t127 t128 m)
            let (t130, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t131, m) = (GroupLayout.sget_Alignment m)
            let (t132, m) = (jgetf_LEADING t131 m)
            let (t133, m) = (jm_createParallelGroup_2.hUZ v_l_colorAtActionJDialogLayout t132 (Z/S +0) m)
            let (t134, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t135, m) = (GroupLayout.sget_Alignment m)
            let (t136, m) = (jgetf_LEADING t135 m)
            let (t137, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t136 m)
            let (t138, m) = (ColorAtActionScriptConditionJPanel.uget_blueJLabel v_this m)
            let (t139, m) = (jm_addComponent_1.hO t137 t138 m)
            let (t140, m) = (ColorAtActionScriptConditionJPanel.uget_greenJLabel v_this m)
            let (t141, m) = (jm_addComponent_1.hO t139 t140 m)
            let (t142, m) = (ColorAtActionScriptConditionJPanel.uget_redJLabel v_this m)
            let (t143, m) = (jm_addComponent_1.hO t141 t142 m)
            let (t144, m) = (ColorAtActionScriptConditionJPanel.uget_colorRangeJLabel v_this m)
            let (t145, m) = (jm_addComponent_1.hO t143 t144 m)
            let (t146, m) = (jm_addGroup_1.hU t134 t145 m)
            let (t147, m) = (jm_addGap_3.hIII t146 (Z/S +29) (Z/S +29) (Z/S +29) m)
            let (t148, m) = (jm_addGroup_1.hU t133 t147 m)
            let (t149, m) = (GroupLayout.sget_Alignment m)
            let (t150, m) = (jgetf_TRAILING t149 m)
            let (t151, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t152, m) = (ColorAtActionScriptConditionJPanel.uget_locationJLabel v_this m)
            let (t153, m) = (jm_addComponent_1.hO t151 t152 m)
            let (t154, m) = (LayoutStyle.sget_ComponentPlacement m)
            let (t155, m) = (jgetf_RELATED t154 m)
            let (t156, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t157, m) = (Short.sget_MAX_VALUE m)
            let (t158, m) = (jm_addPreferredGap_3.hUUI t153 t155 t156 t157 m)
            let (t159, m) = (ColorAtActionScriptConditionJPanel.uget_xJLabel v_this m)
            let (t160, m) = (jm_addComponent_1.hO t158 t159 m)
            let (t161, m) = (jm_addGap_3.hIII t160 (Z/S +18) (Z/S +18) (Z/S +18) m)
            let (t162, m) = (jm_addGroup_2.hUU t148 t150 t161 m)
            let (t163, m) = (jm_addGroup_1.hU t130 t162 m)
            let (t164, m) = (GroupLayout.sget_Alignment m)
            let (t165, m) = (jgetf_LEADING t164 m)
            let (t166, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t165 m)
            let (t167, m) = (ColorAtActionScriptConditionJPanel.uget_minBlueJTextField v_this m)
            let (t168, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t169, m) = (Short.sget_MAX_VALUE m)
            let (t170, m) = (jm_addComponent_4.hOUII t166 t167 t168 (Z/S +40) t169 m)
            let (t171, m) = (ColorAtActionScriptConditionJPanel.uget_minGreenJTextField v_this m)
            let (t172, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t173, m) = (Short.sget_MAX_VALUE m)
            let (t174, m) = (jm_addComponent_4.hOUII t170 t171 t172 (Z/S +40) t173 m)
            let (t175, m) = (ColorAtActionScriptConditionJPanel.uget_minJLabel v_this m)
            let (t176, m) = (GroupLayout.sget_Alignment m)
            let (t177, m) = (jgetf_TRAILING t176 m)
            let (t178, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t179, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t180, m) = (Short.sget_MAX_VALUE m)
            let (t181, m) = (jm_addComponent_5.hOUUUI t174 t175 t177 t178 t179 t180 m)
            let (t182, m) = (ColorAtActionScriptConditionJPanel.uget_minRedJTextField v_this m)
            let (t183, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t184, m) = (Short.sget_MAX_VALUE m)
            let (t185, m) = (jm_addComponent_4.hOUII t181 t182 t183 (Z/S +40) t184 m)
            let (t186, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtXJTextField v_this m)
            let (t187, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t188, m) = (Short.sget_MAX_VALUE m)
            let (t189, m) = (jm_addComponent_4.hOUII t185 t186 t187 (Z/S +40) t188 m)
            let (t190, m) = (jm_addGroup_1.hU t163 t189 m)
            let (t191, m) = (jm_addGap_3.hIII t190 (Z/S +16) (Z/S +16) (Z/S +16) m)
            let (t192, m) = (jm_addGroup_1.hU t129 t191 m)
            let (t193, m) = (jm_addGroup_1.hU t124 t192 m)
            let (t194, m) = (jm_addGap_3.hIII t193 (Z/S +6) (Z/S +6) (Z/S +6) m)
            let (t195, m) = (ColorAtActionScriptConditionJPanel.uget_yJLabel v_this m)
            let (t196, m) = (jm_addComponent_1.hO t194 t195 m)
            let (t197, m) = (jm_addGap_3.hIII t196 (Z/S +24) (Z/S +24) (Z/S +24) m)
            let (t198, m) = (GroupLayout.sget_Alignment m)
            let (t199, m) = (jgetf_TRAILING t198 m)
            let (t200, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t199 m)
            let (t201, m) = (ColorAtActionScriptConditionJPanel.uget_maxJLabel v_this m)
            let (t202, m) = (GroupLayout.sget_Alignment m)
            let (t203, m) = (jgetf_LEADING t202 m)
            let (t204, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t205, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t206, m) = (Short.sget_MAX_VALUE m)
            let (t207, m) = (jm_addComponent_5.hOUUUI t200 t201 t203 t204 t205 t206 m)
            let (t208, m) = (GroupLayout.sget_Alignment m)
            let (t209, m) = (jgetf_LEADING t208 m)
            let (t210, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t211, m) = (jm_addGap_3.hIII t210 (Z/S +1) (Z/S +1) (Z/S +1) m)
            let (t212, m) = (GroupLayout.sget_Alignment m)
            let (t213, m) = (jgetf_LEADING t212 m)
            let (t214, m) = (jm_createParallelGroup_2.hUZ v_l_colorAtActionJDialogLayout t213 (Z/S +0) m)
            let (t215, m) = (ColorAtActionScriptConditionJPanel.uget_maxBlueJTextField v_this m)
            let (t216, m) = (GroupLayout.sget_Alignment m)
            let (t217, m) = (jgetf_TRAILING t216 m)
            let (t218, m) = (jm_addComponent_2.hOU t214 t215 t217 m)
            let (t219, m) = (ColorAtActionScriptConditionJPanel.uget_maxRedJTextField v_this m)
            let (t220, m) = (GroupLayout.sget_Alignment m)
            let (t221, m) = (jgetf_TRAILING t220 m)
            let (t222, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t223, m) = (Short.sget_MAX_VALUE m)
            let (t224, m) = (jm_addComponent_5.hOUUII t218 t219 t221 t222 (Z/S +43) t223 m)
            let (t225, m) = (ColorAtActionScriptConditionJPanel.uget_maxGreenJTextField v_this m)
            let (t226, m) = (GroupLayout.sget_Alignment m)
            let (t227, m) = (jgetf_TRAILING t226 m)
            let (t228, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t229, m) = (GroupLayout.sget_PREFERRED_SIZE m)
            let (t230, m) = (jm_addComponent_5.hOUUIU t224 t225 t227 t228 (Z/S +43) t229 m)
            let (t231, m) = (jm_addGroup_1.hU t211 t230 m)
            let (t232, m) = (jm_addGroup_2.hUU t207 t209 t231 m)
            let (t233, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtYJTextField v_this m)
            let (t234, m) = (GroupLayout.sget_Alignment m)
            let (t235, m) = (jgetf_LEADING t234 m)
            let (t236, m) = (GroupLayout.sget_DEFAULT_SIZE m)
            let (t237, m) = (Short.sget_MAX_VALUE m)
            let (t238, m) = (jm_addComponent_5.hOUUII t232 t233 t235 t236 (Z/S +44) t237 m)
            let (t239, m) = (jm_addGroup_1.hU t197 t238 m)
            let (t240, m) = (jm_addGap_3.hIII t239 (Z/S +22) (Z/S +22) (Z/S +22) m)
            let (t241, m) = (jm_addGroup_1.hU t123 t240 m)
            let (t242, m) = (GroupLayout.sget_Alignment m)
            let (t243, m) = (jgetf_TRAILING t242 m)
            let (t244, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
            let (t245, m) = (ColorAtActionScriptConditionJPanel.uget_titleJLabel v_this m)
            let (t246, m) = (jm_addComponent_1.hO t244 t245 m)
            let (t247, m) = (jm_addGap_3.hIII t246 (Z/S +33) (Z/S +33) (Z/S +33) m)
            let (t248, m) = (jm_addGroup_2.hUU t241 t243 t247 m)
            let (t249, m) = (jm_addGroup_1.hU t120 t248 m)
            let (t250, m) = (jm_addGroup_1.hU t118 t249 m)
            let (t251, m) = (jm_setHorizontalGroup_1.hU v_l_colorAtActionJDialogLayout t250 m)
            let (t252, m) = (jr_gget {{g:jexc}} m)
            if (zne t252 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t253, m) = (GroupLayout.sget_Alignment m)
              let (t254, m) = (jgetf_LEADING t253 m)
              let (t255, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t254 m)
              let (t256, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
              let (t257, m) = (jm_addContainerGap_0 t256 m)
              let (t258, m) = (ColorAtActionScriptConditionJPanel.uget_titleJLabel v_this m)
              let (t259, m) = (jm_addComponent_1.hO t257 t258 m)
              let (t260, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t261, m) = (jgetf_RELATED t260 m)
              let (t262, m) = (jm_addPreferredGap_1.hU t259 t261 m)
              let (t263, m) = (GroupLayout.sget_Alignment m)
              let (t264, m) = (jgetf_LEADING t263 m)
              let (t265, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t264 m)
              let (t266, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
              let (t267, m) = (jm_addGap_3.hIII t266 (Z/S +15) (Z/S +15) (Z/S +15) m)
              let (t268, m) = (GroupLayout.sget_Alignment m)
              let (t269, m) = (jgetf_BASELINE t268 m)
              let (t270, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t269 m)
              let (t271, m) = (ColorAtActionScriptConditionJPanel.uget_xJLabel v_this m)
              let (t272, m) = (jm_addComponent_1.hO t270 t271 m)
              let (t273, m) = (ColorAtActionScriptConditionJPanel.uget_locationJLabel v_this m)
              let (t274, m) = (jm_addComponent_1.hO t272 t273 m)
              let (t275, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtXJTextField v_this m)
              let (t276, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t277, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t278, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t279, m) = (jm_addComponent_4.hOUUU t274 t275 t276 t277 t278 m)
              let (t280, m) = (ColorAtActionScriptConditionJPanel.uget_yJLabel v_this m)
              let (t281, m) = (jm_addComponent_1.hO t279 t280 m)
              let (t282, m) = (jm_addGroup_1.hU t267 t281 m)
              let (t283, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t284, m) = (jgetf_RELATED t283 m)
              let (t285, m) = (jm_addPreferredGap_1.hU t282 t284 m)
              let (t286, m) = (GroupLayout.sget_Alignment m)
              let (t287, m) = (jgetf_BASELINE t286 m)
              let (t288, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t287 m)
              let (t289, m) = (ColorAtActionScriptConditionJPanel.uget_minJLabel v_this m)
              let (t290, m) = (jm_addComponent_1.hO t288 t289 m)
              let (t291, m) = (ColorAtActionScriptConditionJPanel.uget_colorRangeJLabel v_this m)
              let (t292, m) = (jm_addComponent_1.hO t290 t291 m)
              let (t293, m) = (jm_addGroup_1.hU t285 t292 m)
              let (t294, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t295, m) = (jgetf_RELATED t294 m)
              let (t296, m) = (jm_addPreferredGap_1.hU t293 t295 m)
              let (t297, m) = (GroupLayout.sget_Alignment m)
              let (t298, m) = (jgetf_BASELINE t297 m)
              let (t299, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t298 m)
              let (t300, m) = (ColorAtActionScriptConditionJPanel.uget_minRedJTextField v_this m)
              let (t301, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t302, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t303, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t304, m) = (jm_addComponent_4.hOUUU t299 t300 t301 t302 t303 m)
              let (t305, m) = (ColorAtActionScriptConditionJPanel.uget_redJLabel v_this m)
              let (t306, m) = (jm_addComponent_1.hO t304 t305 m)
              let (t307, m) = (jm_addGroup_1.hU t296 t306 m)
              let (t308, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t309, m) = (jgetf_RELATED t308 m)
              let (t310, m) = (jm_addPreferredGap_1.hU t307 t309 m)
              let (t311, m) = (GroupLayout.sget_Alignment m)
              let (t312, m) = (jgetf_BASELINE t311 m)
              let (t313, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t312 m)
              let (t314, m) = (ColorAtActionScriptConditionJPanel.uget_greenJLabel v_this m)
              let (t315, m) = (jm_addComponent_1.hO t313 t314 m)
              let (t316, m) = (ColorAtActionScriptConditionJPanel.uget_minGreenJTextField v_this m)
              let (t317, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t318, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t319, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t320, m) = (jm_addComponent_4.hOUUU t315 t316 t317 t318 t319 m)
              let (t321, m) = (jm_addGroup_1.hU t310 t320 m)
              let (t322, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t323, m) = (jgetf_RELATED t322 m)
              let (t324, m) = (jm_addPreferredGap_1.hU t321 t323 m)
              let (t325, m) = (GroupLayout.sget_Alignment m)
              let (t326, m) = (jgetf_BASELINE t325 m)
              let (t327, m) = (jm_createParallelGroup_1.hU v_l_colorAtActionJDialogLayout t326 m)
              let (t328, m) = (ColorAtActionScriptConditionJPanel.uget_blueJLabel v_this m)
              let (t329, m) = (jm_addComponent_1.hO t327 t328 m)
              let (t330, m) = (ColorAtActionScriptConditionJPanel.uget_minBlueJTextField v_this m)
              let (t331, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t332, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t333, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t334, m) = (jm_addComponent_4.hOUUU t329 t330 t331 t332 t333 m)
              let (t335, m) = (jm_addGroup_1.hU t324 t334 m)
              let (t336, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t337, m) = (jgetf_RELATED t336 m)
              let (t338, m) = (Short.sget_MAX_VALUE m)
              let (t339, m) = (jm_addPreferredGap_3.hUII t335 t337 (Z/S +17) t338 m)
              let (t340, m) = (ColorAtActionScriptConditionJPanel.uget_okJButton v_this m)
              let (t341, m) = (jm_addComponent_1.hO t339 t340 m)
              let (t342, m) = (jm_addGroup_1.hU t265 t341 m)
              let (t343, m) = (jm_createSequentialGroup_0 v_l_colorAtActionJDialogLayout m)
              let (t344, m) = (jm_addGap_3.hIII t343 (Z/S +14) (Z/S +14) (Z/S +14) m)
              let (t345, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtYJTextField v_this m)
              let (t346, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t347, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t348, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t349, m) = (jm_addComponent_4.hOUUU t344 t345 t346 t347 t348 m)
              let (t350, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t351, m) = (jgetf_RELATED t350 m)
              let (t352, m) = (jm_addPreferredGap_1.hU t349 t351 m)
              let (t353, m) = (ColorAtActionScriptConditionJPanel.uget_maxJLabel v_this m)
              let (t354, m) = (jm_addComponent_1.hO t352 t353 m)
              let (t355, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t356, m) = (jgetf_RELATED t355 m)
              let (t357, m) = (jm_addPreferredGap_1.hU t354 t356 m)
              let (t358, m) = (ColorAtActionScriptConditionJPanel.uget_maxRedJTextField v_this m)
              let (t359, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t360, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t361, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t362, m) = (jm_addComponent_4.hOUUU t357 t358 t359 t360 t361 m)
              let (t363, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t364, m) = (jgetf_RELATED t363 m)
              let (t365, m) = (jm_addPreferredGap_1.hU t362 t364 m)
              let (t366, m) = (ColorAtActionScriptConditionJPanel.uget_maxGreenJTextField v_this m)
              let (t367, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t368, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t369, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t370, m) = (jm_addComponent_4.hOUUU t365 t366 t367 t368 t369 m)
              let (t371, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t372, m) = (jgetf_RELATED t371 m)
              let (t373, m) = (jm_addPreferredGap_1.hU t370 t372 m)
              let (t374, m) = (ColorAtActionScriptConditionJPanel.uget_maxBlueJTextField v_this m)
              let (t375, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t376, m) = (GroupLayout.sget_DEFAULT_SIZE m)
              let (t377, m) = (GroupLayout.sget_PREFERRED_SIZE m)
              let (t378, m) = (jm_addComponent_4.hOUUU t373 t374 t375 t376 t377 m)
              let (t379, m) = (jm_addGroup_1.hU t342 t378 m)
              let (t380, m) = (jm_addGroup_1.hU t262 t379 m)
              let (t381, m) = (jm_addContainerGap_0 t380 m)
              let (t382, m) = (jm_addGroup_1.hU t255 t381 m)
              let (t383, m) = (jm_setVerticalGroup_1.hU v_l_colorAtActionJDialogLayout t382 m)
              let (t384, m) = (jr_gget {{g:jexc}} m)
              if (zne t384 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t385, m) = (Dimension.new_2 (Z/S +100) (Z/S +0) m)
                let (t386, m) = (ColorAtActionScriptConditionJPanel.u_setPreferredSize_1.hO v_this t385 m)
                let (t387, m) = (jr_gget {{g:jexc}} m)
                if (zne t387 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_initComponents_0.jk5 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk3 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk3 v_this m =
  let (t74, m) = (ColorAtActionScriptConditionJPanel.uget_locationJLabel v_this m)
  let (t75, m) = (jm_setText_1.hS t74 {{l:e399a1d2e6915645cbe17cf8aa8622cd}} m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t77, m) = (ColorAtActionScriptConditionJPanel.uget_xJLabel v_this m)
    let (t78, m) = (jm_setText_1.hS t77 {{l:a27153a350e05e1f34333d1980472d88}} m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t80, m) = (ColorAtActionScriptConditionJPanel.uget_yJLabel v_this m)
      let (t81, m) = (jm_setText_1.hS t80 {{l:07943747b31604bd5b62fb674346e766}} m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t83, m) = (ColorAtActionScriptConditionJPanel.uget_colorRangeJLabel v_this m)
        let (t84, m) = (jm_setText_1.hS t83 {{l:b83f3db0b288a6a709a55137b8f02886}} m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t86, m) = (ColorAtActionScriptConditionJPanel.uget_redJLabel v_this m)
          let (t87, m) = (jm_setText_1.hS t86 {{l:9c269e6a4a5a0de154726ce5ab0f1f87}} m)
          let (t88, m) = (jr_gget {{g:jexc}} m)
          if (zne t88 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t89, m) = (ColorAtActionScriptConditionJPanel.uget_minJLabel v_this m)
            let (t90, m) = (jm_setText_1.hS t89 {{l:ed15150e43b37b1f71f80f0a0c519798}} m)
            let (t91, m) = (jr_gget {{g:jexc}} m)
            if (zne t91 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t92, m) = (ColorAtActionScriptConditionJPanel.uget_maxJLabel v_this m)
              let (t93, m) = (jm_setText_1.hS t92 {{l:905e788a14d6acf474f6e25fbe4df7d7}} m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t95, m) = (ColorAtActionScriptConditionJPanel.uget_greenJLabel v_this m)
                let (t96, m) = (jm_setText_1.hS t95 {{l:e75d0f3d24c99948c1976125cffc30e6}} m)
                let (t97, m) = (jr_gget {{g:jexc}} m)
                if (zne t97 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_initComponents_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk2 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk2 v_this m =
  let (t49, m) = (JTextField.new_0 m)
  let (t50, m) = (ColorAtActionScriptConditionJPanel.uset_minBlueJTextField v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (JTextField.new_0 m)
    let (t53, m) = (ColorAtActionScriptConditionJPanel.uset_maxBlueJTextField v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (JButton.new_0 m)
      let (t56, m) = (ColorAtActionScriptConditionJPanel.uset_okJButton v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (JTextField.new_0 m)
        let (t59, m) = (ColorAtActionScriptConditionJPanel.uset_minGreenJTextField v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (JButton.new_0 m)
          let (t62, m) = (ColorAtActionScriptConditionJPanel.uset_colorAtActionJButton v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (JLabel.new_0 m)
            let (t65, m) = (ColorAtActionScriptConditionJPanel.uset_jLabel1 v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (ColorAtActionScriptConditionJPanel.uget_colorAtActionJDialog v_this m)
              let (t68, m) = (Dimension.new_2 (Z/S +350) (Z/S +250) m)
              let (t69, m) = (jm_setMinimumSize_1.hO t67 t68 m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t71, m) = (ColorAtActionScriptConditionJPanel.uget_titleJLabel v_this m)
                let (t72, m) = (jm_setText_1.hS t71 {{l:a1c591e0f0953e78dd8a9e9fb34b1ec4}} m)
                let (t73, m) = (jr_gget {{g:jexc}} m)
                if (zne t73 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_initComponents_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk1 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_initComponents_0.jk1 v_this m =
  let (t25, m) = (JLabel.new_0 m)
  let (t26, m) = (ColorAtActionScriptConditionJPanel.uset_redJLabel v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (JLabel.new_0 m)
    let (t29, m) = (ColorAtActionScriptConditionJPanel.uset_minJLabel v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (JLabel.new_0 m)
      let (t32, m) = (ColorAtActionScriptConditionJPanel.uset_maxJLabel v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (JLabel.new_0 m)
        let (t35, m) = (ColorAtActionScriptConditionJPanel.uset_greenJLabel v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (JLabel.new_0 m)
          let (t38, m) = (ColorAtActionScriptConditionJPanel.uset_blueJLabel v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (JTextField.new_0 m)
            let (t41, m) = (ColorAtActionScriptConditionJPanel.uset_minRedJTextField v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (JTextField.new_0 m)
              let (t44, m) = (ColorAtActionScriptConditionJPanel.uset_maxRedJTextField v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (JTextField.new_0 m)
                let (t47, m) = (ColorAtActionScriptConditionJPanel.uset_maxGreenJTextField v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAtActionScriptConditionJPanel.m_initComponents_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO 2
ColorAtActionScriptConditionJPanel.m_okJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_okJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getColorAtActionJDialog_0 v_this m)
    let (t4, m) = (jm_setVisible_1.hZ t3 (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO 2
ColorAtActionScriptConditionJPanel.m_colorAtActionJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel.m_colorAtActionJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (jm_getColorAtActionJDialog_0 v_this m)
  let (t2, m) = (jm_setVisible_1.hZ t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_1 jouter
# jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
# jfn ColorAtActionScriptConditionJPanel_1__clinit 0
ColorAtActionScriptConditionJPanel_1.clinit : St -> (Z, St)
ColorAtActionScriptConditionJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel_1__initFields 1
ColorAtActionScriptConditionJPanel_1.initFields : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel_1__new_1 1
ColorAtActionScriptConditionJPanel_1.new_1 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ColorAtActionScriptConditionJPanel_1}} {{s:ColorAtActionScriptConditionJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (ColorAtActionScriptConditionJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorAtActionScriptConditionJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO 2
ColorAtActionScriptConditionJPanel_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ColorAtActionScriptConditionJPanel_1.u_okJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_2 jouter
# jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
# jfn ColorAtActionScriptConditionJPanel_2__clinit 0
ColorAtActionScriptConditionJPanel_2.clinit : St -> (Z, St)
ColorAtActionScriptConditionJPanel_2.clinit m =
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel_2__initFields 1
ColorAtActionScriptConditionJPanel_2.initFields : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_2.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorAtActionScriptConditionJPanel_2__new_1 1
ColorAtActionScriptConditionJPanel_2.new_1 : Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ColorAtActionScriptConditionJPanel_2}} {{s:ColorAtActionScriptConditionJPanel_2}} m)
  let v_this = t1
  let (t2, m) = (ColorAtActionScriptConditionJPanel_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorAtActionScriptConditionJPanel_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO 2
ColorAtActionScriptConditionJPanel_2.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
ColorAtActionScriptConditionJPanel_2.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (ColorAtActionScriptConditionJPanel_2.u_colorAtActionJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

