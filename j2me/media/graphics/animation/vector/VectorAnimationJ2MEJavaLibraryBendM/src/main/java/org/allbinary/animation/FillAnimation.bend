# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
# jglobal FillAnimation__sinit (Z/S +0)
# jfn FillAnimation__clinit 0
FillAnimation.clinit : St -> (Z, St)
FillAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:FillAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FillAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn FillAnimation__initFields 1
FillAnimation.initFields : Z -> St -> (Z, St)
FillAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn FillAnimation__init_4 5
FillAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FillAnimation.init_4 v_this v_p_pixelBuffer v_p_width v_p_height v_p_animationBehavior m =
  let v_l_pixelBuffer = v_p_pixelBuffer
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FillAnimation.initFields v_this m)
    let (t4, m) = (FillAnimation.uset_width v_this (Z/S +100) m)
    let (t5, m) = (FillAnimation.uset_height v_this (Z/S +100) m)
    let (t6, m) = (FillAnimation.uset_pixelBuffer v_this v_l_pixelBuffer m)
    ((Z/S +0), m)
  }
# jfn FillAnimation__new_4 4
FillAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
FillAnimation.new_4 v_p_pixelBuffer v_p_width v_p_height v_p_animationBehavior m =
  let (t1, m) = (FillAnimation.clinit m)
  let (t2, m) = (jnew {{c:FillAnimation}} {{s:FillAnimation}} m)
  let v_this = t2
  let (t3, m) = (FillAnimation.init_4 v_this v_p_pixelBuffer v_p_width v_p_height v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FillAnimation__m_setBasicColorP_1__pO__xBasicColor 2
FillAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
FillAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getBasicColorP_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getBasicColorP_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (IndexedAnimation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (jm_updateModifiers_0 v_this m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn FillAnimation__m_changeBasicColor_1__pO__xBasicColor 2
FillAnimation.m_changeBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
FillAnimation.m_changeBasicColor_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getChangeBasicColor_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getChangeBasicColor_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (IndexedAnimation.m_changeBasicColor_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (jm_updateModifiers_0 v_this m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn FillAnimation__m_setAlpha_1__pI 2
FillAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
FillAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let v_l_changed = (Z/S +0)
  let (t1, m) = (FillAnimation.uget_alphaP v_this m)
  let (v_l_changed, m) = if (zne t1 v_l_alpha) {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t2, m) = (IndexedAnimation.m_setAlpha_1.hI v_this v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t4, m) = (jm_updateModifiers_0 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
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
# jfn FillAnimation__m_setScale_2__pDD 3
FillAnimation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
FillAnimation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  ((Z/S +0), m)
# jfn FillAnimation__m_setMaxScale_2__pDD 3
FillAnimation.m_setMaxScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
FillAnimation.m_setMaxScale_2.pDD v_this v_p_maxScaleX v_p_maxScaleY m =
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  ((Z/S +0), m)
# jfn FillAnimation__m_updateModifiers_0 1
FillAnimation.m_updateModifiers_0 : Z -> St -> (Z, St)
FillAnimation.m_updateModifiers_0 v_this m =
  ((Z/S +0), m)
# jfn FillAnimation__m_paint_1__pO__xGraphics 2
FillAnimation.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
FillAnimation.m_paint_1.pO.xGraphics v_this v_p_g m =
  let v_l_g = v_p_g
  let (t1, m) = (FillAnimation.uget_pixelBuffer v_this m)
  let (t2, m) = (FillAnimation.uget_width v_this m)
  let (t3, m) = (FillAnimation.uget_width v_this m)
  let (t4, m) = (FillAnimation.uget_height v_this m)
  let (t5, m) = (jm_drawRGB_8.hAIIIIIIZ.xintA_int_int_int_int_int_int_boolean v_l_g t1 (Z/S +0) t2 (Z/S +0) (Z/S +0) t3 t4 (Z/S +1) m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

