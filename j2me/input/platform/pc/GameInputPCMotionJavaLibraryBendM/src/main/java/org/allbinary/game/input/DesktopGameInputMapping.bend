# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
# jglobal DesktopGameInputMapping__sinit (Z/S +0)
# jfn DesktopGameInputMapping__clinit 0
DesktopGameInputMapping.clinit : St -> (Z, St)
DesktopGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:DesktopGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DesktopGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PCGameInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn DesktopGameInputMapping__initFields 1
DesktopGameInputMapping.initFields : Z -> St -> (Z, St)
DesktopGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn DesktopGameInputMapping__init_0 1
DesktopGameInputMapping.init_0 : Z -> St -> (Z, St)
DesktopGameInputMapping.init_0 v_this m =
  let (t1, m) = (PCGameInputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DesktopGameInputMapping.initFields v_this m)
    (t3, m)
  }
# jfn DesktopGameInputMapping__new_0 0
DesktopGameInputMapping.new_0 : St -> (Z, St)
DesktopGameInputMapping.new_0 m =
  let (t1, m) = (DesktopGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:DesktopGameInputMapping}} {{s:DesktopGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (DesktopGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DesktopGameInputMapping__m_getDefault_0 1
DesktopGameInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
DesktopGameInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (DesktopDefaultGameInputMapping.new_0 m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  (t2, m)

