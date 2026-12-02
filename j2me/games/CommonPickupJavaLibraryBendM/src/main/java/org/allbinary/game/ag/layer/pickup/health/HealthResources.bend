# jlit 66c0838676313a5797a52fc24b32a28c 104 101 97 108 116 104 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
# jglobal HealthResources__sinit (Z/S +0)
# jglobal HealthResources__sv_SINGLETON (Z/S +0)
# jfn HealthResources__sget_SINGLETON 0
HealthResources.sget_SINGLETON : St -> (Z, St)
HealthResources.sget_SINGLETON m =
  let (t1, m) = (HealthResources.clinit m)
  let (t2, m) = (jr_gget {{g:HealthResources__sv_SINGLETON}} m)
  (t2, m)
# jfn HealthResources__sset_SINGLETON 1
HealthResources.sset_SINGLETON : Z -> St -> (Z, St)
HealthResources.sset_SINGLETON v_v m =
  let (t1, m) = (HealthResources.clinit m)
  let m = (jr_gset {{g:HealthResources__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn HealthResources__clinit 0
HealthResources.clinit : St -> (Z, St)
HealthResources.clinit m =
  let (t1, m) = (jr_gget {{g:HealthResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HealthResources.new_0 m)
    let m = (jr_gset {{g:HealthResources__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn HealthResources__initFields 1
HealthResources.initFields : Z -> St -> (Z, St)
HealthResources.initFields v_this m =
  let (t1, m) = (HealthResources.uset_RESOURCE v_this {{l:66c0838676313a5797a52fc24b32a28c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthResources__init_0 1
HealthResources.init_0 : Z -> St -> (Z, St)
HealthResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HealthResources__new_0 0
HealthResources.new_0 : St -> (Z, St)
HealthResources.new_0 m =
  let (t1, m) = (HealthResources.clinit m)
  let (t2, m) = (jnew {{c:HealthResources}} {{s:HealthResources}} m)
  let v_this = t2
  let (t3, m) = (HealthResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthResources__s_getInstance_0 0
HealthResources.s_getInstance_0 : St -> (Z, St)
HealthResources.s_getInstance_0 m =
  let (t1, m) = (HealthResources.clinit m)
  let (t2, m) = (HealthResources.sget_SINGLETON m)
  (t2, m)

