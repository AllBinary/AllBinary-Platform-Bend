# jpackage org.allbinary.game.paint
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
# jglobal BasicGameDemoPaintable__sinit (Z/S +0)
# jfn BasicGameDemoPaintable__clinit 0
BasicGameDemoPaintable.clinit : St -> (Z, St)
BasicGameDemoPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGameDemoPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGameDemoPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (StatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGameDemoPaintable__initFields 1
BasicGameDemoPaintable.initFields : Z -> St -> (Z, St)
BasicGameDemoPaintable.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (BasicGameDemoPaintable.uset_currentStatePaintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGameDemoPaintable__init_3 4
BasicGameDemoPaintable.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGameDemoPaintable.init_3 v_this v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface m =
  let v_l_mainDemoStatePaintable = v_p_mainDemoStatePaintable
  let v_l_ownershipPaintable = v_p_ownershipPaintable
  let v_l_helpPaintableInterface = v_p_helpPaintableInterface
  let (t1, m) = (StatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGameDemoPaintable.initFields v_this m)
    let (t4, m) = (BasicGameDemoPaintable.uset_mainDemoStatePaintable v_this v_l_mainDemoStatePaintable m)
    let (t5, m) = (NullPaintable.s_getInstance_0 m)
    let (t6, m) = (jm_setCurrentStatePaintable_1.hU.xPaintable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicGameDemoPaintable.uset_ownershipPaintable v_this v_l_ownershipPaintable m)
      let (t9, m) = (BasicGameDemoPaintable.uset_helpPaintableInterface v_this v_l_helpPaintableInterface m)
      ((Z/S +0), m)
    }
  }
# jfn BasicGameDemoPaintable__new_3 3
BasicGameDemoPaintable.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicGameDemoPaintable.new_3 v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface m =
  let (t1, m) = (BasicGameDemoPaintable.clinit m)
  let (t2, m) = (jnew {{c:BasicGameDemoPaintable}} {{s:BasicGameDemoPaintable}} m)
  let v_this = t2
  let (t3, m) = (BasicGameDemoPaintable.init_3 v_this v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGameDemoPaintable__m_setState_1__pI 2
BasicGameDemoPaintable.m_setState_1.pI : Z -> Z -> St -> (Z, St)
BasicGameDemoPaintable.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (jc, jr, m) = if (zeq v_l_state (Z/S +0)) {
    let (t1, m) = (jm_getMainDemoStatePaintable_0 v_this m)
    let (t2, m) = (jm_setCurrentStatePaintable_1.hO v_this t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (jc, jr, m) = if (zeq v_l_state (Z/S +1)) {
      let (t4, m) = (BasicGameDemoPaintable.uget_helpPaintableInterface v_this m)
      let (t5, m) = (jm_setCurrentStatePaintable_1.hO v_this t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t7, m) = (BasicGameDemoPaintable.uget_ownershipPaintable v_this m)
      let (t8, m) = (jm_setCurrentStatePaintable_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BasicGameDemoPaintable__m_paint_1__pO__xGraphics 2
BasicGameDemoPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicGameDemoPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getCurrentStatePaintable_0 v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGameDemoPaintable__m_getHelpPaintableInterface_0 1
BasicGameDemoPaintable.m_getHelpPaintableInterface_0 : Z -> St -> (Z, St)
BasicGameDemoPaintable.m_getHelpPaintableInterface_0 v_this m =
  let (t1, m) = (BasicGameDemoPaintable.uget_helpPaintableInterface v_this m)
  (t1, m)
# jfn BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable 2
BasicGameDemoPaintable.m_setCurrentStatePaintable_1.pO.xPaintable : Z -> Z -> St -> (Z, St)
BasicGameDemoPaintable.m_setCurrentStatePaintable_1.pO.xPaintable v_this v_p_currentStatePaintable m =
  let v_l_currentStatePaintable = v_p_currentStatePaintable
  let (t1, m) = (BasicGameDemoPaintable.uset_currentStatePaintable v_this v_l_currentStatePaintable m)
  ((Z/S +0), m)
# jfn BasicGameDemoPaintable__m_getCurrentStatePaintable_0 1
BasicGameDemoPaintable.m_getCurrentStatePaintable_0 : Z -> St -> (Z, St)
BasicGameDemoPaintable.m_getCurrentStatePaintable_0 v_this m =
  let (t1, m) = (BasicGameDemoPaintable.uget_currentStatePaintable v_this m)
  (t1, m)
# jfn BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 1
BasicGameDemoPaintable.m_getMainDemoStatePaintable_0 : Z -> St -> (Z, St)
BasicGameDemoPaintable.m_getMainDemoStatePaintable_0 v_this m =
  let (t1, m) = (BasicGameDemoPaintable.uget_mainDemoStatePaintable v_this m)
  (t1, m)

