# jpackage org.allbinary.game.input
# jclass LaptopGameInputMapping extends PCGameInputMapping
# jglobal LaptopGameInputMapping__sinit (Z/S +0)
# jfn LaptopGameInputMapping__clinit 0
LaptopGameInputMapping.clinit : St -> (Z, St)
LaptopGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:LaptopGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LaptopGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PCGameInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn LaptopGameInputMapping__initFields 1
LaptopGameInputMapping.initFields : Z -> St -> (Z, St)
LaptopGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn LaptopGameInputMapping__init_0 1
LaptopGameInputMapping.init_0 : Z -> St -> (Z, St)
LaptopGameInputMapping.init_0 v_this m =
  let (t1, m) = (PCGameInputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LaptopGameInputMapping.initFields v_this m)
    (t3, m)
  }
# jfn LaptopGameInputMapping__new_0 0
LaptopGameInputMapping.new_0 : St -> (Z, St)
LaptopGameInputMapping.new_0 m =
  let (t1, m) = (LaptopGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:LaptopGameInputMapping}} {{s:LaptopGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (LaptopGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LaptopGameInputMapping__m_getDefault_0 1
LaptopGameInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
LaptopGameInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (LaptopDefaultGameInputMapping.new_0 m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  (t2, m)

