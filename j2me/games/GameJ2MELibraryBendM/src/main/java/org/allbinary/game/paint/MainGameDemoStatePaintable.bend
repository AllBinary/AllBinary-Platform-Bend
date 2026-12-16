# jpackage org.allbinary.game.paint
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
# jglobal MainGameDemoStatePaintable__sinit (Z/S +0)
# jfn MainGameDemoStatePaintable__clinit 0
MainGameDemoStatePaintable.clinit : St -> (Z, St)
MainGameDemoStatePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:MainGameDemoStatePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MainGameDemoStatePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn MainGameDemoStatePaintable__initFields 1
MainGameDemoStatePaintable.initFields : Z -> St -> (Z, St)
MainGameDemoStatePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn MainGameDemoStatePaintable__init_2 3
MainGameDemoStatePaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
MainGameDemoStatePaintable.init_2 v_this v_p_ownershipPaintableInterface v_p_menuPaintableInterface m =
  let v_l_ownershipPaintableInterface = v_p_ownershipPaintableInterface
  let v_l_menuPaintableInterface = v_p_menuPaintableInterface
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MainGameDemoStatePaintable.initFields v_this m)
    let (t4, m) = (MainGameDemoStatePaintable.uset_ownershipPaintableInterface v_this v_l_ownershipPaintableInterface m)
    let (t5, m) = (MainGameDemoStatePaintable.uset_menuPaintableInterface v_this v_l_menuPaintableInterface m)
    ((Z/S +0), m)
  }
# jfn MainGameDemoStatePaintable__new_2 2
MainGameDemoStatePaintable.new_2 : Z -> Z -> St -> (Z, St)
MainGameDemoStatePaintable.new_2 v_p_ownershipPaintableInterface v_p_menuPaintableInterface m =
  let (t1, m) = (MainGameDemoStatePaintable.clinit m)
  let (t2, m) = (jnew {{c:MainGameDemoStatePaintable}} {{s:MainGameDemoStatePaintable}} m)
  let v_this = t2
  let (t3, m) = (MainGameDemoStatePaintable.init_2 v_this v_p_ownershipPaintableInterface v_p_menuPaintableInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MainGameDemoStatePaintable__m_paint_1__pO__xGraphics 2
MainGameDemoStatePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MainGameDemoStatePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MainGameDemoStatePaintable.uget_menuPaintableInterface v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MainGameDemoStatePaintable.uget_ownershipPaintableInterface v_this m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 1
MainGameDemoStatePaintable.m_getOwnershipPaintableInterface_0 : Z -> St -> (Z, St)
MainGameDemoStatePaintable.m_getOwnershipPaintableInterface_0 v_this m =
  let (t1, m) = (MainGameDemoStatePaintable.uget_ownershipPaintableInterface v_this m)
  (t1, m)
# jfn MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 1
MainGameDemoStatePaintable.m_getMenuPaintableInterface_0 : Z -> St -> (Z, St)
MainGameDemoStatePaintable.m_getMenuPaintableInterface_0 v_this m =
  let (t1, m) = (MainGameDemoStatePaintable.uget_menuPaintableInterface v_this m)
  (t1, m)

