# jpackage org.allbinary.graphics.paint
# jclass NullLocationPaintable extends LocationPaintable
# jglobal NullLocationPaintable__sinit (Z/S +0)
# jglobal NullLocationPaintable__sv_instanceC (Z/S +0)
# jfn NullLocationPaintable__sget_instanceC 0
NullLocationPaintable.sget_instanceC : St -> (Z, St)
NullLocationPaintable.sget_instanceC m =
  let (t1, m) = (NullLocationPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:NullLocationPaintable__sv_instanceC}} m)
  (t2, m)
# jfn NullLocationPaintable__sset_instanceC 1
NullLocationPaintable.sset_instanceC : Z -> St -> (Z, St)
NullLocationPaintable.sset_instanceC v_v m =
  let (t1, m) = (NullLocationPaintable.clinit m)
  let m = (jr_gset {{g:NullLocationPaintable__sv_instanceC}} v_v m)
  (v_v, m)
# jfn NullLocationPaintable__clinit 0
NullLocationPaintable.clinit : St -> (Z, St)
NullLocationPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:NullLocationPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullLocationPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (LocationPaintable.clinit m)
    let (t5, m) = (NullLocationPaintable.new_0 m)
    let m = (jr_gset {{g:NullLocationPaintable__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullLocationPaintable__initFields 1
NullLocationPaintable.initFields : Z -> St -> (Z, St)
NullLocationPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullLocationPaintable__init_0 1
NullLocationPaintable.init_0 : Z -> St -> (Z, St)
NullLocationPaintable.init_0 v_this m =
  let (t1, m) = (LocationPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullLocationPaintable.initFields v_this m)
    (t3, m)
  }
# jfn NullLocationPaintable__new_0 0
NullLocationPaintable.new_0 : St -> (Z, St)
NullLocationPaintable.new_0 m =
  let (t1, m) = (NullLocationPaintable.clinit m)
  let (t2, m) = (jnew {{c:NullLocationPaintable}} {{s:NullLocationPaintable}} m)
  let v_this = t2
  let (t3, m) = (NullLocationPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullLocationPaintable__s_getInstance_0 0
NullLocationPaintable.s_getInstance_0 : St -> (Z, St)
NullLocationPaintable.s_getInstance_0 m =
  let (t1, m) = (NullLocationPaintable.clinit m)
  let (t2, m) = (NullLocationPaintable.sget_instanceC m)
  (t2, m)

