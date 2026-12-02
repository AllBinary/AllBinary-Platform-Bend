# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintable extends Paintable
# jglobal ProcessPaintable__sinit (Z/S +0)
# jfn ProcessPaintable__clinit 0
ProcessPaintable.clinit : St -> (Z, St)
ProcessPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ProcessPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProcessPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ProcessPaintable__initFields 1
ProcessPaintable.initFields : Z -> St -> (Z, St)
ProcessPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ProcessPaintable__init_0 1
ProcessPaintable.init_0 : Z -> St -> (Z, St)
ProcessPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProcessPaintable.initFields v_this m)
    (t3, m)
  }
# jfn ProcessPaintable__new_0 0
ProcessPaintable.new_0 : St -> (Z, St)
ProcessPaintable.new_0 m =
  let (t1, m) = (ProcessPaintable.clinit m)
  let (t2, m) = (jnew {{c:ProcessPaintable}} {{s:ProcessPaintable}} m)
  let v_this = t2
  let (t3, m) = (ProcessPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProcessPaintable__m_process_0 1
ProcessPaintable.m_process_0 : Z -> St -> (Z, St)
ProcessPaintable.m_process_0 v_this m =
  ((Z/S +0), m)

