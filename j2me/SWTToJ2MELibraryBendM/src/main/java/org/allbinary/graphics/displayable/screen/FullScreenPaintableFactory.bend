# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
# jglobal FullScreenPaintableFactory__sinit (Z/S +0)
# jglobal FullScreenPaintableFactory__sv_instance (Z/S +0)
# jfn FullScreenPaintableFactory__sget_instance 0
FullScreenPaintableFactory.sget_instance : St -> (Z, St)
FullScreenPaintableFactory.sget_instance m =
  let (t1, m) = (FullScreenPaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FullScreenPaintableFactory__sv_instance}} m)
  (t2, m)
# jfn FullScreenPaintableFactory__sset_instance 1
FullScreenPaintableFactory.sset_instance : Z -> St -> (Z, St)
FullScreenPaintableFactory.sset_instance v_v m =
  let (t1, m) = (FullScreenPaintableFactory.clinit m)
  let m = (jr_gset {{g:FullScreenPaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn FullScreenPaintableFactory__clinit 0
FullScreenPaintableFactory.clinit : St -> (Z, St)
FullScreenPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FullScreenPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FullScreenPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FullScreenPaintableFactory.new_0 m)
    let m = (jr_gset {{g:FullScreenPaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FullScreenPaintableFactory__initFields 1
FullScreenPaintableFactory.initFields : Z -> St -> (Z, St)
FullScreenPaintableFactory.initFields v_this m =
  let (t1, m) = (FullScreenPaintable.s_getInstance_0 m)
  let (t2, m) = (FullScreenPaintableFactory.uset_paintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FullScreenPaintableFactory__init_0 1
FullScreenPaintableFactory.init_0 : Z -> St -> (Z, St)
FullScreenPaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FullScreenPaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn FullScreenPaintableFactory__new_0 0
FullScreenPaintableFactory.new_0 : St -> (Z, St)
FullScreenPaintableFactory.new_0 m =
  let (t1, m) = (FullScreenPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:FullScreenPaintableFactory}} {{s:FullScreenPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (FullScreenPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FullScreenPaintableFactory__s_getInstance_0 0
FullScreenPaintableFactory.s_getInstance_0 : St -> (Z, St)
FullScreenPaintableFactory.s_getInstance_0 m =
  let (t1, m) = (FullScreenPaintableFactory.clinit m)
  let (t2, m) = (FullScreenPaintableFactory.sget_instance m)
  (t2, m)

