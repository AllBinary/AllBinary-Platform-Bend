# jpackage org.allbinary.graphics.paint
# jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
# jglobal InitUpdatePaintable__sinit (Z/S +0)
# jfn InitUpdatePaintable__clinit 0
InitUpdatePaintable.clinit : St -> (Z, St)
InitUpdatePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:InitUpdatePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitUpdatePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn InitUpdatePaintable__initFields 1
InitUpdatePaintable.initFields : Z -> St -> (Z, St)
InitUpdatePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn InitUpdatePaintable__init_0 1
InitUpdatePaintable.init_0 : Z -> St -> (Z, St)
InitUpdatePaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitUpdatePaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitUpdatePaintable__new_0 0
InitUpdatePaintable.new_0 : St -> (Z, St)
InitUpdatePaintable.new_0 m =
  let (t1, m) = (InitUpdatePaintable.clinit m)
  let (t2, m) = (jnew {{c:InitUpdatePaintable}} {{s:InitUpdatePaintable}} m)
  let v_this = t2
  let (t3, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitUpdatePaintable__m_init_0 1
InitUpdatePaintable.m_init_0 : Z -> St -> (Z, St)
InitUpdatePaintable.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn InitUpdatePaintable__m_update_0 1
InitUpdatePaintable.m_update_0 : Z -> St -> (Z, St)
InitUpdatePaintable.m_update_0 v_this m =
  ((Z/S +0), m)

