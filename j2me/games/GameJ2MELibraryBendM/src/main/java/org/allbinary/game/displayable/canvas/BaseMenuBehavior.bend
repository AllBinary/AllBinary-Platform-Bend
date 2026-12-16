# jpackage org.allbinary.game.displayable.canvas
# jclass BaseMenuBehavior extends Object
# jglobal BaseMenuBehavior__sinit (Z/S +0)
# jglobal BaseMenuBehavior__sv_instance (Z/S +0)
# jfn BaseMenuBehavior__sget_instance 0
BaseMenuBehavior.sget_instance : St -> (Z, St)
BaseMenuBehavior.sget_instance m =
  let (t1, m) = (BaseMenuBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:BaseMenuBehavior__sv_instance}} m)
  (t2, m)
# jfn BaseMenuBehavior__sset_instance 1
BaseMenuBehavior.sset_instance : Z -> St -> (Z, St)
BaseMenuBehavior.sset_instance v_v m =
  let (t1, m) = (BaseMenuBehavior.clinit m)
  let m = (jr_gset {{g:BaseMenuBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn BaseMenuBehavior__clinit 0
BaseMenuBehavior.clinit : St -> (Z, St)
BaseMenuBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:BaseMenuBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseMenuBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BaseMenuBehavior.new_0 m)
    let m = (jr_gset {{g:BaseMenuBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BaseMenuBehavior__initFields 1
BaseMenuBehavior.initFields : Z -> St -> (Z, St)
BaseMenuBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseMenuBehavior__init_0 1
BaseMenuBehavior.init_0 : Z -> St -> (Z, St)
BaseMenuBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseMenuBehavior.initFields v_this m)
    (t3, m)
  }
# jfn BaseMenuBehavior__new_0 0
BaseMenuBehavior.new_0 : St -> (Z, St)
BaseMenuBehavior.new_0 m =
  let (t1, m) = (BaseMenuBehavior.clinit m)
  let (t2, m) = (jnew {{c:BaseMenuBehavior}} {{s:BaseMenuBehavior}} m)
  let v_this = t2
  let (t3, m) = (BaseMenuBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseMenuBehavior__s_getInstance_0 0
BaseMenuBehavior.s_getInstance_0 : St -> (Z, St)
BaseMenuBehavior.s_getInstance_0 m =
  let (t1, m) = (BaseMenuBehavior.clinit m)
  let (t2, m) = (BaseMenuBehavior.sget_instance m)
  (t2, m)
# jfn BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent 3
BaseMenuBehavior.m_onDisplayChangeEvent_2.pOO.xAllBinaryGameCanvas_DisplayChangeEvent : Z -> Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_onDisplayChangeEvent_2.pOO.xAllBinaryGameCanvas_DisplayChangeEvent v_this v_p_allBinaryGameCanvas v_p_displayChangeEvent m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  ((Z/S +0), m)
# jfn BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas 2
BaseMenuBehavior.m_initSpecialPaint_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_initSpecialPaint_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (jm_setNonBotPaintableP_1.hU.xPaintable v_l_allBinaryGameCanvas t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas 2
BaseMenuBehavior.m_initMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_initMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas 2
BaseMenuBehavior.m_updateMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_updateMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas 2
BaseMenuBehavior.m_popupMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_popupMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas 2
BaseMenuBehavior.m_closeMenu_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseMenuBehavior.m_closeMenu_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)

