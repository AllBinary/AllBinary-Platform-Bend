# jpackage org.allbinary.game.layer.behavior
# jclass GameLayerBehavior extends Object
# jglobal GameLayerBehavior__sinit (Z/S +0)
# jfn GameLayerBehavior__clinit 0
GameLayerBehavior.clinit : St -> (Z, St)
GameLayerBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:GameLayerBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameLayerBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameLayerBehavior__initFields 1
GameLayerBehavior.initFields : Z -> St -> (Z, St)
GameLayerBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn GameLayerBehavior__init_0 1
GameLayerBehavior.init_0 : Z -> St -> (Z, St)
GameLayerBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameLayerBehavior.initFields v_this m)
    (t3, m)
  }
# jfn GameLayerBehavior__new_0 0
GameLayerBehavior.new_0 : St -> (Z, St)
GameLayerBehavior.new_0 m =
  let (t1, m) = (GameLayerBehavior.clinit m)
  let (t2, m) = (jnew {{c:GameLayerBehavior}} {{s:GameLayerBehavior}} m)
  let v_this = t2
  let (t3, m) = (GameLayerBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

