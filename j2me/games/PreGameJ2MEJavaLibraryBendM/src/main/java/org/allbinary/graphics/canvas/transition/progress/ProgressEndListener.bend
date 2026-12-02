# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressEndListener extends Object
# jglobal ProgressEndListener__sinit (Z/S +0)
# jglobal ProgressEndListener__sv_instance (Z/S +0)
# jfn ProgressEndListener__sget_instance 0
ProgressEndListener.sget_instance : St -> (Z, St)
ProgressEndListener.sget_instance m =
  let (t1, m) = (ProgressEndListener.clinit m)
  let (t2, m) = (jr_gget {{g:ProgressEndListener__sv_instance}} m)
  (t2, m)
# jfn ProgressEndListener__sset_instance 1
ProgressEndListener.sset_instance : Z -> St -> (Z, St)
ProgressEndListener.sset_instance v_v m =
  let (t1, m) = (ProgressEndListener.clinit m)
  let m = (jr_gset {{g:ProgressEndListener__sv_instance}} v_v m)
  (v_v, m)
# jfn ProgressEndListener__clinit 0
ProgressEndListener.clinit : St -> (Z, St)
ProgressEndListener.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressEndListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressEndListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ProgressEndListener.new_0 m)
    let m = (jr_gset {{g:ProgressEndListener__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ProgressEndListener__initFields 1
ProgressEndListener.initFields : Z -> St -> (Z, St)
ProgressEndListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ProgressEndListener__init_0 1
ProgressEndListener.init_0 : Z -> St -> (Z, St)
ProgressEndListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressEndListener.initFields v_this m)
    (t3, m)
  }
# jfn ProgressEndListener__new_0 0
ProgressEndListener.new_0 : St -> (Z, St)
ProgressEndListener.new_0 m =
  let (t1, m) = (ProgressEndListener.clinit m)
  let (t2, m) = (jnew {{c:ProgressEndListener}} {{s:ProgressEndListener}} m)
  let v_this = t2
  let (t3, m) = (ProgressEndListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressEndListener__m_onEndEvent_0 1
ProgressEndListener.m_onEndEvent_0 : Z -> St -> (Z, St)
ProgressEndListener.m_onEndEvent_0 v_this m =
  ((Z/S +0), m)

