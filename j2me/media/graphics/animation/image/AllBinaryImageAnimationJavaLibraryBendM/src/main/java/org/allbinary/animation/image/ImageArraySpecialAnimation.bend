# jpackage org.allbinary.animation.image
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
# jglobal ImageArraySpecialAnimation__sinit (Z/S +0)
# jfn ImageArraySpecialAnimation__clinit 0
ImageArraySpecialAnimation.clinit : St -> (Z, St)
ImageArraySpecialAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArraySpecialAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArraySpecialAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageArrayAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArraySpecialAnimation__initFields 1
ImageArraySpecialAnimation.initFields : Z -> St -> (Z, St)
ImageArraySpecialAnimation.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +270) m)
  let (t2, m) = (ImageArraySpecialAnimation.uset_timeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageArraySpecialAnimation.uset_loopCount v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageArraySpecialAnimation.uset_loopCountTotal v_this (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageArraySpecialAnimation__init_2 3
ImageArraySpecialAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageArraySpecialAnimation.init_2 v_this v_p_imageArray v_p_animationBehavior m =
  let v_l_imageArray = v_p_imageArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageArrayAnimation.init_2 v_this v_l_imageArray v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArraySpecialAnimation.initFields v_this m)
    let (t4, m) = (jm_reset_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageArraySpecialAnimation__new_2 2
ImageArraySpecialAnimation.new_2 : Z -> Z -> St -> (Z, St)
ImageArraySpecialAnimation.new_2 v_p_imageArray v_p_animationBehavior m =
  let (t1, m) = (ImageArraySpecialAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageArraySpecialAnimation}} {{s:ImageArraySpecialAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageArraySpecialAnimation.init_2 v_this v_p_imageArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArraySpecialAnimation__m_getLoopCount_0 1
ImageArraySpecialAnimation.m_getLoopCount_0 : Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_getLoopCount_0 v_this m =
  let (t1, m) = (ImageArraySpecialAnimation.uget_loopCount v_this m)
  (t1, m)
# jfn ImageArraySpecialAnimation__m_setLastFrame_0 1
ImageArraySpecialAnimation.m_setLastFrame_0 : Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_setLastFrame_0 v_this m =
  let (t1, m) = (ImageArraySpecialAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (ImageArraySpecialAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getSize_0 t2 m)
  let (t4, m) = (jm_setIndex_1.hI t1 (ji (jlsub t3 (Z/S +1))) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArraySpecialAnimation__m_reset_0 1
ImageArraySpecialAnimation.m_reset_0 : Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_reset_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  let (t2, m) = (jm_setFrame_1.hI v_this (ji (jlsub t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageArraySpecialAnimation.uset_loopCount v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn ImageArraySpecialAnimation__m_nextFrame_0 1
ImageArraySpecialAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let (jc, jr, m) = if (zgt t1 (Z/S +0)) {
    let (t2, m) = (ImageArraySpecialAnimation.uget_timeDelayHelper v_this m)
    let (t3, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_startTime t3 m)
    let (t5, m) = (jm_isTime_1.hL t2 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_previousFrame_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getFrame_0 v_this m)
        let m = if (zeq t8 (Z/S +0)) {
          let (t9, m) = (ImageArraySpecialAnimation.uget_loopCount v_this m)
          let (t10, m) = (ImageArraySpecialAnimation.uset_loopCount v_this (ji (jladd t9 (Z/S +1))) m)
          m
        } else {
          m
        }
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ImageArraySpecialAnimation__m_isComplete_0 1
ImageArraySpecialAnimation.m_isComplete_0 : Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_isComplete_0 v_this m =
  let (t1, m) = (ImageArraySpecialAnimation.uget_loopCount v_this m)
  let (t2, m) = (ImageArraySpecialAnimation.uget_loopCountTotal v_this m)
  let (t4, m) = if (zlt t1 t2) { (1, m) } else { let (t3, m) = (jm_getFrame_0 v_this m); ((zne t3 (Z/S +0)), m) }
  if t4 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageArraySpecialAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArraySpecialAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (jm_getLastHalfWidth_0 t1 m)
  let (t3, m) = (ImageArraySpecialAnimation.uget_circularIndexUtil v_this m)
  let (t4, m) = (jm_getIndex_0 t3 m)
  let (t5, m) = (jm_getImage_1.hI v_this t4 m)
  let (t6, m) = (jm_getWidth_0 t5 m)
  let v_l_x = (ji (jlsub t2 (jishr t6 (Z/S +1))))
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_y = (Z/S +5)
    let (t8, m) = (ImageArrayAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

