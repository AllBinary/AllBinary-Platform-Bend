# jpackage org.allbinary.game.displayable.canvas
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
# jglobal GameLimitedCommandTextItemArrayFactory__sinit (Z/S +0)
# jglobal GameLimitedCommandTextItemArrayFactory__sv_instance (Z/S +0)
# jfn GameLimitedCommandTextItemArrayFactory__sget_instance 0
GameLimitedCommandTextItemArrayFactory.sget_instance : St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.sget_instance m =
  let (t1, m) = (GameLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameLimitedCommandTextItemArrayFactory__sv_instance}} m)
  (t2, m)
# jfn GameLimitedCommandTextItemArrayFactory__sset_instance 1
GameLimitedCommandTextItemArrayFactory.sset_instance : Z -> St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.sset_instance v_v m =
  let (t1, m) = (GameLimitedCommandTextItemArrayFactory.clinit m)
  let m = (jr_gset {{g:GameLimitedCommandTextItemArrayFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameLimitedCommandTextItemArrayFactory__clinit 0
GameLimitedCommandTextItemArrayFactory.clinit : St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameLimitedCommandTextItemArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameLimitedCommandTextItemArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameLimitedCommandTextItemArrayFactory.new_0 m)
    let m = (jr_gset {{g:GameLimitedCommandTextItemArrayFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameLimitedCommandTextItemArrayFactory__initFields 1
GameLimitedCommandTextItemArrayFactory.initFields : Z -> St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.initFields v_this m =
  let (t1, m) = (LimitCommandsVisitor.new_0 m)
  let (t2, m) = (CommandTextItemArrayFactory.new_1 t1 m)
  let (t3, m) = (GameLimitedCommandTextItemArrayFactory.uset_commandTextItemArrayFactory v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameLimitedCommandTextItemArrayFactory__init_0 1
GameLimitedCommandTextItemArrayFactory.init_0 : Z -> St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameLimitedCommandTextItemArrayFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameLimitedCommandTextItemArrayFactory__new_0 0
GameLimitedCommandTextItemArrayFactory.new_0 : St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.new_0 m =
  let (t1, m) = (GameLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:GameLimitedCommandTextItemArrayFactory}} {{s:GameLimitedCommandTextItemArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (GameLimitedCommandTextItemArrayFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameLimitedCommandTextItemArrayFactory__s_getInstance_0 0
GameLimitedCommandTextItemArrayFactory.s_getInstance_0 : St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.s_getInstance_0 m =
  let (t1, m) = (GameLimitedCommandTextItemArrayFactory.clinit m)
  let (t2, m) = (GameLimitedCommandTextItemArrayFactory.sget_instance m)
  (t2, m)
# jfn GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 1
GameLimitedCommandTextItemArrayFactory.m_getCommandTextItemArrayFactory_0 : Z -> St -> (Z, St)
GameLimitedCommandTextItemArrayFactory.m_getCommandTextItemArrayFactory_0 v_this m =
  let (t1, m) = (GameLimitedCommandTextItemArrayFactory.uget_commandTextItemArrayFactory v_this m)
  (t1, m)

