# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass MultipassState extends Object
# jfield MultipassState step iteration iteration2
# jglobal MultipassState__sinit (Z/S +0)
# jfn MultipassState__clinit 0
MultipassState.clinit : St -> (Z, St)
MultipassState.clinit m =
  let (t1, m) = (jr_gget {{g:MultipassState__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipassState__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipassState__initFields 1
MultipassState.initFields : Z -> St -> (Z, St)
MultipassState.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipassState__init_0 1
MultipassState.init_0 : Z -> St -> (Z, St)
MultipassState.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassState.initFields v_this m)
    (t3, m)
  }
# jfn MultipassState__new_0 0
MultipassState.new_0 : St -> (Z, St)
MultipassState.new_0 m =
  let (t1, m) = (MultipassState.clinit m)
  let (t2, m) = (jnew {{c:MultipassState}} {{s:MultipassState}} m)
  let v_this = t2
  let (t3, m) = (MultipassState.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

