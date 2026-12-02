# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
# jglobal AbFileItemFactory__sinit (Z/S +0)
# jfn AbFileItemFactory__clinit 0
AbFileItemFactory.clinit : St -> (Z, St)
AbFileItemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileItemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileItemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (DefaultFileItemFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileItemFactory__initFields 1
AbFileItemFactory.initFields : Z -> St -> (Z, St)
AbFileItemFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileItemFactory__init_0 1
AbFileItemFactory.init_0 : Z -> St -> (Z, St)
AbFileItemFactory.init_0 v_this m =
  let (t1, m) = (DefaultFileItemFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileItemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileItemFactory__new_0 0
AbFileItemFactory.new_0 : St -> (Z, St)
AbFileItemFactory.new_0 m =
  let (t1, m) = (AbFileItemFactory.clinit m)
  let (t2, m) = (jnew {{c:AbFileItemFactory}} {{s:AbFileItemFactory}} m)
  let v_this = t2
  let (t3, m) = (AbFileItemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

