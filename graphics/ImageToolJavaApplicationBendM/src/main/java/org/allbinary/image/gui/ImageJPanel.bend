# jpackage org.allbinary.image.gui
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
# jglobal ImageJPanel__sinit (Z/S +0)
# jfn ImageJPanel__clinit 0
ImageJPanel.clinit : St -> (Z, St)
ImageJPanel.clinit m =
  let (t1, m) = (jr_gget {{g:ImageJPanel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageJPanel__sinit}} (Z/S +1) m)
    let (t3, m) = (JPanel.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageJPanel__initFields 1
ImageJPanel.initFields : Z -> St -> (Z, St)
ImageJPanel.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageJPanel.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageJPanel.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CanvasStrings.s_getInstance_0 m)
      let (t8, m) = (ImageJPanel.uset_canvasStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageJPanel.uset_isDrawn v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageJPanel__init_1 2
ImageJPanel.init_1 : Z -> Z -> St -> (Z, St)
ImageJPanel.init_1 v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (JPanel.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJPanel.initFields v_this m)
    let (t4, m) = (jm_initComponents_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageJPanel.uset_bufferedImage v_this v_l_bufferedImage m)
      let (t7, m) = (ImageJPanel.uget_bufferedImage v_this m)
      let (t8, m) = (jm_getWidth_1.hN t7 (Z/S +0) m)
      let (t9, m) = (ImageJPanel.uget_bufferedImage v_this m)
      let (t10, m) = (jm_getHeight_1.hN t9 (Z/S +0) m)
      let (t11, m) = (jm_setSize_2.hUU v_this t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageJPanel__new_1 1
ImageJPanel.new_1 : Z -> St -> (Z, St)
ImageJPanel.new_1 v_p_bufferedImage m =
  let (t1, m) = (ImageJPanel.clinit m)
  let (t2, m) = (jnew {{c:ImageJPanel}} {{s:ImageJPanel}} m)
  let v_this = t2
  let (t3, m) = (ImageJPanel.init_1 v_this v_p_bufferedImage m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageJPanel__m_paint_1__pO 2
ImageJPanel.m_paint_1.pO : Z -> Z -> St -> (Z, St)
ImageJPanel.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ImageJPanel.uget_isDrawn v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (ImageJPanel.uget_logUtil v_this m)
    let (t4, m) = (ImageJPanel.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (ImageJPanel.uget_canvasStrings v_this m)
    let (t7, m) = (jgetf_PAINT t6 m)
    let (t8, m) = (jm_putF_3.hSOS t3 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (ImageJPanel.uget_bufferedImage v_this m)
      let (t11, m) = (ImageJPanel.uget_bufferedImage v_this m)
      let (t12, m) = (jm_getWidth_1.hN t11 (Z/S +0) m)
      let (t13, m) = (ImageJPanel.uget_bufferedImage v_this m)
      let (t14, m) = (jm_getHeight_1.hN t13 (Z/S +0) m)
      let (t15, m) = (jm_drawImage_6.hOIIUUN v_l_graphics t10 (Z/S +0) (Z/S +0) t12 t14 (Z/S +0) m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (ImageJPanel.uset_isDrawn v_this (Z/S +1) m)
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
# jfn ImageJPanel__m_initComponents_0 1
ImageJPanel.m_initComponents_0 : Z -> St -> (Z, St)
ImageJPanel.m_initComponents_0 v_this m =
  let (t1, m) = (GroupLayout.new_1 v_this m)
  let v_l_layout = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setLayout_1.hO v_this v_l_layout m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GroupLayout.sget_Alignment m)
      let (t6, m) = (jgetf_LEADING t5 m)
      let (t7, m) = (jm_createParallelGroup_1.hU v_l_layout t6 m)
      let (t8, m) = (Short.sget_MAX_VALUE m)
      let (t9, m) = (jm_addGap_3.hIII t7 (Z/S +0) (Z/S +400) t8 m)
      let (t10, m) = (jm_setHorizontalGroup_1.hU v_l_layout t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GroupLayout.sget_Alignment m)
        let (t13, m) = (jgetf_LEADING t12 m)
        let (t14, m) = (jm_createParallelGroup_1.hU v_l_layout t13 m)
        let (t15, m) = (Short.sget_MAX_VALUE m)
        let (t16, m) = (jm_addGap_3.hIII t14 (Z/S +0) (Z/S +300) t15 m)
        let (t17, m) = (jm_setVerticalGroup_1.hU v_l_layout t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

