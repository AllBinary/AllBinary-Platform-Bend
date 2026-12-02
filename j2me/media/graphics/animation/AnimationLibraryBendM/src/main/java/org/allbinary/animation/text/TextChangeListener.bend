# jpackage org.allbinary.animation.text
# jclass TextChangeListener extends Object
# jglobal TextChangeListener__sinit (Z/S +0)
# jglobal TextChangeListener__sv_instance (Z/S +0)
# jfn TextChangeListener__sget_instance 0
TextChangeListener.sget_instance : St -> (Z, St)
TextChangeListener.sget_instance m =
  let (t1, m) = (TextChangeListener.clinit m)
  let (t2, m) = (jr_gget {{g:TextChangeListener__sv_instance}} m)
  (t2, m)
# jfn TextChangeListener__sset_instance 1
TextChangeListener.sset_instance : Z -> St -> (Z, St)
TextChangeListener.sset_instance v_v m =
  let (t1, m) = (TextChangeListener.clinit m)
  let m = (jr_gset {{g:TextChangeListener__sv_instance}} v_v m)
  (v_v, m)
# jfn TextChangeListener__clinit 0
TextChangeListener.clinit : St -> (Z, St)
TextChangeListener.clinit m =
  let (t1, m) = (jr_gget {{g:TextChangeListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextChangeListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TextChangeListener.new_0 m)
    let m = (jr_gset {{g:TextChangeListener__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TextChangeListener__initFields 1
TextChangeListener.initFields : Z -> St -> (Z, St)
TextChangeListener.initFields v_this m =
  ((Z/S +0), m)
# jfn TextChangeListener__init_0 1
TextChangeListener.init_0 : Z -> St -> (Z, St)
TextChangeListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextChangeListener.initFields v_this m)
    (t3, m)
  }
# jfn TextChangeListener__new_0 0
TextChangeListener.new_0 : St -> (Z, St)
TextChangeListener.new_0 m =
  let (t1, m) = (TextChangeListener.clinit m)
  let (t2, m) = (jnew {{c:TextChangeListener}} {{s:TextChangeListener}} m)
  let v_this = t2
  let (t3, m) = (TextChangeListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextChangeListener__s_getInstance_0 0
TextChangeListener.s_getInstance_0 : St -> (Z, St)
TextChangeListener.s_getInstance_0 m =
  let (t1, m) = (TextChangeListener.clinit m)
  let (t2, m) = (TextChangeListener.sget_instance m)
  (t2, m)
# jfn TextChangeListener__m_onMeasure_0 1
TextChangeListener.m_onMeasure_0 : Z -> St -> (Z, St)
TextChangeListener.m_onMeasure_0 v_this m =
  ((Z/S +0), m)

