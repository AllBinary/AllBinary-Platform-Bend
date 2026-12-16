# jpackage org.allbinary.animation.image
# jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
# jfield AdjustedImageArrayAnimation dx dy
# jglobal AdjustedImageArrayAnimation__sinit (Z/S +0)
# jfn AdjustedImageArrayAnimation__clinit 0
AdjustedImageArrayAnimation.clinit : St -> (Z, St)
AdjustedImageArrayAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedImageArrayAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedImageArrayAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageArrayAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedImageArrayAnimation__initFields 1
AdjustedImageArrayAnimation.initFields : Z -> St -> (Z, St)
AdjustedImageArrayAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedImageArrayAnimation__init_4 5
AdjustedImageArrayAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.init_4 v_this v_p_imageArray v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_imageArray = v_p_imageArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageArrayAnimation.init_2 v_this v_l_imageArray v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedImageArrayAnimation.initFields v_this m)
    let (t4, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedImageArrayAnimation__new_4 4
AdjustedImageArrayAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.new_4 v_p_imageArray v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedImageArrayAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedImageArrayAnimation}} {{s:AdjustedImageArrayAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedImageArrayAnimation.init_4 v_this v_p_imageArray v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedImageArrayAnimation__m_init_2__pII 3
AdjustedImageArrayAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_init_2.pII v_this v_p_dx v_p_dy m =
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
# jfn AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedImageArrayAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedImageArrayAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustedImageArrayAnimation.uget_dy v_this m)
  let (t3, m) = (ImageArrayAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdjustedImageArrayAnimation__m_setDx_1__pI 2
AdjustedImageArrayAnimation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (AdjustedImageArrayAnimation.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn AdjustedImageArrayAnimation__m_getDx_0 1
AdjustedImageArrayAnimation.m_getDx_0 : Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_getDx_0 v_this m =
  let (t1, m) = (AdjustedImageArrayAnimation.uget_dx v_this m)
  (t1, m)
# jfn AdjustedImageArrayAnimation__m_setDy_1__pI 2
AdjustedImageArrayAnimation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (AdjustedImageArrayAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AdjustedImageArrayAnimation__m_getDy_0 1
AdjustedImageArrayAnimation.m_getDy_0 : Z -> St -> (Z, St)
AdjustedImageArrayAnimation.m_getDy_0 v_this m =
  let (t1, m) = (AdjustedImageArrayAnimation.uget_dy v_this m)
  (t1, m)

