# jpackage org.allbinary.animation.vector
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
# jglobal AdjustedCircleAnimation__sinit (Z/S +0)
# jfn AdjustedCircleAnimation__clinit 0
AdjustedCircleAnimation.clinit : St -> (Z, St)
AdjustedCircleAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedCircleAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedCircleAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (CircleAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedCircleAnimation__initFields 1
AdjustedCircleAnimation.initFields : Z -> St -> (Z, St)
AdjustedCircleAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedCircleAnimation__s_createAnimation_5__pIIIIO 5
AdjustedCircleAnimation.s_createAnimation_5.pIIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.s_createAnimation_5.pIIIIO v_p_width v_p_height v_p_xAdjustment v_p_yAdjustment v_p_basicColor m =
  let (t1, m) = (AdjustedCircleAnimation.clinit m)
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_xAdjustment = v_p_xAdjustment
  let v_l_yAdjustment = v_p_yAdjustment
  let v_l_basicColor = v_p_basicColor
  let (t2, m) = (AdjustedCircleAnimation.new_3 v_l_width v_l_height v_l_basicColor m)
  let v_l_adjustedCircleAnimation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_initXY_2.hII v_l_adjustedCircleAnimation v_l_xAdjustment v_l_yAdjustment m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_adjustedCircleAnimation, m)
    }
  }
# jfn AdjustedCircleAnimation__s_createW_4__pIIIO 4
AdjustedCircleAnimation.s_createW_4.pIIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.s_createW_4.pIIIO v_p_width v_p_height v_p_innerWidth v_p_basicColor m =
  let (t1, m) = (AdjustedCircleAnimation.clinit m)
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_innerWidth = v_p_innerWidth
  let v_l_basicColor = v_p_basicColor
  let (t2, m) = (AdjustedCircleAnimation.new_3 v_l_width v_l_height v_l_basicColor m)
  let v_l_adjustedCircleAnimation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_init_1.hI v_l_adjustedCircleAnimation v_l_innerWidth m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_adjustedCircleAnimation, m)
    }
  }
# jfn AdjustedCircleAnimation__init_3 4
AdjustedCircleAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (CircleAnimation.init_3 v_this v_l_width v_l_height v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedCircleAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdjustedCircleAnimation__new_3 3
AdjustedCircleAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.new_3 v_p_width v_p_height v_p_basicColor m =
  let (t1, m) = (AdjustedCircleAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedCircleAnimation}} {{s:AdjustedCircleAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedCircleAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedCircleAnimation__m_initXY_2__pII 3
AdjustedCircleAnimation.m_initXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.m_initXY_2.pII v_this v_p_xAdjustment v_p_yAdjustment m =
  let v_l_xAdjustment = v_p_xAdjustment
  let v_l_yAdjustment = v_p_yAdjustment
  let (t1, m) = (AdjustedCircleAnimation.uset_xAdjustment v_this v_l_xAdjustment m)
  let (t2, m) = (AdjustedCircleAnimation.uset_yAdjustment v_this v_l_yAdjustment m)
  ((Z/S +0), m)
# jfn AdjustedCircleAnimation__m_init_1__pI 2
AdjustedCircleAnimation.m_init_1.pI : Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.m_init_1.pI v_this v_p_innerWidth m =
  let v_l_innerWidth = v_p_innerWidth
  let (t1, m) = (AndroidUtil.s_isAndroid_0 m)
  let m = if (ztrue t1) {
    let (t2, m) = (jidiv v_l_innerWidth (Z/S +3) m)
    let (t3, m) = (jidiv (ji (jlmul t2 (Z/S +10))) (Z/S +7) m)
    let v_l_widthPortion = t3
    let (t4, m) = (AdjustedCircleAnimation.uget_width v_this m)
    let (t5, m) = (AdjustedCircleAnimation.uset_xAdjustment v_this (ji (jlsub (Z/S +0) (ji (jlsub (jishr t4 (Z/S +1)) v_l_widthPortion)))) m)
    let (t6, m) = (AdjustedCircleAnimation.uget_xAdjustment v_this m)
    let (t7, m) = (AdjustedCircleAnimation.uset_yAdjustment v_this t6 m)
    m
  } else {
    let (t8, m) = (AdjustedCircleAnimation.uget_width v_this m)
    let (t9, m) = (AdjustedCircleAnimation.uset_xAdjustment v_this (ji (jlsub (Z/S +0) (ji (jlsub (jishr t8 (Z/S +1)) v_l_innerWidth)))) m)
    let (t10, m) = (AdjustedCircleAnimation.uget_xAdjustment v_this m)
    let (t11, m) = (AdjustedCircleAnimation.uset_yAdjustment v_this t10 m)
    m
  }
  ((Z/S +0), m)
# jfn AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedCircleAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedCircleAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedCircleAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOUI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AdjustedCircleAnimation.uget_xAdjustment v_this m)
    let (t7, m) = (AdjustedCircleAnimation.uget_yAdjustment v_this m)
    let (t8, m) = (AdjustedCircleAnimation.uget_width v_this m)
    let (t9, m) = (AdjustedCircleAnimation.uget_height v_this m)
    let (t10, m) = (AdjustedCircleAnimation.uget_TOTAL_ANGLE v_this m)
    let (t11, m) = (jm_drawArc_6.hIIUUIU v_l_graphics (ji (jladd v_l_x t6)) (ji (jladd v_l_y t7)) t8 t9 (Z/S +0) t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

