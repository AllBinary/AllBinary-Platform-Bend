# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
# jglobal DemoLimitedCommandTextItemArrayFactory__sinit (Z/S +0)
# jglobal DemoLimitedCommandTextItemArrayFactory__sv_instance (Z/S +0)
# jfn DemoLimitedCommandTextItemArrayFactory__sget_instance 0
DemoLimitedCommandTextItemArrayFactory.sget_instance : St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.sget_instance m =
  let (t1, m) = (DemoLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DemoLimitedCommandTextItemArrayFactory__sv_instance}} m)
  (t2, m)
# jfn DemoLimitedCommandTextItemArrayFactory__sset_instance 1
DemoLimitedCommandTextItemArrayFactory.sset_instance : Z -> St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.sset_instance v_v m =
  let (t1, m) = (DemoLimitedCommandTextItemArrayFactory.clinit m)
  let m = (jr_gset {{g:DemoLimitedCommandTextItemArrayFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn DemoLimitedCommandTextItemArrayFactory__clinit 0
DemoLimitedCommandTextItemArrayFactory.clinit : St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DemoLimitedCommandTextItemArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoLimitedCommandTextItemArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DemoLimitedCommandTextItemArrayFactory.new_0 m)
    let m = (jr_gset {{g:DemoLimitedCommandTextItemArrayFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DemoLimitedCommandTextItemArrayFactory__initFields 1
DemoLimitedCommandTextItemArrayFactory.initFields : Z -> St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.initFields v_this m =
  let (t1, m) = (LimitCommandsVisitor.new_0 m)
  let (t2, m) = (CommandTextItemArrayFactory.new_1 t1 m)
  let (t3, m) = (DemoLimitedCommandTextItemArrayFactory.uset_commandTextItemArrayFactory v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoLimitedCommandTextItemArrayFactory__init_0 1
DemoLimitedCommandTextItemArrayFactory.init_0 : Z -> St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoLimitedCommandTextItemArrayFactory.initFields v_this m)
    (t3, m)
  }
# jfn DemoLimitedCommandTextItemArrayFactory__new_0 0
DemoLimitedCommandTextItemArrayFactory.new_0 : St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.new_0 m =
  let (t1, m) = (DemoLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:DemoLimitedCommandTextItemArrayFactory}} {{s:DemoLimitedCommandTextItemArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (DemoLimitedCommandTextItemArrayFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 0
DemoLimitedCommandTextItemArrayFactory.s_getInstance_0 : St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.s_getInstance_0 m =
  let (t1, m) = (DemoLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (DemoLimitedCommandTextItemArrayFactory.sget_instance m)
  (t2, m)
# jfn DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 1
DemoLimitedCommandTextItemArrayFactory.m_getCommandTextItemArrayFactory_0 : Z -> St -> (Z, St)
DemoLimitedCommandTextItemArrayFactory.m_getCommandTextItemArrayFactory_0 v_this m =
  let (t1, m) = (DemoLimitedCommandTextItemArrayFactory.uget_commandTextItemArrayFactory v_this m)
  (t1, m)

