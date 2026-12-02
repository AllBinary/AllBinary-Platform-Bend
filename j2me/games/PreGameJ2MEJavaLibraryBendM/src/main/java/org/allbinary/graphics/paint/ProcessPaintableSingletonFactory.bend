# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
# jglobal ProcessPaintableSingletonFactory__sinit (Z/S +0)
# jglobal ProcessPaintableSingletonFactory__sv_SINGLETON (Z/S +0)
# jfn ProcessPaintableSingletonFactory__sget_SINGLETON 0
ProcessPaintableSingletonFactory.sget_SINGLETON : St -> (Z, St)
ProcessPaintableSingletonFactory.sget_SINGLETON m =
  let (t1, m) = (ProcessPaintableSingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn ProcessPaintableSingletonFactory__sset_SINGLETON 1
ProcessPaintableSingletonFactory.sset_SINGLETON : Z -> St -> (Z, St)
ProcessPaintableSingletonFactory.sset_SINGLETON v_v m =
  let (t1, m) = (ProcessPaintableSingletonFactory.clinit m)
  let m = (jr_gset {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ProcessPaintableSingletonFactory__clinit 0
ProcessPaintableSingletonFactory.clinit : St -> (Z, St)
ProcessPaintableSingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProcessPaintableSingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProcessPaintableSingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ProcessPaintable.new_0 m)
    let m = (jr_gset {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ProcessPaintableSingletonFactory__initFields 1
ProcessPaintableSingletonFactory.initFields : Z -> St -> (Z, St)
ProcessPaintableSingletonFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProcessPaintableSingletonFactory__init_0 1
ProcessPaintableSingletonFactory.init_0 : Z -> St -> (Z, St)
ProcessPaintableSingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProcessPaintableSingletonFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProcessPaintableSingletonFactory__new_0 0
ProcessPaintableSingletonFactory.new_0 : St -> (Z, St)
ProcessPaintableSingletonFactory.new_0 m =
  let (t1, m) = (ProcessPaintableSingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:ProcessPaintableSingletonFactory}} {{s:ProcessPaintableSingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (ProcessPaintableSingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProcessPaintableSingletonFactory__s_getInstance_0 0
ProcessPaintableSingletonFactory.s_getInstance_0 : St -> (Z, St)
ProcessPaintableSingletonFactory.s_getInstance_0 m =
  let (t1, m) = (ProcessPaintableSingletonFactory.clinit m)
  let (t2, m) = (ProcessPaintableSingletonFactory.sget_SINGLETON m)
  (t2, m)

