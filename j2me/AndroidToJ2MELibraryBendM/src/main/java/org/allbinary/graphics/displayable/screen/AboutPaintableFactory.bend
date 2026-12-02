# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit (Z/S +0)
# jglobal AboutPaintableFactory__sv_instance (Z/S +0)
# jfn AboutPaintableFactory__sget_instance 0
AboutPaintableFactory.sget_instance : St -> (Z, St)
AboutPaintableFactory.sget_instance m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AboutPaintableFactory__sv_instance}} m)
  (t2, m)
# jfn AboutPaintableFactory__sset_instance 1
AboutPaintableFactory.sset_instance : Z -> St -> (Z, St)
AboutPaintableFactory.sset_instance v_v m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let m = (jr_gset {{g:AboutPaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AboutPaintableFactory__clinit 0
AboutPaintableFactory.clinit : St -> (Z, St)
AboutPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AboutPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AboutPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AboutPaintableFactory.new_0 m)
    let m = (jr_gset {{g:AboutPaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AboutPaintableFactory__initFields 1
AboutPaintableFactory.initFields : Z -> St -> (Z, St)
AboutPaintableFactory.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (jr_arrayOfList [t1] m)
  let (t3, m) = (AboutPaintableFactory.uset_paintableArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AboutPaintableFactory__init_0 1
AboutPaintableFactory.init_0 : Z -> St -> (Z, St)
AboutPaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AboutPaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn AboutPaintableFactory__new_0 0
AboutPaintableFactory.new_0 : St -> (Z, St)
AboutPaintableFactory.new_0 m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:AboutPaintableFactory}} {{s:AboutPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (AboutPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AboutPaintableFactory__s_getInstance_0 0
AboutPaintableFactory.s_getInstance_0 : St -> (Z, St)
AboutPaintableFactory.s_getInstance_0 m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (AboutPaintableFactory.sget_instance m)
  (t2, m)

