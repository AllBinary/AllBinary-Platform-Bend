# jpackage org.allbinary.graphics.paint
# jclass Paintable extends Object implements PaintableInterface
# jglobal Paintable__sinit (Z/S +0)
# jfn Paintable__clinit 0
Paintable.clinit : St -> (Z, St)
Paintable.clinit m =
  let (t1, m) = (jr_gget {{g:Paintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Paintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Paintable__initFields 1
Paintable.initFields : Z -> St -> (Z, St)
Paintable.initFields v_this m =
  ((Z/S +0), m)
# jfn Paintable__init_0 1
Paintable.init_0 : Z -> St -> (Z, St)
Paintable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Paintable.initFields v_this m)
    (t3, m)
  }
# jfn Paintable__new_0 0
Paintable.new_0 : St -> (Z, St)
Paintable.new_0 m =
  let (t1, m) = (Paintable.clinit m)
  let (t2, m) = (jnew {{c:Paintable}} {{s:Paintable}} m)
  let v_this = t2
  let (t3, m) = (Paintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Paintable__m_setBasicColorP_1__pO__xBasicColor 2
Paintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
Paintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn Paintable__m_paint_1__pO__xGraphics 2
Paintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
Paintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn Paintable__m_paintThreed_1__pO__xGraphics 2
Paintable.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
Paintable.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

