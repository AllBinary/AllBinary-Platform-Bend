# jpackage org.allbinary.animation.image
# jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
# jfield AdjustedImageArrayRotationAnimation dx dy
# jglobal AdjustedImageArrayRotationAnimation__sinit (Z/S +0)
# jfn AdjustedImageArrayRotationAnimation__clinit 0
AdjustedImageArrayRotationAnimation.clinit : St -> (Z, St)
AdjustedImageArrayRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedImageArrayRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedImageArrayRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageArrayRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedImageArrayRotationAnimation__initFields 1
AdjustedImageArrayRotationAnimation.initFields : Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO 2
AdjustedImageArrayRotationAnimation.s_createAdjustedImageArrayRotationAnimationInfo_2.pOO : Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.s_createAdjustedImageArrayRotationAnimationInfo_2.pOO v_p_anyType v_p_animationBehavior m =
  let (t1, m) = (AdjustedImageArrayRotationAnimation.clinit m)
  let v_l_anyType = v_p_anyType
  let v_l_animationBehavior = v_p_animationBehavior
  let v_l_imageRotationAnimationInfo = v_l_anyType
  let (t2, m) = (jm_getImageArray_0 v_l_imageRotationAnimationInfo m)
  let (t3, m) = (jm_getAngleInfoP_0 v_l_imageRotationAnimationInfo m)
  let (t4, m) = (jm_getTotalAngle_0 v_l_imageRotationAnimationInfo m)
  let (t5, m) = (jm_getDx_0 v_l_imageRotationAnimationInfo m)
  let (t6, m) = (jm_getDy_0 v_l_imageRotationAnimationInfo m)
  let (t7, m) = (AdjustedImageArrayRotationAnimation.new_6 t2 t3 t4 t5 t6 v_l_animationBehavior m)
  (t7, m)
# jfn AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO 4
AdjustedImageArrayRotationAnimation.s_createAnimation_4.pAOIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.s_createAnimation_4.pAOIO v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (AdjustedImageArrayRotationAnimation.clinit m)
  let v_l_imageArray = v_p_imageArray
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_animationBehavior = v_p_animationBehavior
  let (t2, m) = (jr_aget v_l_imageArray (Z/S +0) m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let (t4, m) = (jr_aget v_l_imageArray (Z/S +0) m)
  let (t5, m) = (jm_getHeight_0 t4 m)
  let (t6, m) = (AdjustedImageArrayRotationAnimation.new_6 v_l_imageArray v_l_angleInfo v_l_totalAngle (ji (jlsub (Z/S +0) (jishr t3 (Z/S +2)))) (ji (jlsub (Z/S +0) (jishr t5 (Z/S +2)))) v_l_animationBehavior m)
  (t6, m)
# jfn AdjustedImageArrayRotationAnimation__init_6 7
AdjustedImageArrayRotationAnimation.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.init_6 v_this v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_imageArray = v_p_imageArray
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageArrayRotationAnimation.init_4 v_this v_l_imageArray v_l_angleInfo v_l_totalAngle v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedImageArrayRotationAnimation.initFields v_this m)
    let (t4, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedImageArrayRotationAnimation__new_6 6
AdjustedImageArrayRotationAnimation.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.new_6 v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedImageArrayRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedImageArrayRotationAnimation}} {{s:AdjustedImageArrayRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedImageArrayRotationAnimation.init_6 v_this v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedImageArrayRotationAnimation__m_init_2__pII 3
AdjustedImageArrayRotationAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_setDx_1.hI v_this v_l_dx m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setDy_1.hI v_this v_l_dy m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedImageArrayRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedImageArrayRotationAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustedImageArrayRotationAnimation.uget_dy v_this m)
  let (t3, m) = (ImageArrayRotationAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdjustedImageArrayRotationAnimation__m_setDx_1__pI 2
AdjustedImageArrayRotationAnimation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (AdjustedImageArrayRotationAnimation.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn AdjustedImageArrayRotationAnimation__m_getDx_0 1
AdjustedImageArrayRotationAnimation.m_getDx_0 : Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_getDx_0 v_this m =
  let (t1, m) = (AdjustedImageArrayRotationAnimation.uget_dx v_this m)
  (t1, m)
# jfn AdjustedImageArrayRotationAnimation__m_setDy_1__pI 2
AdjustedImageArrayRotationAnimation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (AdjustedImageArrayRotationAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AdjustedImageArrayRotationAnimation__m_getDy_0 1
AdjustedImageArrayRotationAnimation.m_getDy_0 : Z -> St -> (Z, St)
AdjustedImageArrayRotationAnimation.m_getDy_0 v_this m =
  let (t1, m) = (AdjustedImageArrayRotationAnimation.uget_dy v_this m)
  (t1, m)

