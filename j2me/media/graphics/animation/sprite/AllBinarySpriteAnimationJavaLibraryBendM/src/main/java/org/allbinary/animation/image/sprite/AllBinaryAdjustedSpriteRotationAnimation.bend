# jpackage org.allbinary.animation.image.sprite
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
# jglobal AllBinaryAdjustedSpriteRotationAnimation__sinit (Z/S +0)
# jfn AllBinaryAdjustedSpriteRotationAnimation__clinit 0
AllBinaryAdjustedSpriteRotationAnimation.clinit : St -> (Z, St)
AllBinaryAdjustedSpriteRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryAdjustedSpriteRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryAdjustedSpriteRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinarySpriteRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAdjustedSpriteRotationAnimation__initFields 1
AllBinaryAdjustedSpriteRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinaryAdjustedSpriteRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryAdjustedSpriteRotationAnimation__init_5 6
AllBinaryAdjustedSpriteRotationAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedSpriteRotationAnimation.init_5 v_this v_p_sprite v_p_image v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_sprite = v_p_sprite
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AllBinarySpriteRotationAnimation.init_3 v_this v_l_sprite v_l_image v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryAdjustedSpriteRotationAnimation.initFields v_this m)
    let (t4, m) = (AllBinaryAdjustedSpriteRotationAnimation.uset_dx v_this v_l_dx m)
    let (t5, m) = (AllBinaryAdjustedSpriteRotationAnimation.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAdjustedSpriteRotationAnimation__new_5 5
AllBinaryAdjustedSpriteRotationAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedSpriteRotationAnimation.new_5 v_p_sprite v_p_image v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AllBinaryAdjustedSpriteRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryAdjustedSpriteRotationAnimation}} {{s:AllBinaryAdjustedSpriteRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryAdjustedSpriteRotationAnimation.init_5 v_this v_p_sprite v_p_image v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AllBinaryAdjustedSpriteRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAdjustedSpriteRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_g v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AllBinaryAdjustedSpriteRotationAnimation.uget_sprite v_this m)
  let (t2, m) = (AllBinaryAdjustedSpriteRotationAnimation.uget_dx v_this m)
  let (t3, m) = (AllBinaryAdjustedSpriteRotationAnimation.uget_dy v_this m)
  let (t4, m) = (jm_setPosition_2.hII t1 (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_paint_1.hO.xGraphics v_this v_l_g m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

