# jpackage org.allbinary.graphics.paint
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
# jglobal NullInitUpdatePaintable__sinit (Z/S +0)
# jglobal NullInitUpdatePaintable__sv_SINGLETON (Z/S +0)
# jfn NullInitUpdatePaintable__sget_SINGLETON 0
NullInitUpdatePaintable.sget_SINGLETON : St -> (Z, St)
NullInitUpdatePaintable.sget_SINGLETON m =
  let (t1, m) = (NullInitUpdatePaintable.clinit m)
  let (t2, m) = (jr_gget {{g:NullInitUpdatePaintable__sv_SINGLETON}} m)
  (t2, m)
# jfn NullInitUpdatePaintable__sset_SINGLETON 1
NullInitUpdatePaintable.sset_SINGLETON : Z -> St -> (Z, St)
NullInitUpdatePaintable.sset_SINGLETON v_v m =
  let (t1, m) = (NullInitUpdatePaintable.clinit m)
  let m = (jr_gset {{g:NullInitUpdatePaintable__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullInitUpdatePaintable__clinit 0
NullInitUpdatePaintable.clinit : St -> (Z, St)
NullInitUpdatePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:NullInitUpdatePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullInitUpdatePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    let (t5, m) = (NullInitUpdatePaintable.new_0 m)
    let m = (jr_gset {{g:NullInitUpdatePaintable__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullInitUpdatePaintable__initFields 1
NullInitUpdatePaintable.initFields : Z -> St -> (Z, St)
NullInitUpdatePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullInitUpdatePaintable__init_0 1
NullInitUpdatePaintable.init_0 : Z -> St -> (Z, St)
NullInitUpdatePaintable.init_0 v_this m =
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullInitUpdatePaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullInitUpdatePaintable__new_0 0
NullInitUpdatePaintable.new_0 : St -> (Z, St)
NullInitUpdatePaintable.new_0 m =
  let (t1, m) = (NullInitUpdatePaintable.clinit m)
  let (t2, m) = (jnew {{c:NullInitUpdatePaintable}} {{s:NullInitUpdatePaintable}} m)
  let v_this = t2
  let (t3, m) = (NullInitUpdatePaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullInitUpdatePaintable__s_getInstance_0 0
NullInitUpdatePaintable.s_getInstance_0 : St -> (Z, St)
NullInitUpdatePaintable.s_getInstance_0 m =
  let (t1, m) = (NullInitUpdatePaintable.clinit m)
  let (t2, m) = (NullInitUpdatePaintable.sget_SINGLETON m)
  (t2, m)

