# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitorFactory extends Object
# jglobal ThrustAIVisitorFactory__sinit (Z/S +0)
# jglobal ThrustAIVisitorFactory__sv_instance (Z/S +0)
# jfn ThrustAIVisitorFactory__sget_instance 0
ThrustAIVisitorFactory.sget_instance : St -> (Z, St)
ThrustAIVisitorFactory.sget_instance m =
  let (t1, m) = (ThrustAIVisitorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ThrustAIVisitorFactory__sv_instance}} m)
  (t2, m)
# jfn ThrustAIVisitorFactory__sset_instance 1
ThrustAIVisitorFactory.sset_instance : Z -> St -> (Z, St)
ThrustAIVisitorFactory.sset_instance v_v m =
  let (t1, m) = (ThrustAIVisitorFactory.clinit m)
  let m = (jr_gset {{g:ThrustAIVisitorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ThrustAIVisitorFactory__clinit 0
ThrustAIVisitorFactory.clinit : St -> (Z, St)
ThrustAIVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ThrustAIVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThrustAIVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThrustAIVisitor.new_0 m)
    let m = (jr_gset {{g:ThrustAIVisitorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThrustAIVisitorFactory__initFields 1
ThrustAIVisitorFactory.initFields : Z -> St -> (Z, St)
ThrustAIVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ThrustAIVisitorFactory__init_0 1
ThrustAIVisitorFactory.init_0 : Z -> St -> (Z, St)
ThrustAIVisitorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThrustAIVisitorFactory.initFields v_this m)
    (t3, m)
  }
# jfn ThrustAIVisitorFactory__new_0 0
ThrustAIVisitorFactory.new_0 : St -> (Z, St)
ThrustAIVisitorFactory.new_0 m =
  let (t1, m) = (ThrustAIVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:ThrustAIVisitorFactory}} {{s:ThrustAIVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (ThrustAIVisitorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThrustAIVisitorFactory__s_getInstance_0 0
ThrustAIVisitorFactory.s_getInstance_0 : St -> (Z, St)
ThrustAIVisitorFactory.s_getInstance_0 m =
  let (t1, m) = (ThrustAIVisitorFactory.clinit m)
  let (t2, m) = (ThrustAIVisitorFactory.sget_instance m)
  (t2, m)

