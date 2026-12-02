# jpackage org.allbinary.view
# jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
# jglobal CenterViewPositionFactory__sinit (Z/S +0)
# jfn CenterViewPositionFactory__clinit 0
CenterViewPositionFactory.clinit : St -> (Z, St)
CenterViewPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CenterViewPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CenterViewPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CenterStaticViewPositionFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn CenterViewPositionFactory__initFields 1
CenterViewPositionFactory.initFields : Z -> St -> (Z, St)
CenterViewPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CenterViewPositionFactory__init_0 1
CenterViewPositionFactory.init_0 : Z -> St -> (Z, St)
CenterViewPositionFactory.init_0 v_this m =
  let (t1, m) = (CenterStaticViewPositionFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CenterViewPositionFactory.initFields v_this m)
    (t3, m)
  }
# jfn CenterViewPositionFactory__new_0 0
CenterViewPositionFactory.new_0 : St -> (Z, St)
CenterViewPositionFactory.new_0 m =
  let (t1, m) = (CenterViewPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:CenterViewPositionFactory}} {{s:CenterViewPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (CenterViewPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

