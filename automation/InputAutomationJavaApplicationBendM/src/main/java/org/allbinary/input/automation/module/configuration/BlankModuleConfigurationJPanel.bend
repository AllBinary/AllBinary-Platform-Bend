# jlit 79b41331148eb7de35a85c02b3eeebe9 78 111 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 118 97 105 108 97 98 108 101
# jpackage org.allbinary.input.automation.module.configuration
# jclass BlankModuleConfigurationJPanel extends JPanel
# jfield BlankModuleConfigurationJPanel jLabel1
# jglobal BlankModuleConfigurationJPanel__sinit (Z/S +0)
# jfn BlankModuleConfigurationJPanel__clinit 0
BlankModuleConfigurationJPanel.clinit : St -> (Z, St)
BlankModuleConfigurationJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:BlankModuleConfigurationJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BlankModuleConfigurationJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn BlankModuleConfigurationJPanel__initFields 1
BlankModuleConfigurationJPanel.initFields : Z -> St -> (Z, St)
BlankModuleConfigurationJPanel.initFields v_this m =
  ((Z/S +0), m)
# jfn BlankModuleConfigurationJPanel__init_0 1
BlankModuleConfigurationJPanel.init_0 : Z -> St -> (Z, St)
BlankModuleConfigurationJPanel.init_0 v_this m =
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BlankModuleConfigurationJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BlankModuleConfigurationJPanel__new_0 0
BlankModuleConfigurationJPanel.new_0 : St -> (Z, St)
BlankModuleConfigurationJPanel.new_0 m =
  let (t1, m) = (BlankModuleConfigurationJPanel.clinit m)
  let (t2, m) = (jnew {{c:BlankModuleConfigurationJPanel}} {{s:BlankModuleConfigurationJPanel}} m)
  let v_this = t2
  let (t3, m) = (BlankModuleConfigurationJPanel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BlankModuleConfigurationJPanel__m_initComponents_0 1
BlankModuleConfigurationJPanel.m_initComponents_0 : Z -> St -> (Z, St)
BlankModuleConfigurationJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (JLabel.new_0 m)
  let (t2, m) = (BlankModuleConfigurationJPanel.uset_jLabel1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BlankModuleConfigurationJPanel.uget_jLabel1 v_this m)
    let (t5, m) = (jm_setText_1.hS t4 {{l:79b41331148eb7de35a85c02b3eeebe9}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GroupLayout.new_1 v_this m)
      let v_l_layout = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_setLayout_1.hO v_this v_l_layout m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (GroupLayout.sget_Alignment m)
          let (t12, m) = (jgetf_LEADING t11 m)
          let (t13, m) = (jm_createParallelGroup_1.hU v_l_layout t12 m)
          let (t14, m) = (GroupLayout.sget_Alignment m)
          let (t15, m) = (jgetf_TRAILING t14 m)
          let (t16, m) = (jm_createSequentialGroup_0 v_l_layout m)
          let (t17, m) = (Short.sget_MAX_VALUE m)
          let (t18, m) = (jm_addContainerGap_2.hII t16 (Z/S +231) t17 m)
          let (t19, m) = (BlankModuleConfigurationJPanel.uget_jLabel1 v_this m)
          let (t20, m) = (jm_addComponent_1.hO t18 t19 m)
          let (t21, m) = (jm_addGap_3.hIII t20 (Z/S +225) (Z/S +225) (Z/S +225) m)
          let (t22, m) = (jm_addGroup_2.hUU t13 t15 t21 m)
          let (t23, m) = (jm_setHorizontalGroup_1.hU v_l_layout t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (GroupLayout.sget_Alignment m)
            let (t26, m) = (jgetf_LEADING t25 m)
            let (t27, m) = (jm_createParallelGroup_1.hU v_l_layout t26 m)
            let (t28, m) = (jm_createSequentialGroup_0 v_l_layout m)
            let (t29, m) = (jm_addContainerGap_0 t28 m)
            let (t30, m) = (BlankModuleConfigurationJPanel.uget_jLabel1 v_this m)
            let (t31, m) = (jm_addComponent_1.hO t29 t30 m)
            let (t32, m) = (Short.sget_MAX_VALUE m)
            let (t33, m) = (jm_addContainerGap_2.hII t31 (Z/S +362) t32 m)
            let (t34, m) = (jm_addGroup_1.hU t27 t33 m)
            let (t35, m) = (jm_setVerticalGroup_1.hU v_l_layout t34 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

