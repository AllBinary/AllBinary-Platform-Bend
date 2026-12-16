# jlit ee251483c19de592412e388927c8790a 33 61
# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
# jglobal SpriteIndexedAnimation__sinit (Z/S +0)
# jfn SpriteIndexedAnimation__clinit 0
SpriteIndexedAnimation.clinit : St -> (Z, St)
SpriteIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__initFields 1
SpriteIndexedAnimation.initFields : Z -> St -> (Z, St)
SpriteIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SpriteIndexedAnimation__init_4 5
SpriteIndexedAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.init_4 v_this v_p_sprite v_p_image v_p_basicColorArray v_p_animationBehavior m =
  let v_l_sprite = v_p_sprite
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteIndexedAnimation.initFields v_this m)
    let (t4, m) = (SpriteIndexedAnimation.uset_sprite v_this v_l_sprite m)
    let (t5, m) = (SpriteIndexedAnimation.uset_image v_this v_l_image m)
    let (t6, m) = (SpriteIndexedAnimation.uset_basicColorArray v_this v_l_basicColorArray m)
    let (t7, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
    let (t8, m) = (jr_alen t7 m)
    let (t12, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jm_getSize_0 v_this m); let (t10, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m); let (t11, m) = (jr_alen t10 m); ((zne t9 t11), m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (StringMaker.new_0 m)
      let (t14, m) = (CommonLabels.s_getInstance_0 m)
      let (t15, m) = (jgetf_TOTAL_LABEL t14 m)
      let (t16, m) = (jm_append_1.hS t13 t15 m)
      let (t17, m) = (jm_getSize_0 v_this m)
      let (t18, m) = (jm_appendint_1.hI t16 t17 m)
      let (t19, m) = (jm_append_1.hS t18 {{l:ee251483c19de592412e388927c8790a}} m)
      let (t20, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
      let (t21, m) = (jr_alen t20 m)
      let (t22, m) = (jm_appendint_1.hI t19 t21 m)
      let (t23, m) = (jm_toString_0 t22 m)
      let (t24, m) = (Exception.new_1 t23 m)
      let (t25, m) = (jthrow t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
# jfn SpriteIndexedAnimation__new_4 4
SpriteIndexedAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.new_4 v_p_sprite v_p_image v_p_basicColorArray v_p_animationBehavior m =
  let (t1, m) = (SpriteIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:SpriteIndexedAnimation}} {{s:SpriteIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (SpriteIndexedAnimation.init_4 v_this v_p_sprite v_p_image v_p_basicColorArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpriteIndexedAnimation__m_getAnimationSize_0 1
SpriteIndexedAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_index = (Z/S +0)
  let v_jfirst_N73789 = 1
  let (jc, jr, v_l_index, v_jfirst_N73789, m) = (SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor.jl1 v_this v_l_basicColor v_l_index v_jfirst_N73789 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor.jl1 v_this v_l_basicColor v_l_index v_jfirst_N73789 m =
  let (v_l_index, m) = if (^ v_jfirst_N73789 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73789 = 0
  let (t1, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73789, m)
  } else {
    let (t3, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq v_l_basicColor t4) {
      let (t5, m) = (jm_setFrame_1.hI v_this v_l_index m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73789, m)
      } else {
        (0, (Z/S +0), v_l_index, v_jfirst_N73789, m)
      }
    } else {
      (SpriteIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor.jl1 v_this v_l_basicColor v_l_index v_jfirst_N73789 m)
    }
  }
# jfn SpriteIndexedAnimation__m_getBasicColorP_0 1
SpriteIndexedAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let (t3, m) = (jm_getFrame_0 v_this m)
  if (zlt t2 t3) {
    let (t4, m) = (SpriteIndexedAnimation.uget_basicColorArray v_this m)
    let (t5, m) = (jm_getFrame_0 v_this m)
    let (t6, m) = (jr_aget t4 t5 m)
    (t6, m)
  } else {
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_WHITE t7 m)
    (t8, m)
  }
# jfn SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
SpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_frame v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_frame = v_p_frame
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_setFrame_1.hI v_this v_l_frame m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
    let (t4, m) = (jm_setPosition_2.hII t3 v_l_x v_l_y m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
      let (t7, m) = (jm_paint_1.hO.xGraphics t6 v_l_graphics m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
SpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_setPosition_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
SpriteIndexedAnimation.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__m_nextFrame_0 1
SpriteIndexedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_nextFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__m_previousFrame_0 1
SpriteIndexedAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_prevFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__m_getSize_0 1
SpriteIndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getSize_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_getRawFrameCount_0 t1 m)
  (t2, m)
# jfn SpriteIndexedAnimation__m_setFrame_1__pI 2
SpriteIndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_setFrame_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_frame m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__m_getFrame_0 1
SpriteIndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  (t2, m)
# jfn SpriteIndexedAnimation__m_isLastFrame_0 1
SpriteIndexedAnimation.m_isLastFrame_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_isLastFrame_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  let (t3, m) = (jm_getSize_0 v_this m)
  if (zeq t2 (ji (jlsub t3 (Z/S +1)))) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimation__m_getLastFrame_0 1
SpriteIndexedAnimation.m_getLastFrame_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getLastFrame_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn SpriteIndexedAnimation__m_setSequence_1__pA__xintA 2
SpriteIndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn SpriteIndexedAnimation__m_getSequence_0 1
SpriteIndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn SpriteIndexedAnimation__m_close_0 1
SpriteIndexedAnimation.m_close_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn SpriteIndexedAnimation__m_finalize_0 1
SpriteIndexedAnimation.m_finalize_0 : Z -> St -> (Z, St)
SpriteIndexedAnimation.m_finalize_0 v_this m =
  ((Z/S +0), m)

