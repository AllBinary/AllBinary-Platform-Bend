# jpackage org.allbinary.graphics.paint
# jclass StatePaintableFactory extends Object
# jglobal StatePaintableFactory__sinit (Z/S +0)
# jglobal StatePaintableFactory__sv_instance (Z/S +0)
# jfn StatePaintableFactory__sget_instance 0
StatePaintableFactory.sget_instance : St -> (Z, St)
StatePaintableFactory.sget_instance m =
  let (t1, m) = (StatePaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StatePaintableFactory__sv_instance}} m)
  (t2, m)
# jfn StatePaintableFactory__sset_instance 1
StatePaintableFactory.sset_instance : Z -> St -> (Z, St)
StatePaintableFactory.sset_instance v_v m =
  let (t1, m) = (StatePaintableFactory.clinit m)
  let m = (jr_gset {{g:StatePaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn StatePaintableFactory__clinit 0
StatePaintableFactory.clinit : St -> (Z, St)
StatePaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StatePaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StatePaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StatePaintable.new_0 m)
    let m = (jr_gset {{g:StatePaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StatePaintableFactory__initFields 1
StatePaintableFactory.initFields : Z -> St -> (Z, St)
StatePaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StatePaintableFactory__init_0 1
StatePaintableFactory.init_0 : Z -> St -> (Z, St)
StatePaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatePaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn StatePaintableFactory__new_0 0
StatePaintableFactory.new_0 : St -> (Z, St)
StatePaintableFactory.new_0 m =
  let (t1, m) = (StatePaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:StatePaintableFactory}} {{s:StatePaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (StatePaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StatePaintableFactory__s_getInstance_0 0
StatePaintableFactory.s_getInstance_0 : St -> (Z, St)
StatePaintableFactory.s_getInstance_0 m =
  let (t1, m) = (StatePaintableFactory.clinit m)
  let (t2, m) = (StatePaintableFactory.sget_instance m)
  (t2, m)

