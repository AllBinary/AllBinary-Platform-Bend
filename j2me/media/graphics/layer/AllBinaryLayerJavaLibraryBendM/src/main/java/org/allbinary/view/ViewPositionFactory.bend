# jpackage org.allbinary.view
# jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
# jglobal ViewPositionFactory__sinit (Z/S +0)
# jfn ViewPositionFactory__clinit 0
ViewPositionFactory.clinit : St -> (Z, St)
ViewPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewPositionFactory__initFields 1
ViewPositionFactory.initFields : Z -> St -> (Z, St)
ViewPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewPositionFactory__init_0 1
ViewPositionFactory.init_0 : Z -> St -> (Z, St)
ViewPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewPositionFactory.initFields v_this m)
    (t3, m)
  }
# jfn ViewPositionFactory__new_0 0
ViewPositionFactory.new_0 : St -> (Z, St)
ViewPositionFactory.new_0 m =
  let (t1, m) = (ViewPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:ViewPositionFactory}} {{s:ViewPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (ViewPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewPositionFactory__m_getInstance_0 1
ViewPositionFactory.m_getInstance_0 : Z -> St -> (Z, St)
ViewPositionFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ViewPosition.s_getInstanceD_0 m)
  (t1, m)

