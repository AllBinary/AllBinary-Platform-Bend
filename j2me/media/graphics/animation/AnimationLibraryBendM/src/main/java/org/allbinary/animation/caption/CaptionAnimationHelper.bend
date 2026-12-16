# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
# jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
# jglobal CaptionAnimationHelper__sinit (Z/S +0)
# jfn CaptionAnimationHelper__clinit 0
CaptionAnimationHelper.clinit : St -> (Z, St)
CaptionAnimationHelper.clinit m =
  let (t1, m) = (jr_gget {{g:CaptionAnimationHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptionAnimationHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (CaptionAnimationHelperBase.clinit m)
    ((Z/S +0), m)
  }
# jfn CaptionAnimationHelper__initFields 1
CaptionAnimationHelper.initFields : Z -> St -> (Z, St)
CaptionAnimationHelper.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +620) m)
  let (t2, m) = (CaptionAnimationHelper.uset_timeHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (AnimationBehavior.s_getInstance_0 m)
    let (t7, m) = (TextAnimation.new_2 t5 t6 m)
    let (t8, m) = (CaptionAnimationHelper.uset_textAnimation v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
      let (t11, m) = (jm_getInstance_1.hI t10 (Z/S +0) m)
      let (t12, m) = (CaptionAnimationHelper.uset_animation v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CaptionAnimationHelper__init_5 6
CaptionAnimationHelper.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelper.init_5 v_this v_p_captionAnimation v_p_captionDx v_p_captionDy v_p_dx v_p_dy m =
  let v_l_captionAnimation = v_p_captionAnimation
  let v_l_captionDx = v_p_captionDx
  let v_l_captionDy = v_p_captionDy
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (CaptionAnimationHelperBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptionAnimationHelper.initFields v_this m)
    let (t4, m) = (CaptionAnimationHelper.uget_textAnimation v_this m)
    let (t5, m) = (CaptionAnimation.new_6 v_l_captionAnimation t4 v_l_captionDx v_l_captionDy v_l_dx v_l_dy m)
    let (t6, m) = (CaptionAnimationHelper.uset_captionAnimation v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CaptionAnimationHelper__new_5 5
CaptionAnimationHelper.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelper.new_5 v_p_captionAnimation v_p_captionDx v_p_captionDy v_p_dx v_p_dy m =
  let (t1, m) = (CaptionAnimationHelper.clinit m)
  let (t2, m) = (jnew {{c:CaptionAnimationHelper}} {{s:CaptionAnimationHelper}} m)
  let v_this = t2
  let (t3, m) = (CaptionAnimationHelper.init_5 v_this v_p_captionAnimation v_p_captionDx v_p_captionDy v_p_dx v_p_dy m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CaptionAnimationHelper__m_isShowing_0 1
CaptionAnimationHelper.m_isShowing_0 : Z -> St -> (Z, St)
CaptionAnimationHelper.m_isShowing_0 v_this m =
  let (t1, m) = (CaptionAnimationHelper.uget_animation v_this m)
  let (t2, m) = (CaptionAnimationHelper.uget_captionAnimation v_this m)
  if (zeq t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CaptionAnimationHelper__m_tick_0 1
CaptionAnimationHelper.m_tick_0 : Z -> St -> (Z, St)
CaptionAnimationHelper.m_tick_0 v_this m =
  let (t1, m) = (CaptionAnimationHelper.uget_timeHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t6, m) = (jm_getInstance_1.hI t5 (Z/S +0) m)
    let (t7, m) = (CaptionAnimationHelper.uset_animation v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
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
# jfn CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor 3
CaptionAnimationHelper.m_update_2.pSO.xString_BasicColor : Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelper.m_update_2.pSO.xString_BasicColor v_this v_p_message v_p_basicColor m =
  let v_l_message = v_p_message
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (CaptionAnimationHelper.uget_textAnimation v_this m)
  let (t2, m) = (jm_setBasicColorP_1.hO.xBasicColor t1 v_l_basicColor m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CaptionAnimationHelper.uget_textAnimation v_this m)
    let (t5, m) = (jm_setText_1.hS t4 v_l_message m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CaptionAnimationHelper.uget_captionAnimation v_this m)
      let (t8, m) = (CaptionAnimationHelper.uset_animation v_this t7 m)
      let (t9, m) = (CaptionAnimationHelper.uget_timeHelper v_this m)
      let (t10, m) = (jm_setStartTimeTNT_0 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int 4
CaptionAnimationHelper.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimationHelper.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CaptionAnimationHelper.uget_animation v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

