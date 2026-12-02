# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
# jglobal GeologicalResourceInfoHudPaintableSingleton__sinit (Z/S +0)
# jglobal GeologicalResourceInfoHudPaintableSingleton__sv_instance (Z/S +0)
# jfn GeologicalResourceInfoHudPaintableSingleton__sget_instance 0
GeologicalResourceInfoHudPaintableSingleton.sget_instance : St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.sget_instance m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:GeologicalResourceInfoHudPaintableSingleton__sv_instance}} m)
  (t2, m)
# jfn GeologicalResourceInfoHudPaintableSingleton__sset_instance 1
GeologicalResourceInfoHudPaintableSingleton.sset_instance : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.sset_instance v_v m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.clinit m)
  let m = (jr_gset {{g:GeologicalResourceInfoHudPaintableSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn GeologicalResourceInfoHudPaintableSingleton__clinit 0
GeologicalResourceInfoHudPaintableSingleton.clinit : St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalResourceInfoHudPaintableSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalResourceInfoHudPaintableSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeologicalResourceInfoHudPaintable.new_0 m)
    let m = (jr_gset {{g:GeologicalResourceInfoHudPaintableSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeologicalResourceInfoHudPaintableSingleton__initFields 1
GeologicalResourceInfoHudPaintableSingleton.initFields : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalResourceInfoHudPaintableSingleton__init_0 1
GeologicalResourceInfoHudPaintableSingleton.init_0 : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalResourceInfoHudPaintableSingleton.initFields v_this m)
    (t3, m)
  }
# jfn GeologicalResourceInfoHudPaintableSingleton__new_0 0
GeologicalResourceInfoHudPaintableSingleton.new_0 : St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.new_0 m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (jnew {{c:GeologicalResourceInfoHudPaintableSingleton}} {{s:GeologicalResourceInfoHudPaintableSingleton}} m)
  let v_this = t2
  let (t3, m) = (GeologicalResourceInfoHudPaintableSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 0
GeologicalResourceInfoHudPaintableSingleton.s_getInstance_0 : St -> (Z, St)
GeologicalResourceInfoHudPaintableSingleton.s_getInstance_0 m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (GeologicalResourceInfoHudPaintableSingleton.sget_instance m)
  (t2, m)

