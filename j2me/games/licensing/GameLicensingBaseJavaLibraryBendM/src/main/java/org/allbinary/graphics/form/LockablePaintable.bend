# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
# jglobal LockablePaintable__sinit (Z/S +0)
# jfn LockablePaintable__clinit 0
LockablePaintable.clinit : St -> (Z, St)
LockablePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:LockablePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockablePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn LockablePaintable__initFields 1
LockablePaintable.initFields : Z -> St -> (Z, St)
LockablePaintable.initFields v_this m =
  let (t1, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t2, m) = (LockedResources.s_getInstance_0 m)
  let (t3, m) = (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  let (t5, m) = (jm_getInstance_1.hI t4 (Z/S +0) m)
  let (t6, m) = (LockablePaintable.uset_animation v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LockablePaintable__init_1 2
LockablePaintable.init_1 : Z -> Z -> St -> (Z, St)
LockablePaintable.init_1 v_this v_p_lockedIndex m =
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (ItemPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockablePaintable.initFields v_this m)
    let (t4, m) = (LockablePaintable.uset_lockedIndex v_this v_l_lockedIndex m)
    ((Z/S +0), m)
  }
# jfn LockablePaintable__new_1 1
LockablePaintable.new_1 : Z -> St -> (Z, St)
LockablePaintable.new_1 v_p_lockedIndex m =
  let (t1, m) = (LockablePaintable.clinit m)
  let (t2, m) = (jnew {{c:LockablePaintable}} {{s:LockablePaintable}} m)
  let v_this = t2
  let (t3, m) = (LockablePaintable.init_1 v_this v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5
LockablePaintable.m_paint_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LockablePaintable.m_paint_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_currentIndex v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_currentIndex = v_p_currentIndex
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (LockedUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isLocked_0 t1 m)
  let (t4, m) = if (ztrue t2) { let (t3, m) = (jm_getLockedIndex_0 v_this m); ((zge v_l_currentIndex t3), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jm_getAnimation_0 v_this m)
    let (t6, m) = (jm_paintXY_3.hOII.xGraphics_int_int t5 v_l_graphics v_l_x v_l_y m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn LockablePaintable__m_getLockedIndex_0 1
LockablePaintable.m_getLockedIndex_0 : Z -> St -> (Z, St)
LockablePaintable.m_getLockedIndex_0 v_this m =
  let (t1, m) = (LockablePaintable.uget_lockedIndex v_this m)
  (t1, m)
# jfn LockablePaintable__m_getAnimation_0 1
LockablePaintable.m_getAnimation_0 : Z -> St -> (Z, St)
LockablePaintable.m_getAnimation_0 v_this m =
  let (t1, m) = (LockablePaintable.uget_animation v_this m)
  (t1, m)

