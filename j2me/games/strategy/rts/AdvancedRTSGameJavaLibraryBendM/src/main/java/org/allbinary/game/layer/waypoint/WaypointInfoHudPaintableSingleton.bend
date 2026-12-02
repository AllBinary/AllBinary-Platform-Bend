# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
# jglobal WaypointInfoHudPaintableSingleton__sinit (Z/S +0)
# jglobal WaypointInfoHudPaintableSingleton__sv_instance (Z/S +0)
# jfn WaypointInfoHudPaintableSingleton__sget_instance 0
WaypointInfoHudPaintableSingleton.sget_instance : St -> (Z, St)
WaypointInfoHudPaintableSingleton.sget_instance m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointInfoHudPaintableSingleton__sv_instance}} m)
  (t2, m)
# jfn WaypointInfoHudPaintableSingleton__sset_instance 1
WaypointInfoHudPaintableSingleton.sset_instance : Z -> St -> (Z, St)
WaypointInfoHudPaintableSingleton.sset_instance v_v m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.clinit m)
  let m = (jr_gset {{g:WaypointInfoHudPaintableSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn WaypointInfoHudPaintableSingleton__clinit 0
WaypointInfoHudPaintableSingleton.clinit : St -> (Z, St)
WaypointInfoHudPaintableSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointInfoHudPaintableSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointInfoHudPaintableSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WaypointInfoHudPaintable.new_0 m)
    let m = (jr_gset {{g:WaypointInfoHudPaintableSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WaypointInfoHudPaintableSingleton__initFields 1
WaypointInfoHudPaintableSingleton.initFields : Z -> St -> (Z, St)
WaypointInfoHudPaintableSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointInfoHudPaintableSingleton__init_0 1
WaypointInfoHudPaintableSingleton.init_0 : Z -> St -> (Z, St)
WaypointInfoHudPaintableSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointInfoHudPaintableSingleton.initFields v_this m)
    (t3, m)
  }
# jfn WaypointInfoHudPaintableSingleton__new_0 0
WaypointInfoHudPaintableSingleton.new_0 : St -> (Z, St)
WaypointInfoHudPaintableSingleton.new_0 m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (jnew {{c:WaypointInfoHudPaintableSingleton}} {{s:WaypointInfoHudPaintableSingleton}} m)
  let v_this = t2
  let (t3, m) = (WaypointInfoHudPaintableSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointInfoHudPaintableSingleton__s_getInstance_0 0
WaypointInfoHudPaintableSingleton.s_getInstance_0 : St -> (Z, St)
WaypointInfoHudPaintableSingleton.s_getInstance_0 m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.clinit m)
  let (t2, m) = (WaypointInfoHudPaintableSingleton.sget_instance m)
  (t2, m)

