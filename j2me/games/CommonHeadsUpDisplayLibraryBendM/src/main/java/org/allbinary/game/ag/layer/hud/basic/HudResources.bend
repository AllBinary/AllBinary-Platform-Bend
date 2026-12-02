# jlit daf4935ad71af929d27e649c098da815 47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103
# jlit 5fef7007346c66b719d7d403d2d90010 47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
# jglobal HudResources__sinit (Z/S +0)
# jglobal HudResources__sv_instance (Z/S +0)
# jfn HudResources__sget_instance 0
HudResources.sget_instance : St -> (Z, St)
HudResources.sget_instance m =
  let (t1, m) = (HudResources.clinit m)
  let (t2, m) = (jr_gget {{g:HudResources__sv_instance}} m)
  (t2, m)
# jfn HudResources__sset_instance 1
HudResources.sset_instance : Z -> St -> (Z, St)
HudResources.sset_instance v_v m =
  let (t1, m) = (HudResources.clinit m)
  let m = (jr_gset {{g:HudResources__sv_instance}} v_v m)
  (v_v, m)
# jfn HudResources__clinit 0
HudResources.clinit : St -> (Z, St)
HudResources.clinit m =
  let (t1, m) = (jr_gget {{g:HudResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HudResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HudResources.new_0 m)
    let m = (jr_gset {{g:HudResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HudResources__initFields 1
HudResources.initFields : Z -> St -> (Z, St)
HudResources.initFields v_this m =
  let (t1, m) = (HudResources.uset_RESOURCE_LIFE v_this {{l:daf4935ad71af929d27e649c098da815}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudResources.uset_RESOURCE_HEALTH v_this {{l:5fef7007346c66b719d7d403d2d90010}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HudResources__s_getInstance_0 0
HudResources.s_getInstance_0 : St -> (Z, St)
HudResources.s_getInstance_0 m =
  let (t1, m) = (HudResources.clinit m)
  let (t2, m) = (HudResources.sget_instance m)
  (t2, m)
# jfn HudResources__init_0 1
HudResources.init_0 : Z -> St -> (Z, St)
HudResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HudResources__new_0 0
HudResources.new_0 : St -> (Z, St)
HudResources.new_0 m =
  let (t1, m) = (HudResources.clinit m)
  let (t2, m) = (jnew {{c:HudResources}} {{s:HudResources}} m)
  let v_this = t2
  let (t3, m) = (HudResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

