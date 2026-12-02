# jpackage org.allbinary.graphics.paint
# jclass NullPaintable extends Paintable
# jglobal NullPaintable__sinit (Z/S +0)
# jglobal NullPaintable__sv_SINGLETON (Z/S +0)
# jfn NullPaintable__sget_SINGLETON 0
NullPaintable.sget_SINGLETON : St -> (Z, St)
NullPaintable.sget_SINGLETON m =
  let (t1, m) = (NullPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:NullPaintable__sv_SINGLETON}} m)
  (t2, m)
# jfn NullPaintable__sset_SINGLETON 1
NullPaintable.sset_SINGLETON : Z -> St -> (Z, St)
NullPaintable.sset_SINGLETON v_v m =
  let (t1, m) = (NullPaintable.clinit m)
  let m = (jr_gset {{g:NullPaintable__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullPaintable__clinit 0
NullPaintable.clinit : St -> (Z, St)
NullPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:NullPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    let (t5, m) = (NullPaintable.new_0 m)
    let m = (jr_gset {{g:NullPaintable__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullPaintable__initFields 1
NullPaintable.initFields : Z -> St -> (Z, St)
NullPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullPaintable__init_0 1
NullPaintable.init_0 : Z -> St -> (Z, St)
NullPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullPaintable__new_0 0
NullPaintable.new_0 : St -> (Z, St)
NullPaintable.new_0 m =
  let (t1, m) = (NullPaintable.clinit m)
  let (t2, m) = (jnew {{c:NullPaintable}} {{s:NullPaintable}} m)
  let v_this = t2
  let (t3, m) = (NullPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullPaintable__s_getInstance_0 0
NullPaintable.s_getInstance_0 : St -> (Z, St)
NullPaintable.s_getInstance_0 m =
  let (t1, m) = (NullPaintable.clinit m)
  let (t2, m) = (NullPaintable.sget_SINGLETON m)
  (t2, m)

