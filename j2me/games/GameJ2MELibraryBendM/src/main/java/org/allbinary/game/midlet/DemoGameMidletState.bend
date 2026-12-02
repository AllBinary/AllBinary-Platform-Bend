# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletState extends Object
# jglobal DemoGameMidletState__sinit (Z/S +0)
# jfn DemoGameMidletState__clinit 0
DemoGameMidletState.clinit : St -> (Z, St)
DemoGameMidletState.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletState__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletState__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletState__initFields 1
DemoGameMidletState.initFields : Z -> St -> (Z, St)
DemoGameMidletState.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidletState__init_0 1
DemoGameMidletState.init_0 : Z -> St -> (Z, St)
DemoGameMidletState.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameMidletState.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletState__new_0 0
DemoGameMidletState.new_0 : St -> (Z, St)
DemoGameMidletState.new_0 m =
  let (t1, m) = (DemoGameMidletState.clinit m)
  let (t2, m) = (jnew {{c:DemoGameMidletState}} {{s:DemoGameMidletState}} m)
  let v_this = t2
  let (t3, m) = (DemoGameMidletState.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

