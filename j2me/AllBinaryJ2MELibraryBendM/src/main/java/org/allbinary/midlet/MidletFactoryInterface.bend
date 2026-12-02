# jpackage org.allbinary.midlet
# jclass MidletFactoryInterface extends Object
# jglobal MidletFactoryInterface__sinit (Z/S +0)
# jfn MidletFactoryInterface__clinit 0
MidletFactoryInterface.clinit : St -> (Z, St)
MidletFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MidletFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletFactoryInterface__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MidletFactoryInterface__initFields 1
MidletFactoryInterface.initFields : Z -> St -> (Z, St)
MidletFactoryInterface.initFields v_this m =
  ((Z/S +0), m)
# jfn MidletFactoryInterface__init_0 1
MidletFactoryInterface.init_0 : Z -> St -> (Z, St)
MidletFactoryInterface.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletFactoryInterface.initFields v_this m)
    (t3, m)
  }
# jfn MidletFactoryInterface__new_0 0
MidletFactoryInterface.new_0 : St -> (Z, St)
MidletFactoryInterface.new_0 m =
  let (t1, m) = (MidletFactoryInterface.clinit m)
  let (t2, m) = (jnew {{c:MidletFactoryInterface}} {{s:MidletFactoryInterface}} m)
  let v_this = t2
  let (t3, m) = (MidletFactoryInterface.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MidletFactoryInterface__m_getInstance_0 1
MidletFactoryInterface.m_getInstance_0 : Z -> St -> (Z, St)
MidletFactoryInterface.m_getInstance_0 v_this m =
  let (t1, m) = (AllBinaryMidlet.s_getNullInstance_0 m)
  (t1, m)

