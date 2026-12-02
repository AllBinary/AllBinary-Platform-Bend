# jpackage org.allbinary.graphics.paint
# jclass PaintableFactory extends Object
# jglobal PaintableFactory__sinit (Z/S +0)
# jfn PaintableFactory__clinit 0
PaintableFactory.clinit : St -> (Z, St)
PaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaintableFactory__initFields 1
PaintableFactory.initFields : Z -> St -> (Z, St)
PaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaintableFactory__init_0 1
PaintableFactory.init_0 : Z -> St -> (Z, St)
PaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn PaintableFactory__new_0 0
PaintableFactory.new_0 : St -> (Z, St)
PaintableFactory.new_0 m =
  let (t1, m) = (PaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:PaintableFactory}} {{s:PaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (PaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaintableFactory__m_getInstance_0 1
PaintableFactory.m_getInstance_0 : Z -> St -> (Z, St)
PaintableFactory.m_getInstance_0 v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  (t1, m)

