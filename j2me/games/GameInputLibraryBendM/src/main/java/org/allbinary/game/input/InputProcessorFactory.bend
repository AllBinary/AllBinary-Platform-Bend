# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
# jglobal InputProcessorFactory__sinit (Z/S +0)
# jglobal InputProcessorFactory__sv_instance (Z/S +0)
# jfn InputProcessorFactory__sget_instance 0
InputProcessorFactory.sget_instance : St -> (Z, St)
InputProcessorFactory.sget_instance m =
  let (t1, m) = (InputProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputProcessorFactory__sv_instance}} m)
  (t2, m)
# jfn InputProcessorFactory__sset_instance 1
InputProcessorFactory.sset_instance : Z -> St -> (Z, St)
InputProcessorFactory.sset_instance v_v m =
  let (t1, m) = (InputProcessorFactory.clinit m)
  let m = (jr_gset {{g:InputProcessorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InputProcessorFactory__clinit 0
InputProcessorFactory.clinit : St -> (Z, St)
InputProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputProcessorFactory.new_0 m)
    let m = (jr_gset {{g:InputProcessorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputProcessorFactory__initFields 1
InputProcessorFactory.initFields : Z -> St -> (Z, St)
InputProcessorFactory.initFields v_this m =
  let (t1, m) = (InputProcessor.new_0 m)
  let (t2, m) = (InputProcessorFactory.uset_inputProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputProcessorFactory__init_0 1
InputProcessorFactory.init_0 : Z -> St -> (Z, St)
InputProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn InputProcessorFactory__new_0 0
InputProcessorFactory.new_0 : St -> (Z, St)
InputProcessorFactory.new_0 m =
  let (t1, m) = (InputProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:InputProcessorFactory}} {{s:InputProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (InputProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputProcessorFactory__s_getInstance_0 0
InputProcessorFactory.s_getInstance_0 : St -> (Z, St)
InputProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (InputProcessorFactory.clinit m)
  let (t2, m) = (InputProcessorFactory.sget_instance m)
  (t2, m)
# jfn InputProcessorFactory__m_getInputProcessor_0 1
InputProcessorFactory.m_getInputProcessor_0 : Z -> St -> (Z, St)
InputProcessorFactory.m_getInputProcessor_0 v_this m =
  let (t1, m) = (InputProcessorFactory.uget_inputProcessor v_this m)
  (t1, m)

