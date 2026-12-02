# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
# jglobal ScaleFactorFactory__sinit (Z/S +0)
# jglobal ScaleFactorFactory__sv_instance (Z/S +0)
# jfn ScaleFactorFactory__sget_instance 0
ScaleFactorFactory.sget_instance : St -> (Z, St)
ScaleFactorFactory.sget_instance m =
  let (t1, m) = (ScaleFactorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ScaleFactorFactory__sv_instance}} m)
  (t2, m)
# jfn ScaleFactorFactory__sset_instance 1
ScaleFactorFactory.sset_instance : Z -> St -> (Z, St)
ScaleFactorFactory.sset_instance v_v m =
  let (t1, m) = (ScaleFactorFactory.clinit m)
  let m = (jr_gset {{g:ScaleFactorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ScaleFactorFactory__clinit 0
ScaleFactorFactory.clinit : St -> (Z, St)
ScaleFactorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ScaleFactorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScaleFactorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScaleFactorFactory.new_0 m)
    let m = (jr_gset {{g:ScaleFactorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScaleFactorFactory__initFields 1
ScaleFactorFactory.initFields : Z -> St -> (Z, St)
ScaleFactorFactory.initFields v_this m =
  let (t1, m) = (ScaleFactorFactory.uset_DEFAULT_SCALE_FACTOR v_this (Z/S +10) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleFactorFactory.uset_DEFAULT_SCALE_VALUE v_this (Z/S +1024) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScaleFactorFactory__init_0 1
ScaleFactorFactory.init_0 : Z -> St -> (Z, St)
ScaleFactorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleFactorFactory.initFields v_this m)
    (t3, m)
  }
# jfn ScaleFactorFactory__new_0 0
ScaleFactorFactory.new_0 : St -> (Z, St)
ScaleFactorFactory.new_0 m =
  let (t1, m) = (ScaleFactorFactory.clinit m)
  let (t2, m) = (jnew {{c:ScaleFactorFactory}} {{s:ScaleFactorFactory}} m)
  let v_this = t2
  let (t3, m) = (ScaleFactorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScaleFactorFactory__s_getInstance_0 0
ScaleFactorFactory.s_getInstance_0 : St -> (Z, St)
ScaleFactorFactory.s_getInstance_0 m =
  let (t1, m) = (ScaleFactorFactory.clinit m)
  let (t2, m) = (ScaleFactorFactory.sget_instance m)
  (t2, m)

