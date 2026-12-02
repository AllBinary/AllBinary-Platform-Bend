# jpackage org.allbinary.animation.image
# jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
# jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
# jglobal AllBinaryAdjustedAndroidImageRotationAnimation__sinit (Z/S +0)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__clinit 0
AllBinaryAdjustedAndroidImageRotationAnimation.clinit : St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryAdjustedAndroidImageRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryAdjustedAndroidImageRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryFlickerAndroidImageRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__initFields 1
AllBinaryAdjustedAndroidImageRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__init_7 8
AllBinaryAdjustedAndroidImageRotationAnimation.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.init_7 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AllBinaryFlickerAndroidImageRotationAnimation.init_5 v_this v_l_originalImage v_l_image v_l_angleInfo v_l_totalAngle v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.initFields v_this m)
    let (t4, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__new_7 7
AllBinaryAdjustedAndroidImageRotationAnimation.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.new_7 v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryAdjustedAndroidImageRotationAnimation}} {{s:AllBinaryAdjustedAndroidImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.init_7 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII 3
AllBinaryAdjustedAndroidImageRotationAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uset_dx v_this v_l_dx m)
  let (t2, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI 2
AllBinaryAdjustedAndroidImageRotationAnimation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 1
AllBinaryAdjustedAndroidImageRotationAnimation.m_getDx_0 : Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_getDx_0 v_this m =
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uget_dx v_this m)
  (t1, m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI 2
AllBinaryAdjustedAndroidImageRotationAnimation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 1
AllBinaryAdjustedAndroidImageRotationAnimation.m_getDy_0 : Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_getDy_0 v_this m =
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uget_dy v_this m)
  (t1, m)
# jfn AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII 4
AllBinaryAdjustedAndroidImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedAndroidImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uget_dx v_this m)
  let (t2, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.uget_dy v_this m)
  let (t3, m) = (AllBinaryFlickerAndroidImageRotationAnimation.m_paintXY_3.hOII v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

