# jpackage org.allbinary.logic.control.validate
# jclass ValidatorFactory extends Object
# jglobal ValidatorFactory__sinit (Z/S +0)
# jfn ValidatorFactory__clinit 0
ValidatorFactory.clinit : St -> (Z, St)
ValidatorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ValidatorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidatorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ValidatorFactory__initFields 1
ValidatorFactory.initFields : Z -> St -> (Z, St)
ValidatorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ValidatorFactory__init_0 1
ValidatorFactory.init_0 : Z -> St -> (Z, St)
ValidatorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ValidatorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ValidatorFactory__new_0 0
ValidatorFactory.new_0 : St -> (Z, St)
ValidatorFactory.new_0 m =
  let (t1, m) = (ValidatorFactory.clinit m)
  let (t2, m) = (jnew {{c:ValidatorFactory}} {{s:ValidatorFactory}} m)
  let v_this = t2
  let (t3, m) = (ValidatorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

