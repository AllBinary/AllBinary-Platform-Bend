# jlit 36f2a4ea8b187e15080ad82794caffff 82 101 109 111 118 101
# jlit fa484db8d1c2d27290d5ad97672cbce1 71 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 32 119 97 115 32 110 117 108 108
# jlit 47bb33b046aaf4c5e2dba93491efe2d7 114 101 109 111 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
# jglobal RemoveActionScriptItemJPanel__sinit (Z/S +0)
# jfn RemoveActionScriptItemJPanel__clinit 0
RemoveActionScriptItemJPanel.clinit : St -> (Z, St)
RemoveActionScriptItemJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:RemoveActionScriptItemJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoveActionScriptItemJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (Panel.clinit m)
    ((Z/S +0), m)
  }
# jfn RemoveActionScriptItemJPanel__initFields 1
RemoveActionScriptItemJPanel.initFields : Z -> St -> (Z, St)
RemoveActionScriptItemJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RemoveActionScriptItemJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RemoveActionScriptItemJPanel__init_2 3
RemoveActionScriptItemJPanel.init_2 : Z -> Z -> Z -> St -> (Z, St)
RemoveActionScriptItemJPanel.init_2 v_this v_p_genericProfileActionJPanel v_p_profileActionScriptConditionInterface m =
  let v_l_genericProfileActionJPanel = v_p_genericProfileActionJPanel
  let v_l_profileActionScriptConditionInterface = v_p_profileActionScriptConditionInterface
  let (t1, m) = (Panel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoveActionScriptItemJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RemoveActionScriptItemJPanel.uset_genericProfileActionJPanel v_this v_l_genericProfileActionJPanel m)
      let (t7, m) = (RemoveActionScriptItemJPanel.uset_profileActionScriptConditionInterface v_this v_l_profileActionScriptConditionInterface m)
      ((Z/S +0), m)
    }
  }
# jfn RemoveActionScriptItemJPanel__new_2 2
RemoveActionScriptItemJPanel.new_2 : Z -> Z -> St -> (Z, St)
RemoveActionScriptItemJPanel.new_2 v_p_genericProfileActionJPanel v_p_profileActionScriptConditionInterface m =
  let (t1, m) = (RemoveActionScriptItemJPanel.clinit m)
  let (t2, m) = (jnew {{c:RemoveActionScriptItemJPanel}} {{s:RemoveActionScriptItemJPanel}} m)
  let v_this = t2
  let (t3, m) = (RemoveActionScriptItemJPanel.init_2 v_this v_p_genericProfileActionJPanel v_p_profileActionScriptConditionInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoveActionScriptItemJPanel__m_initComponents_0 1
RemoveActionScriptItemJPanel.m_initComponents_0 : Z -> St -> (Z, St)
RemoveActionScriptItemJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JButton.new_0 m)
  let (t2, m) = (RemoveActionScriptItemJPanel.uset_removeJButton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GridLayout.new_0 m)
    let (t5, m) = (RemoveActionScriptItemJPanel.u_setLayout_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RemoveActionScriptItemJPanel.uget_removeJButton v_this m)
      let (t8, m) = (jm_setText_1.hS t7 {{l:36f2a4ea8b187e15080ad82794caffff}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RemoveActionScriptItemJPanel.uget_removeJButton v_this m)
        let (t11, m) = (RemoveActionScriptItemJPanel_1.new_1 v_this m)
        let (t12, m) = (jm_addActionListener_1.hO t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (RemoveActionScriptItemJPanel.uget_removeJButton v_this m)
          let (t15, m) = (RemoveActionScriptItemJPanel.u_add_1.hO v_this t14 m)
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
# jfn RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO 2
RemoveActionScriptItemJPanel.m_removeJButtonActionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RemoveActionScriptItemJPanel.m_removeJButtonActionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RemoveActionScriptItemJPanel.uget_genericProfileActionJPanel v_this m)
  let (t2, m) = (jm_getGenericProfileAction_0 t1 m)
  let v_l_genericProfileAction = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_genericProfileAction (Z/S +0)) {
      let (t4, m) = (RemoveActionScriptItemJPanel.uget_logUtil v_this m)
      let (t5, m) = (jm_putF_3.hSOS t4 {{l:fa484db8d1c2d27290d5ad97672cbce1}} v_this {{l:47bb33b046aaf4c5e2dba93491efe2d7}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t7, m) = (jm_getGenericProfileActionScript_0 v_l_genericProfileAction m)
      let (t8, m) = (RemoveActionScriptItemJPanel.uget_profileActionScriptConditionInterface v_this m)
      let (t9, m) = (jm_removeCondition_1.hO t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (RemoveActionScriptItemJPanel.uget_genericProfileActionJPanel v_this m)
        let (t12, m) = (jm_updateProfileActionUI_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
# jfn RemoveActionScriptItemJPanel_1__clinit 0
RemoveActionScriptItemJPanel_1.clinit : St -> (Z, St)
RemoveActionScriptItemJPanel_1.clinit m =
  ((Z/S +0), m)
# jfn RemoveActionScriptItemJPanel_1__initFields 1
RemoveActionScriptItemJPanel_1.initFields : Z -> St -> (Z, St)
RemoveActionScriptItemJPanel_1.initFields v_this m =
  ((Z/S +0), m)
# jfn RemoveActionScriptItemJPanel_1__new_1 1
RemoveActionScriptItemJPanel_1.new_1 : Z -> St -> (Z, St)
RemoveActionScriptItemJPanel_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:RemoveActionScriptItemJPanel_1}} {{s:RemoveActionScriptItemJPanel_1}} m)
  let v_this = t1
  let (t2, m) = (RemoveActionScriptItemJPanel_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ActionListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RemoveActionScriptItemJPanel_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO 2
RemoveActionScriptItemJPanel_1.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
RemoveActionScriptItemJPanel_1.m_actionPerformed_1.pO v_this v_p_evt m =
  let v_l_evt = v_p_evt
  let (t1, m) = (RemoveActionScriptItemJPanel_1.u_removeJButtonActionPerformed_1.hU v_this v_l_evt m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

