# jpackage org.allbinary.animation
# jclass NullRotationAnimation2 extends NullRotationAnimation
# jglobal NullRotationAnimation2__sinit (Z/S +0)
# jfn NullRotationAnimation2__clinit 0
NullRotationAnimation2.clinit : St -> (Z, St)
NullRotationAnimation2.clinit m =
  let (t1, m) = (jr_gget {{g:NullRotationAnimation2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRotationAnimation2__sinit}} (Z/S +1) m)
    let (t3, m) = (NullRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimation2__initFields 1
NullRotationAnimation2.initFields : Z -> St -> (Z, St)
NullRotationAnimation2.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRotationAnimation2__init_0 1
NullRotationAnimation2.init_0 : Z -> St -> (Z, St)
NullRotationAnimation2.init_0 v_this m =
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_QUARTER_TOTAL_ANGLE t1 m)
  let (t3, m) = (AngleInfo.s_getInstance_1.hI t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +4) m)
  let (t5, m) = (IndexedAnimationBehavior.new_2 (Z/S +1) (Z/S +250) m)
  let (t6, m) = (NullRotationAnimation.init_3 v_this t3 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (NullRotationAnimation2.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimation2__new_0 0
NullRotationAnimation2.new_0 : St -> (Z, St)
NullRotationAnimation2.new_0 m =
  let (t1, m) = (NullRotationAnimation2.clinit m)
  let (t2, m) = (jnew {{c:NullRotationAnimation2}} {{s:NullRotationAnimation2}} m)
  let v_this = t2
  let (t3, m) = (NullRotationAnimation2.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int 4
NullRotationAnimation2.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NullRotationAnimation2.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

