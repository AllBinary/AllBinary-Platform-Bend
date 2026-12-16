# jpackage org.allbinary.animation
# jclass NullIndexedAnimationInner extends NullIndexedAnimation
# jglobal NullIndexedAnimationInner__sinit (Z/S +0)
# jfn NullIndexedAnimationInner__clinit 0
NullIndexedAnimationInner.clinit : St -> (Z, St)
NullIndexedAnimationInner.clinit m =
  let (t1, m) = (jr_gget {{g:NullIndexedAnimationInner__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullIndexedAnimationInner__sinit}} (Z/S +1) m)
    let (t3, m) = (NullIndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimationInner__initFields 1
NullIndexedAnimationInner.initFields : Z -> St -> (Z, St)
NullIndexedAnimationInner.initFields v_this m =
  ((Z/S +0), m)
# jfn NullIndexedAnimationInner__init_0 1
NullIndexedAnimationInner.init_0 : Z -> St -> (Z, St)
NullIndexedAnimationInner.init_0 v_this m =
  let (t1, m) = (IndexedAnimationBehavior.new_2 (Z/S +1) (Z/S +250) m)
  let (t2, m) = (NullIndexedAnimation.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullIndexedAnimationInner.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullIndexedAnimationInner__new_0 0
NullIndexedAnimationInner.new_0 : St -> (Z, St)
NullIndexedAnimationInner.new_0 m =
  let (t1, m) = (NullIndexedAnimationInner.clinit m)
  let (t2, m) = (jnew {{c:NullIndexedAnimationInner}} {{s:NullIndexedAnimationInner}} m)
  let v_this = t2
  let (t3, m) = (NullIndexedAnimationInner.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int 4
NullIndexedAnimationInner.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullIndexedAnimationInner.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

