# jpackage org.allbinary.animation.image.sprite
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
# jglobal AdjustedSpriteIndexedAnimation__sinit (Z/S +0)
# jfn AdjustedSpriteIndexedAnimation__clinit 0
AdjustedSpriteIndexedAnimation.clinit : St -> (Z, St)
AdjustedSpriteIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedSpriteIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedSpriteIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (SpriteIndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedSpriteIndexedAnimation__initFields 1
AdjustedSpriteIndexedAnimation.initFields : Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedSpriteIndexedAnimation__init_6 7
AdjustedSpriteIndexedAnimation.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.init_6 v_this v_p_sprite v_p_image v_p_basicColorArray v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_sprite = v_p_sprite
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (SpriteIndexedAnimation.init_4 v_this v_l_sprite v_l_image v_l_basicColorArray v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedSpriteIndexedAnimation.initFields v_this m)
    let (t4, m) = (AdjustedSpriteIndexedAnimation.uset_dx v_this v_l_dx m)
    let (t5, m) = (AdjustedSpriteIndexedAnimation.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn AdjustedSpriteIndexedAnimation__new_6 6
AdjustedSpriteIndexedAnimation.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.new_6 v_p_sprite v_p_image v_p_basicColorArray v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedSpriteIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedSpriteIndexedAnimation}} {{s:AdjustedSpriteIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedSpriteIndexedAnimation.init_6 v_this v_p_sprite v_p_image v_p_basicColorArray v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
AdjustedSpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_frame v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_frame = v_p_frame
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_setFrame_1.hI v_this v_l_frame m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedSpriteIndexedAnimation.uget_sprite v_this m)
    let (t4, m) = (AdjustedSpriteIndexedAnimation.uget_dx v_this m)
    let (t5, m) = (AdjustedSpriteIndexedAnimation.uget_dy v_this m)
    let (t6, m) = (jm_setPosition_2.hII t3 (ji (jladd v_l_x t4)) (ji (jladd v_l_y t5)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (SpriteIndexedAnimation.m_paint_1.hO.xGraphics v_this v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedSpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_g v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (AdjustedSpriteIndexedAnimation.uget_dx v_this m)
  let (t3, m) = (AdjustedSpriteIndexedAnimation.uget_dy v_this m)
  let (t4, m) = (jm_setPosition_2.hII t1 (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SpriteIndexedAnimation.m_paint_1.hO.xGraphics v_this v_l_g m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
AdjustedSpriteIndexedAnimation.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AdjustedSpriteIndexedAnimation.m_paint_1.pO.xGraphics v_this v_p_g m =
  let v_l_g = v_p_g
  let (t1, m) = (AdjustedSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (AdjustedSpriteIndexedAnimation.uget_dx v_this m)
  let (t3, m) = (AdjustedSpriteIndexedAnimation.uget_dy v_this m)
  let (t4, m) = (jm_setPosition_2.hII t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SpriteIndexedAnimation.m_paint_1.hO.xGraphics v_this v_l_g m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

