# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
# jglobal GameTickTimeDelayHelperFactory__sinit (Z/S +0)
# jglobal GameTickTimeDelayHelperFactory__sv_instance (Z/S +0)
# jfn GameTickTimeDelayHelperFactory__sget_instance 0
GameTickTimeDelayHelperFactory.sget_instance : St -> (Z, St)
GameTickTimeDelayHelperFactory.sget_instance m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameTickTimeDelayHelperFactory__sv_instance}} m)
  (t2, m)
# jfn GameTickTimeDelayHelperFactory__sset_instance 1
GameTickTimeDelayHelperFactory.sset_instance : Z -> St -> (Z, St)
GameTickTimeDelayHelperFactory.sset_instance v_v m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.clinit m)
  let m = (jr_gset {{g:GameTickTimeDelayHelperFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameTickTimeDelayHelperFactory__clinit 0
GameTickTimeDelayHelperFactory.clinit : St -> (Z, St)
GameTickTimeDelayHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameTickTimeDelayHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameTickTimeDelayHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameTickTimeDelayHelper.new_1 (Z/S -1) m)
    let m = (jr_gset {{g:GameTickTimeDelayHelperFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameTickTimeDelayHelperFactory__initFields 1
GameTickTimeDelayHelperFactory.initFields : Z -> St -> (Z, St)
GameTickTimeDelayHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GameTickTimeDelayHelperFactory__s_getInstance_0 0
GameTickTimeDelayHelperFactory.s_getInstance_0 : St -> (Z, St)
GameTickTimeDelayHelperFactory.s_getInstance_0 m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.clinit m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.sget_instance m)
  (t2, m)
# jfn GameTickTimeDelayHelperFactory__init_0 1
GameTickTimeDelayHelperFactory.init_0 : Z -> St -> (Z, St)
GameTickTimeDelayHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameTickTimeDelayHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameTickTimeDelayHelperFactory__new_0 0
GameTickTimeDelayHelperFactory.new_0 : St -> (Z, St)
GameTickTimeDelayHelperFactory.new_0 m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:GameTickTimeDelayHelperFactory}} {{s:GameTickTimeDelayHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (GameTickTimeDelayHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

