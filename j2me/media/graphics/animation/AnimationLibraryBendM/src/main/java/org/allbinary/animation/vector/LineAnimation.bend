# jpackage org.allbinary.animation.vector
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
# jglobal LineAnimation__sinit (Z/S +0)
# jfn LineAnimation__clinit 0
LineAnimation.clinit : St -> (Z, St)
LineAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:LineAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LineAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn LineAnimation__initFields 1
LineAnimation.initFields : Z -> St -> (Z, St)
LineAnimation.initFields v_this m =
  let (t1, m) = (jr_newArray2 (Z/S +2) (Z/S +2) m)
  let (t2, m) = (LineAnimation.uset_newLine v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_INT_ARRAY_ARRAY t4 m)
    let (t6, m) = (LineAnimation.uset_tempLine v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_newArray2 (Z/S +2) (Z/S +2) m)
      let (t9, m) = (LineAnimation.uset_line v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LineAnimation__init_1 2
LineAnimation.init_1 : Z -> Z -> St -> (Z, St)
LineAnimation.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LineAnimation.initFields v_this m)
    let (t4, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LineAnimation__new_1 1
LineAnimation.new_1 : Z -> St -> (Z, St)
LineAnimation.new_1 v_p_basicColor m =
  let (t1, m) = (LineAnimation.clinit m)
  let (t2, m) = (jnew {{c:LineAnimation}} {{s:LineAnimation}} m)
  let v_this = t2
  let (t3, m) = (LineAnimation.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LineAnimation__m_init_2__pII 3
LineAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
LineAnimation.m_init_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (LineAnimation.uget_newLine v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jr_aset t2 (Z/S +0) v_l_x m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LineAnimation.uget_newLine v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (t7, m) = (jr_aset t6 (Z/S +1) v_l_y m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (LineAnimation.uget_newLine v_this m)
      let (t10, m) = (jr_aget t9 (Z/S +1) m)
      let (t11, m) = (jr_aset t10 (Z/S +0) v_l_x m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (LineAnimation.uget_newLine v_this m)
        let (t14, m) = (jr_aget t13 (Z/S +1) m)
        let (t15, m) = (jr_aset t14 (Z/S +1) v_l_y m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (LineAnimation.uget_line v_this m)
          let (t18, m) = (LineAnimation.uset_tempLine v_this t17 m)
          let (t19, m) = (LineAnimation.uget_newLine v_this m)
          let (t20, m) = (LineAnimation.uset_line v_this t19 m)
          let (t21, m) = (LineAnimation.uget_tempLine v_this m)
          let (t22, m) = (LineAnimation.uset_newLine v_this t21 m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LineAnimation__m_setPosition_3__pIII 4
LineAnimation.m_setPosition_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
LineAnimation.m_setPosition_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (LineAnimation.uget_newLine v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (LineAnimation.uget_line v_this m)
  let (t4, m) = (jr_aget t3 (Z/S +1) m)
  let (t5, m) = (jr_aget t4 (Z/S +0) m)
  let (t6, m) = (jr_aset t2 (Z/S +0) t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LineAnimation.uget_newLine v_this m)
    let (t9, m) = (jr_aget t8 (Z/S +0) m)
    let (t10, m) = (LineAnimation.uget_line v_this m)
    let (t11, m) = (jr_aget t10 (Z/S +1) m)
    let (t12, m) = (jr_aget t11 (Z/S +1) m)
    let (t13, m) = (jr_aset t9 (Z/S +1) t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (LineAnimation.uget_newLine v_this m)
      let (t16, m) = (jr_aget t15 (Z/S +1) m)
      let (t17, m) = (jr_aset t16 (Z/S +0) v_l_x m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (LineAnimation.uget_newLine v_this m)
        let (t20, m) = (jr_aget t19 (Z/S +1) m)
        let (t21, m) = (jr_aset t20 (Z/S +1) v_l_y m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (LineAnimation.uget_line v_this m)
          let (t24, m) = (LineAnimation.uset_tempLine v_this t23 m)
          let (t25, m) = (LineAnimation.uget_newLine v_this m)
          let (t26, m) = (LineAnimation.uset_line v_this t25 m)
          let (t27, m) = (LineAnimation.uget_tempLine v_this m)
          let (t28, m) = (LineAnimation.uset_newLine v_this t27 m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LineAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
LineAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
LineAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (LineAnimation.uget_line v_this m)
  let v_l_currentLine = t1
  let (t2, m) = (LineAnimation.uget_basicSetColorUtil v_this m)
  let (t3, m) = (jm_getBasicColorP_0 v_this m)
  let (t4, m) = (jm_getColor_0 v_this m)
  let (t5, m) = (jm_setBasicColorP3_3.hOOI t2 v_l_graphics t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jr_aget v_l_currentLine (Z/S +0) m)
    let (t8, m) = (jr_aget t7 (Z/S +0) m)
    let (t9, m) = (jr_aget v_l_currentLine (Z/S +0) m)
    let (t10, m) = (jr_aget t9 (Z/S +1) m)
    let (t11, m) = (jr_aget v_l_currentLine (Z/S +1) m)
    let (t12, m) = (jr_aget t11 (Z/S +0) m)
    let (t13, m) = (jr_aget v_l_currentLine (Z/S +1) m)
    let (t14, m) = (jr_aget t13 (Z/S +1) m)
    let (t15, m) = (jm_drawLine_4.hUUUU v_l_graphics t8 t10 t12 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LineAnimation__m_nextFrame_0 1
LineAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
LineAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn LineAnimation__m_getBasicColorP_0 1
LineAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
LineAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn LineAnimation__m_setBasicColorP_1__pO__xBasicColor 2
LineAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
LineAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

