# jpackage org.allbinary.animation
# jclass VectorExplosionType extends Object
# jglobal VectorExplosionType__sinit (Z/S +0)
# jfn VectorExplosionType__clinit 0
VectorExplosionType.clinit : St -> (Z, St)
VectorExplosionType.clinit m =
  let (t1, m) = (jr_gget {{g:VectorExplosionType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorExplosionType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorExplosionType__initFields 1
VectorExplosionType.initFields : Z -> St -> (Z, St)
VectorExplosionType.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorExplosionType__init_0 1
VectorExplosionType.init_0 : Z -> St -> (Z, St)
VectorExplosionType.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorExplosionType.initFields v_this m)
    (t3, m)
  }
# jfn VectorExplosionType__new_0 0
VectorExplosionType.new_0 : St -> (Z, St)
VectorExplosionType.new_0 m =
  let (t1, m) = (VectorExplosionType.clinit m)
  let (t2, m) = (jnew {{c:VectorExplosionType}} {{s:VectorExplosionType}} m)
  let v_this = t2
  let (t3, m) = (VectorExplosionType.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

