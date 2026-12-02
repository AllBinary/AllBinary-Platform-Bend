# jpackage org.allbinary.debug
# jclass DebugFactory extends Object
# jglobal DebugFactory__sinit (Z/S +0)
# jfn DebugFactory__clinit 0
DebugFactory.clinit : St -> (Z, St)
DebugFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DebugFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DebugFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DebugFactory__initFields 1
DebugFactory.initFields : Z -> St -> (Z, St)
DebugFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DebugFactory__init_0 1
DebugFactory.init_0 : Z -> St -> (Z, St)
DebugFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DebugFactory.initFields v_this m)
    (t3, m)
  }
# jfn DebugFactory__new_0 0
DebugFactory.new_0 : St -> (Z, St)
DebugFactory.new_0 m =
  let (t1, m) = (DebugFactory.clinit m)
  let (t2, m) = (jnew {{c:DebugFactory}} {{s:DebugFactory}} m)
  let v_this = t2
  let (t3, m) = (DebugFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DebugFactory__s_getInstance_0 0
DebugFactory.s_getInstance_0 : St -> (Z, St)
DebugFactory.s_getInstance_0 m =
  let (t1, m) = (DebugFactory.clinit m)
  let (t2, m) = (NoDebug.s_getInstance_0 m)
  (t2, m)

