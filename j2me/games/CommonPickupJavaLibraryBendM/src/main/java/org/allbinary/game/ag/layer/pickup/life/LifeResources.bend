# jlit 90c7725c5d9f9210af5a8d98719b0ca6 108 105 102 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
# jglobal LifeResources__sinit (Z/S +0)
# jglobal LifeResources__sv_SINGLETON (Z/S +0)
# jfn LifeResources__sget_SINGLETON 0
LifeResources.sget_SINGLETON : St -> (Z, St)
LifeResources.sget_SINGLETON m =
  let (t1, m) = (LifeResources.clinit m)
  let (t2, m) = (jr_gget {{g:LifeResources__sv_SINGLETON}} m)
  (t2, m)
# jfn LifeResources__sset_SINGLETON 1
LifeResources.sset_SINGLETON : Z -> St -> (Z, St)
LifeResources.sset_SINGLETON v_v m =
  let (t1, m) = (LifeResources.clinit m)
  let m = (jr_gset {{g:LifeResources__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn LifeResources__clinit 0
LifeResources.clinit : St -> (Z, St)
LifeResources.clinit m =
  let (t1, m) = (jr_gget {{g:LifeResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LifeResources.new_0 m)
    let m = (jr_gset {{g:LifeResources__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn LifeResources__initFields 1
LifeResources.initFields : Z -> St -> (Z, St)
LifeResources.initFields v_this m =
  let (t1, m) = (LifeResources.uset_RESOURCE v_this {{l:90c7725c5d9f9210af5a8d98719b0ca6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LifeResources__init_0 1
LifeResources.init_0 : Z -> St -> (Z, St)
LifeResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LifeResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LifeResources__new_0 0
LifeResources.new_0 : St -> (Z, St)
LifeResources.new_0 m =
  let (t1, m) = (LifeResources.clinit m)
  let (t2, m) = (jnew {{c:LifeResources}} {{s:LifeResources}} m)
  let v_this = t2
  let (t3, m) = (LifeResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LifeResources__s_getInstance_0 0
LifeResources.s_getInstance_0 : St -> (Z, St)
LifeResources.s_getInstance_0 m =
  let (t1, m) = (LifeResources.clinit m)
  let (t2, m) = (LifeResources.sget_SINGLETON m)
  (t2, m)

