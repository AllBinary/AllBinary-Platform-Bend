# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
# jglobal ResourceInitialization__sinit (Z/S +0)
# jfn ResourceInitialization__clinit 0
ResourceInitialization.clinit : St -> (Z, St)
ResourceInitialization.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceInitialization__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceInitialization__sinit}} (Z/S +1) m)
    let (t3, m) = (Init.clinit m)
    ((Z/S +0), m)
  }
# jfn ResourceInitialization__initFields 1
ResourceInitialization.initFields : Z -> St -> (Z, St)
ResourceInitialization.initFields v_this m =
  ((Z/S +0), m)
# jfn ResourceInitialization__init_0 1
ResourceInitialization.init_0 : Z -> St -> (Z, St)
ResourceInitialization.init_0 v_this m =
  let (t1, m) = (Init.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceInitialization.initFields v_this m)
    (t3, m)
  }
# jfn ResourceInitialization__new_0 0
ResourceInitialization.new_0 : St -> (Z, St)
ResourceInitialization.new_0 m =
  let (t1, m) = (ResourceInitialization.clinit m)
  let (t2, m) = (jnew {{c:ResourceInitialization}} {{s:ResourceInitialization}} m)
  let v_this = t2
  let (t3, m) = (ResourceInitialization.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

