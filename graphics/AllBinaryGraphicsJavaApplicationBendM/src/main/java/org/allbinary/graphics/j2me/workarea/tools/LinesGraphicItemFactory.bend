# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
# jglobal LinesGraphicItemFactory__sinit (Z/S +0)
# jfn LinesGraphicItemFactory__clinit 0
LinesGraphicItemFactory.clinit : St -> (Z, St)
LinesGraphicItemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LinesGraphicItemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinesGraphicItemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LinesGraphicItemFactory__initFields 1
LinesGraphicItemFactory.initFields : Z -> St -> (Z, St)
LinesGraphicItemFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LinesGraphicItemFactory__init_0 1
LinesGraphicItemFactory.init_0 : Z -> St -> (Z, St)
LinesGraphicItemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinesGraphicItemFactory.initFields v_this m)
    (t3, m)
  }
# jfn LinesGraphicItemFactory__new_0 0
LinesGraphicItemFactory.new_0 : St -> (Z, St)
LinesGraphicItemFactory.new_0 m =
  let (t1, m) = (LinesGraphicItemFactory.clinit m)
  let (t2, m) = (jnew {{c:LinesGraphicItemFactory}} {{s:LinesGraphicItemFactory}} m)
  let v_this = t2
  let (t3, m) = (LinesGraphicItemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinesGraphicItemFactory__m_getInstance_1__pO 2
LinesGraphicItemFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItemFactory.m_getInstance_1.pO v_this v_p_canvasJPanel m =
  let v_l_canvasJPanel = v_p_canvasJPanel
  let (t1, m) = (LinesGraphicItem.new_0 m)
  (t1, m)

