# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
# jglobal PlayersSingletonFactory__sinit (Z/S +0)
# jglobal PlayersSingletonFactory__sv_total (Z/S +0)
# jfn PlayersSingletonFactory__sget_total 0
PlayersSingletonFactory.sget_total : St -> (Z, St)
PlayersSingletonFactory.sget_total m =
  let (t1, m) = (PlayersSingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlayersSingletonFactory__sv_total}} m)
  (t2, m)
# jfn PlayersSingletonFactory__sset_total 1
PlayersSingletonFactory.sset_total : Z -> St -> (Z, St)
PlayersSingletonFactory.sset_total v_v m =
  let (t1, m) = (PlayersSingletonFactory.clinit m)
  let m = (jr_gset {{g:PlayersSingletonFactory__sv_total}} v_v m)
  (v_v, m)
# jfn PlayersSingletonFactory__clinit 0
PlayersSingletonFactory.clinit : St -> (Z, St)
PlayersSingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlayersSingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayersSingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayersSingletonFactory__initFields 1
PlayersSingletonFactory.initFields : Z -> St -> (Z, St)
PlayersSingletonFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PlayersSingletonFactory__init_0 1
PlayersSingletonFactory.init_0 : Z -> St -> (Z, St)
PlayersSingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayersSingletonFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlayersSingletonFactory__new_0 0
PlayersSingletonFactory.new_0 : St -> (Z, St)
PlayersSingletonFactory.new_0 m =
  let (t1, m) = (PlayersSingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:PlayersSingletonFactory}} {{s:PlayersSingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (PlayersSingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

