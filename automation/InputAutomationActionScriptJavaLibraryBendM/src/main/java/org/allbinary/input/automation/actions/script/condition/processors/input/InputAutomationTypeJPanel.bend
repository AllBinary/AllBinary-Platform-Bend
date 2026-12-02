# jlit d01454e53b5062bfee816cd9691b0e62 68 105 114 101 99 116 88
# jlit 7c190c38b8be3b89467c23796ba160c8 68 105 114 101 99 116 88 32 56
# jlit f75185d560bfe11640cb6e99d569822e 76 111 119 32 76 101 118 101 108
# jlit 928e0e30d999d7709ea17eb1ca6aa173 74 97 118 97 32 82 111 98 111 116
# jlit fecc5888beaf4b89884223bd1c6c4584 73 110 112 117 116 32 84 121 112 101 58
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
# jglobal InputAutomationTypeJPanel__sinit (Z/S +0)
# jfn InputAutomationTypeJPanel__clinit 0
InputAutomationTypeJPanel.clinit : St -> (Z, St)
InputAutomationTypeJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationTypeJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationTypeJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationTypeJPanel__initFields 1
InputAutomationTypeJPanel.initFields : Z -> St -> (Z, St)
InputAutomationTypeJPanel.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationTypeJPanel__init_0 1
InputAutomationTypeJPanel.init_0 : Z -> St -> (Z, St)
InputAutomationTypeJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationTypeJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationTypeJPanel__new_0 0
InputAutomationTypeJPanel.new_0 : St -> (Z, St)
InputAutomationTypeJPanel.new_0 m =
  let (t1, m) = (InputAutomationTypeJPanel.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationTypeJPanel}} {{s:InputAutomationTypeJPanel}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationTypeJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 1
InputAutomationTypeJPanel.m_getInputAutomationTypeJComboBox_0 : Z -> St -> (Z, St)
InputAutomationTypeJPanel.m_getInputAutomationTypeJComboBox_0 v_this m =
  let (t1, m) = (InputAutomationTypeJPanel.uget_inputAutomationTypeJComboBox v_this m)
  (t1, m)
# jfn InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO 2
InputAutomationTypeJPanel.m_setInputAutomationTypeJComboBox_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationTypeJPanel.m_setInputAutomationTypeJComboBox_1.pO v_this v_p_inputAutomationTypeJComboBox m =
  let v_l_inputAutomationTypeJComboBox = v_p_inputAutomationTypeJComboBox
  let (t1, m) = (InputAutomationTypeJPanel.uset_inputAutomationTypeJComboBox v_this v_l_inputAutomationTypeJComboBox m)
  ((Z/S +0), m)
# jfn InputAutomationTypeJPanel__m_initComponents_0 1
InputAutomationTypeJPanel.m_initComponents_0 : Z -> St -> (Z, St)
InputAutomationTypeJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JComboBox.new_0 m)
  let (t2, m) = (InputAutomationTypeJPanel.uset_inputAutomationTypeJComboBox v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JLabel.new_0 m)
    let (t5, m) = (InputAutomationTypeJPanel.uset_jLabel1 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputAutomationTypeJPanel.uget_inputAutomationTypeJComboBox v_this m)
      let (t8, m) = (jr_arrayOfList [{{l:d01454e53b5062bfee816cd9691b0e62}}, {{l:7c190c38b8be3b89467c23796ba160c8}}, {{l:f75185d560bfe11640cb6e99d569822e}}, {{l:928e0e30d999d7709ea17eb1ca6aa173}}] m)
      let (t9, m) = (DefaultComboBoxModel.new_1 t8 m)
      let (t10, m) = (jm_setModel_1.hO t7 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (InputAutomationTypeJPanel.uget_jLabel1 v_this m)
        let (t13, m) = (jm_setText_1.hS t12 {{l:fecc5888beaf4b89884223bd1c6c4584}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (GroupLayout.new_1 v_this m)
          let v_l_layout = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_setLayout_1.hO v_this v_l_layout m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GroupLayout.sget_Alignment m)
              let (t20, m) = (jgetf_LEADING t19 m)
              let (t21, m) = (jm_createParallelGroup_1.hU v_l_layout t20 m)
              let (t22, m) = (jm_createSequentialGroup_0 v_l_layout m)
              let (t23, m) = (InputAutomationTypeJPanel.uget_jLabel1 v_this m)
              let (t24, m) = (jm_addComponent_1.hO t22 t23 m)
              let (t25, m) = (LayoutStyle.sget_ComponentPlacement m)
              let (t26, m) = (jgetf_RELATED t25 m)
              let (t27, m) = (jm_addPreferredGap_1.hU t24 t26 m)
              let (t28, m) = (InputAutomationTypeJPanel.uget_inputAutomationTypeJComboBox v_this m)
              let (t29, m) = (Short.sget_MAX_VALUE m)
              let (t30, m) = (jm_addComponent_4.hOIII t27 t28 (Z/S +0) (Z/S +98) t29 m)
              let (t31, m) = (jm_addGroup_1.hU t21 t30 m)
              let (t32, m) = (jm_setHorizontalGroup_1.hU v_l_layout t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (GroupLayout.sget_Alignment m)
                let (t35, m) = (jgetf_LEADING t34 m)
                let (t36, m) = (jm_createParallelGroup_1.hU v_l_layout t35 m)
                let (t37, m) = (GroupLayout.sget_Alignment m)
                let (t38, m) = (jgetf_BASELINE t37 m)
                let (t39, m) = (jm_createParallelGroup_1.hU v_l_layout t38 m)
                let (t40, m) = (InputAutomationTypeJPanel.uget_jLabel1 v_this m)
                let (t41, m) = (jm_addComponent_1.hO t39 t40 m)
                let (t42, m) = (InputAutomationTypeJPanel.uget_inputAutomationTypeJComboBox v_this m)
                let (t43, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t44, m) = (GroupLayout.sget_DEFAULT_SIZE m)
                let (t45, m) = (GroupLayout.sget_PREFERRED_SIZE m)
                let (t46, m) = (jm_addComponent_4.hOUUU t41 t42 t43 t44 t45 m)
                let (t47, m) = (jm_addGroup_1.hU t36 t46 m)
                let (t48, m) = (jm_setVerticalGroup_1.hU v_l_layout t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InputAutomationTypeJPanel.m_initComponents_0.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
InputAutomationTypeJPanel.m_initComponents_0.jk1 : St -> (Z, St)
InputAutomationTypeJPanel.m_initComponents_0.jk1 m =
  ((Z/S +0), m)

