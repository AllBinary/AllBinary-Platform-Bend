# jpackage org.allbinary.animation
# jclass AnimationEventHandler extends BasicEventHandler
# jglobal AnimationEventHandler__sinit (Z/S +0)
# jglobal AnimationEventHandler__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn AnimationEventHandler__sget_CLASS_LOCK_OBJECT 0
AnimationEventHandler.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
AnimationEventHandler.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationEventHandler__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn AnimationEventHandler__sset_CLASS_LOCK_OBJECT 1
AnimationEventHandler.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
AnimationEventHandler.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let m = (jr_gset {{g:AnimationEventHandler__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
# jglobal AnimationEventHandler__sv_eventHandler (Z/S +0)
# jfn AnimationEventHandler__sget_eventHandler 0
AnimationEventHandler.sget_eventHandler : St -> (Z, St)
AnimationEventHandler.sget_eventHandler m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationEventHandler__sv_eventHandler}} m)
  (t2, m)
# jfn AnimationEventHandler__sset_eventHandler 1
AnimationEventHandler.sset_eventHandler : Z -> St -> (Z, St)
AnimationEventHandler.sset_eventHandler v_v m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let m = (jr_gset {{g:AnimationEventHandler__sv_eventHandler}} v_v m)
  (v_v, m)
# jfn AnimationEventHandler__clinit 0
AnimationEventHandler.clinit : St -> (Z, St)
AnimationEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (SynchObject.new_0 m)
    let m = (jr_gset {{g:AnimationEventHandler__sv_CLASS_LOCK_OBJECT}} t5 m)
    let (t7, m) = (AnimationEventHandler.new_0 m)
    let m = (jr_gset {{g:AnimationEventHandler__sv_eventHandler}} t7 m)
    ((Z/S +0), m)
  }
# jfn AnimationEventHandler__initFields 1
AnimationEventHandler.initFields : Z -> St -> (Z, St)
AnimationEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationEventHandler__init_0 1
AnimationEventHandler.init_0 : Z -> St -> (Z, St)
AnimationEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AnimationEventHandler__new_0 0
AnimationEventHandler.new_0 : St -> (Z, St)
AnimationEventHandler.new_0 m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let (t2, m) = (jnew {{c:AnimationEventHandler}} {{s:AnimationEventHandler}} m)
  let v_this = t2
  let (t3, m) = (AnimationEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationEventHandler__s_getInstance_0 0
AnimationEventHandler.s_getInstance_0 : St -> (Z, St)
AnimationEventHandler.s_getInstance_0 m =
  let (t1, m) = (AnimationEventHandler.clinit m)
  let (t2, m) = (AnimationEventHandler.sget_eventHandler m)
  (t2, m)

