# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
# jglobal ColorChangeEventHandler__sinit (Z/S +0)
# jglobal ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn ColorChangeEventHandler__sget_CLASS_LOCK_OBJECT 0
ColorChangeEventHandler.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
ColorChangeEventHandler.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn ColorChangeEventHandler__sset_CLASS_LOCK_OBJECT 1
ColorChangeEventHandler.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
ColorChangeEventHandler.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let m = (jr_gset {{g:ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
# jglobal ColorChangeEventHandler__sv_eventHandler (Z/S +0)
# jfn ColorChangeEventHandler__sget_eventHandler 0
ColorChangeEventHandler.sget_eventHandler : St -> (Z, St)
ColorChangeEventHandler.sget_eventHandler m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ColorChangeEventHandler__sv_eventHandler}} m)
  (t2, m)
# jfn ColorChangeEventHandler__sset_eventHandler 1
ColorChangeEventHandler.sset_eventHandler : Z -> St -> (Z, St)
ColorChangeEventHandler.sset_eventHandler v_v m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let m = (jr_gset {{g:ColorChangeEventHandler__sv_eventHandler}} v_v m)
  (v_v, m)
# jfn ColorChangeEventHandler__clinit 0
ColorChangeEventHandler.clinit : St -> (Z, St)
ColorChangeEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ColorChangeEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorChangeEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (Object.new_0 m)
    let m = (jr_gset {{g:ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT}} t5 m)
    let (t7, m) = (ColorChangeEventHandler.new_0 m)
    let m = (jr_gset {{g:ColorChangeEventHandler__sv_eventHandler}} t7 m)
    ((Z/S +0), m)
  }
# jfn ColorChangeEventHandler__initFields 1
ColorChangeEventHandler.initFields : Z -> St -> (Z, St)
ColorChangeEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorChangeEventHandler__init_0 1
ColorChangeEventHandler.init_0 : Z -> St -> (Z, St)
ColorChangeEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorChangeEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorChangeEventHandler__new_0 0
ColorChangeEventHandler.new_0 : St -> (Z, St)
ColorChangeEventHandler.new_0 m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let (t2, m) = (jnew {{c:ColorChangeEventHandler}} {{s:ColorChangeEventHandler}} m)
  let v_this = t2
  let (t3, m) = (ColorChangeEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorChangeEventHandler__s_getInstance_0 0
ColorChangeEventHandler.s_getInstance_0 : St -> (Z, St)
ColorChangeEventHandler.s_getInstance_0 m =
  let (t1, m) = (ColorChangeEventHandler.clinit m)
  let (t2, m) = (ColorChangeEventHandler.sget_eventHandler m)
  (t2, m)

