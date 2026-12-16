# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
# jglobal CaptionAnimationHelperBase__sinit (Z/S +0)
# jglobal CaptionAnimationHelperBase__sv_INSTANCE (Z/S +0)
# jfn CaptionAnimationHelperBase__sget_INSTANCE 0
CaptionAnimationHelperBase.sget_INSTANCE : St -> (Z, St)
CaptionAnimationHelperBase.sget_INSTANCE m =
  let (t1, m) = (CaptionAnimationHelperBase.clinit m)
  let (t2, m) = (jr_gget {{g:CaptionAnimationHelperBase__sv_INSTANCE}} m)
  (t2, m)
# jfn CaptionAnimationHelperBase__sset_INSTANCE 1
CaptionAnimationHelperBase.sset_INSTANCE : Z -> St -> (Z, St)
CaptionAnimationHelperBase.sset_INSTANCE v_v m =
  let (t1, m) = (CaptionAnimationHelperBase.clinit m)
  let m = (jr_gset {{g:CaptionAnimationHelperBase__sv_INSTANCE}} v_v m)
  (v_v, m)
# jfn CaptionAnimationHelperBase__clinit 0
CaptionAnimationHelperBase.clinit : St -> (Z, St)
CaptionAnimationHelperBase.clinit m =
  let (t1, m) = (jr_gget {{g:CaptionAnimationHelperBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptionAnimationHelperBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    let (t5, m) = (CaptionAnimationHelperBase.new_0 m)
    let m = (jr_gset {{g:CaptionAnimationHelperBase__sv_INSTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn CaptionAnimationHelperBase__initFields 1
CaptionAnimationHelperBase.initFields : Z -> St -> (Z, St)
CaptionAnimationHelperBase.initFields v_this m =
  ((Z/S +0), m)
# jfn CaptionAnimationHelperBase__init_0 1
CaptionAnimationHelperBase.init_0 : Z -> St -> (Z, St)
CaptionAnimationHelperBase.init_0 v_this m =
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptionAnimationHelperBase.initFields v_this m)
    (t3, m)
  }
# jfn CaptionAnimationHelperBase__new_0 0
CaptionAnimationHelperBase.new_0 : St -> (Z, St)
CaptionAnimationHelperBase.new_0 m =
  let (t1, m) = (CaptionAnimationHelperBase.clinit m)
  let (t2, m) = (jnew {{c:CaptionAnimationHelperBase}} {{s:CaptionAnimationHelperBase}} m)
  let v_this = t2
  let (t3, m) = (CaptionAnimationHelperBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CaptionAnimationHelperBase__m_isShowing_0 1
CaptionAnimationHelperBase.m_isShowing_0 : Z -> St -> (Z, St)
CaptionAnimationHelperBase.m_isShowing_0 v_this m =
  ((Z/S +0), m)
# jfn CaptionAnimationHelperBase__m_tick_0 1
CaptionAnimationHelperBase.m_tick_0 : Z -> St -> (Z, St)
CaptionAnimationHelperBase.m_tick_0 v_this m =
  ((Z/S +0), m)
# jfn CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor 3
CaptionAnimationHelperBase.m_update_2.pSO.xString_BasicColor : Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelperBase.m_update_2.pSO.xString_BasicColor v_this v_p_message v_p_basicColor m =
  let v_l_message = v_p_message
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int 4
CaptionAnimationHelperBase.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelperBase.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

