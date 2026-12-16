# jpackage org.allbinary.animation.image
# jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
# jfield AdjustedImageBaseRotationAnimation dx dy
# jglobal AdjustedImageBaseRotationAnimation__sinit (Z/S +0)
# jfn AdjustedImageBaseRotationAnimation__clinit 0
AdjustedImageBaseRotationAnimation.clinit : St -> (Z, St)
AdjustedImageBaseRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedImageBaseRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedImageBaseRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedImageBaseRotationAnimation__initFields 1
AdjustedImageBaseRotationAnimation.initFields : Z -> St -> (Z, St)
AdjustedImageBaseRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedImageBaseRotationAnimation__init_6 7
AdjustedImageBaseRotationAnimation.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageBaseRotationAnimation.init_6 v_this v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageBaseRotationAnimation.init_4 v_this v_l_image v_l_angleInfo v_l_totalAngle v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedImageBaseRotationAnimation.initFields v_this m)
    let (t4, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedImageBaseRotationAnimation__new_6 6
AdjustedImageBaseRotationAnimation.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageBaseRotationAnimation.new_6 v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedImageBaseRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedImageBaseRotationAnimation}} {{s:AdjustedImageBaseRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedImageBaseRotationAnimation.init_6 v_this v_p_image v_p_angleInfo v_p_totalAngle v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedImageBaseRotationAnimation__m_init_2__pII 3
AdjustedImageBaseRotationAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AdjustedImageBaseRotationAnimation.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AdjustedImageBaseRotationAnimation.uset_dx v_this v_l_dx m)
  let (t2, m) = (AdjustedImageBaseRotationAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedImageBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedImageBaseRotationAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustedImageBaseRotationAnimation.uget_dy v_this m)
  let (t3, m) = (ImageBaseRotationAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

