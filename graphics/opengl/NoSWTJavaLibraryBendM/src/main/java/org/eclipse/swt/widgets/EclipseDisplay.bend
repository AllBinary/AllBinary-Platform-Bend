# jpackage org.eclipse.swt.widgets
# jclass EclipseDisplay extends Object
# jglobal EclipseDisplay__sinit (Z/S +0)
# jfn EclipseDisplay__clinit 0
EclipseDisplay.clinit : St -> (Z, St)
EclipseDisplay.clinit m =
  let (t1, m) = (jr_gget {{g:EclipseDisplay__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EclipseDisplay__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EclipseDisplay__initFields 1
EclipseDisplay.initFields : Z -> St -> (Z, St)
EclipseDisplay.initFields v_this m =
  ((Z/S +0), m)
# jfn EclipseDisplay__init_0 1
EclipseDisplay.init_0 : Z -> St -> (Z, St)
EclipseDisplay.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EclipseDisplay.initFields v_this m)
    (t3, m)
  }
# jfn EclipseDisplay__new_0 0
EclipseDisplay.new_0 : St -> (Z, St)
EclipseDisplay.new_0 m =
  let (t1, m) = (EclipseDisplay.clinit m)
  let (t2, m) = (jnew {{c:EclipseDisplay}} {{s:EclipseDisplay}} m)
  let v_this = t2
  let (t3, m) = (EclipseDisplay.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EclipseDisplay__m_sleep_0 1
EclipseDisplay.m_sleep_0 : Z -> St -> (Z, St)
EclipseDisplay.m_sleep_0 v_this m =
  ((Z/S +0), m)

