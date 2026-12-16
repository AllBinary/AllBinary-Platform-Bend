# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
# jglobal PreGameLockablePaintable__sinit (Z/S +0)
# jfn PreGameLockablePaintable__clinit 0
PreGameLockablePaintable.clinit : St -> (Z, St)
PreGameLockablePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameLockablePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameLockablePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (LockablePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameLockablePaintable__initFields 1
PreGameLockablePaintable.initFields : Z -> St -> (Z, St)
PreGameLockablePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn PreGameLockablePaintable__init_2 3
PreGameLockablePaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
PreGameLockablePaintable.init_2 v_this v_p_paintableForm v_p_lockedIndex m =
  let v_l_paintableForm = v_p_paintableForm
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (LockablePaintable.init_1 v_this v_l_lockedIndex m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameLockablePaintable.initFields v_this m)
    let (t4, m) = (PreGameLockablePaintable.uset_paintableForm v_this v_l_paintableForm m)
    let (t5, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
    let (t6, m) = (LockedResources.s_getInstance_0 m)
    let (t7, m) = (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE t6 m)
    let (t8, m) = (jm_getWithKey_1.hS t5 t7 m)
    let (t9, m) = (jm_getWidth_0 t8 m)
    let (t10, m) = (jidiv t9 (Z/S +2) m)
    let (t11, m) = (PreGameLockablePaintable.uset_halfWidth v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PreGameLockablePaintable__new_2 2
PreGameLockablePaintable.new_2 : Z -> Z -> St -> (Z, St)
PreGameLockablePaintable.new_2 v_p_paintableForm v_p_lockedIndex m =
  let (t1, m) = (PreGameLockablePaintable.clinit m)
  let (t2, m) = (jnew {{c:PreGameLockablePaintable}} {{s:PreGameLockablePaintable}} m)
  let v_this = t2
  let (t3, m) = (PreGameLockablePaintable.init_2 v_this v_p_paintableForm v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5
PreGameLockablePaintable.m_paint_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PreGameLockablePaintable.m_paint_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_currentIndex v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_currentIndex = v_p_currentIndex
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (LockedUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isLocked_0 t1 m)
  let (t6, m) = if (ztrue t2) { let (t3, m) = (jm_getPaintableForm_0 v_this m); let (t4, m) = (jm_getSelectedIndex_0 t3 m); let (t5, m) = (jm_getLockedIndex_0 v_this m); ((zge t4 t5), m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jm_getAnimation_0 v_this m)
    let (t8, m) = (jm_getPaintableForm_0 v_this m)
    let (t9, m) = (jm_getDx_0 t8 m)
    let (t10, m) = (PreGameLockablePaintable.uget_halfWidth v_this m)
    let (t11, m) = (jm_getPaintableForm_0 v_this m)
    let (t12, m) = (jm_getDy_0 t11 m)
    let (t13, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics (ji (jlsub t9 t10)) (ji (jladd t12 (Z/S +34))) m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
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
# jfn PreGameLockablePaintable__m_getPaintableForm_0 1
PreGameLockablePaintable.m_getPaintableForm_0 : Z -> St -> (Z, St)
PreGameLockablePaintable.m_getPaintableForm_0 v_this m =
  let (t1, m) = (PreGameLockablePaintable.uget_paintableForm v_this m)
  (t1, m)

