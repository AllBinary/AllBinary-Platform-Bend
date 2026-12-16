# jpackage org.allbinary.game.displayable.canvas
# jclass InGameMenuBehavior extends BaseMenuBehavior
# jglobal InGameMenuBehavior__sinit (Z/S +0)
# jglobal InGameMenuBehavior__sv_instanceC (Z/S +0)
# jfn InGameMenuBehavior__sget_instanceC 0
InGameMenuBehavior.sget_instanceC : St -> (Z, St)
InGameMenuBehavior.sget_instanceC m =
  let (t1, m) = (InGameMenuBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:InGameMenuBehavior__sv_instanceC}} m)
  (t2, m)
# jfn InGameMenuBehavior__sset_instanceC 1
InGameMenuBehavior.sset_instanceC : Z -> St -> (Z, St)
InGameMenuBehavior.sset_instanceC v_v m =
  let (t1, m) = (InGameMenuBehavior.clinit m)
  let m = (jr_gset {{g:InGameMenuBehavior__sv_instanceC}} v_v m)
  (v_v, m)
# jfn InGameMenuBehavior__clinit 0
InGameMenuBehavior.clinit : St -> (Z, St)
InGameMenuBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:InGameMenuBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InGameMenuBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseMenuBehavior.clinit m)
    let (t5, m) = (InGameMenuBehavior.new_0 m)
    let m = (jr_gset {{g:InGameMenuBehavior__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__initFields 1
InGameMenuBehavior.initFields : Z -> St -> (Z, St)
InGameMenuBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn InGameMenuBehavior__init_0 1
InGameMenuBehavior.init_0 : Z -> St -> (Z, St)
InGameMenuBehavior.init_0 v_this m =
  let (t1, m) = (BaseMenuBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InGameMenuBehavior.initFields v_this m)
    (t3, m)
  }
# jfn InGameMenuBehavior__new_0 0
InGameMenuBehavior.new_0 : St -> (Z, St)
InGameMenuBehavior.new_0 m =
  let (t1, m) = (InGameMenuBehavior.clinit m)
  let (t2, m) = (jnew {{c:InGameMenuBehavior}} {{s:InGameMenuBehavior}} m)
  let v_this = t2
  let (t3, m) = (InGameMenuBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InGameMenuBehavior__s_getInstance_0 0
InGameMenuBehavior.s_getInstance_0 : St -> (Z, St)
InGameMenuBehavior.s_getInstance_0 m =
  let (t1, m) = (InGameMenuBehavior.clinit m)
  let (t2, m) = (InGameMenuBehavior.sget_instanceC m)
  (t2, m)
# jfn InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent 3
InGameMenuBehavior.m_onDisplayChangeEvent_2.pOO.xAllBinaryGameCanvas_DisplayChangeEvent : Z -> Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_onDisplayChangeEvent_2.pOO.xAllBinaryGameCanvas_DisplayChangeEvent v_this v_p_allBinaryGameCanvas v_p_displayChangeEvent m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (t1, m) = (jm_updateMenuFromEvent_1.hO.xDisplayChangeEvent v_l_allBinaryGameCanvas v_l_displayChangeEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas 2
InGameMenuBehavior.m_initSpecialPaint_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_initSpecialPaint_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (GameCanvasNonBotPaintable.new_1 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jm_setNonBotPaintableP_1.hO.xGameCanvasNonBotPaintable v_l_allBinaryGameCanvas t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas 2
InGameMenuBehavior.m_initMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_initMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_initMenu2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas 2
InGameMenuBehavior.m_updateMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_updateMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_initMenu2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas 2
InGameMenuBehavior.m_popupMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_popupMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_popupMenu2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas 2
InGameMenuBehavior.m_closeMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
InGameMenuBehavior.m_closeMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_closeMenu2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

