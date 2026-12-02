# jpackage org.allbinary.game.physics.velocity
# jclass NoDragVelocityBehavior extends VelocityBehaviorBase
# jglobal NoDragVelocityBehavior__sinit (Z/S +0)
# jglobal NoDragVelocityBehavior__sv_instance (Z/S +0)
# jfn NoDragVelocityBehavior__sget_instance 0
NoDragVelocityBehavior.sget_instance : St -> (Z, St)
NoDragVelocityBehavior.sget_instance m =
  let (t1, m) = (NoDragVelocityBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:NoDragVelocityBehavior__sv_instance}} m)
  (t2, m)
# jfn NoDragVelocityBehavior__sset_instance 1
NoDragVelocityBehavior.sset_instance : Z -> St -> (Z, St)
NoDragVelocityBehavior.sset_instance v_v m =
  let (t1, m) = (NoDragVelocityBehavior.clinit m)
  let m = (jr_gset {{g:NoDragVelocityBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn NoDragVelocityBehavior__clinit 0
NoDragVelocityBehavior.clinit : St -> (Z, St)
NoDragVelocityBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:NoDragVelocityBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoDragVelocityBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (VelocityBehaviorBase.clinit m)
    let (t5, m) = (NoDragVelocityBehavior.new_0 m)
    let m = (jr_gset {{g:NoDragVelocityBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoDragVelocityBehavior__initFields 1
NoDragVelocityBehavior.initFields : Z -> St -> (Z, St)
NoDragVelocityBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn NoDragVelocityBehavior__init_0 1
NoDragVelocityBehavior.init_0 : Z -> St -> (Z, St)
NoDragVelocityBehavior.init_0 v_this m =
  let (t1, m) = (VelocityBehaviorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoDragVelocityBehavior.initFields v_this m)
    (t3, m)
  }
# jfn NoDragVelocityBehavior__new_0 0
NoDragVelocityBehavior.new_0 : St -> (Z, St)
NoDragVelocityBehavior.new_0 m =
  let (t1, m) = (NoDragVelocityBehavior.clinit m)
  let (t2, m) = (jnew {{c:NoDragVelocityBehavior}} {{s:NoDragVelocityBehavior}} m)
  let v_this = t2
  let (t3, m) = (NoDragVelocityBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

