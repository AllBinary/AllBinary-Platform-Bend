# jpackage org.allbinary.graphics.color
# jclass BasicColorUtilFactory extends Object
# jglobal BasicColorUtilFactory__sinit (Z/S +0)
# jfn BasicColorUtilFactory__clinit 0
BasicColorUtilFactory.clinit : St -> (Z, St)
BasicColorUtilFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorUtilFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorUtilFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicColorUtilFactory__initFields 1
BasicColorUtilFactory.initFields : Z -> St -> (Z, St)
BasicColorUtilFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicColorUtilFactory__init_0 1
BasicColorUtilFactory.init_0 : Z -> St -> (Z, St)
BasicColorUtilFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorUtilFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicColorUtilFactory__new_0 0
BasicColorUtilFactory.new_0 : St -> (Z, St)
BasicColorUtilFactory.new_0 m =
  let (t1, m) = (BasicColorUtilFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicColorUtilFactory}} {{s:BasicColorUtilFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicColorUtilFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorUtilFactory__s_getInstance_0 0
BasicColorUtilFactory.s_getInstance_0 : St -> (Z, St)
BasicColorUtilFactory.s_getInstance_0 m =
  let (t1, m) = (BasicColorUtilFactory.clinit m)
  let (t2, m) = (BasicColorUtil.s_getInstance_0 m)
  (t2, m)

