# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
# jglobal SteeringVisitor__sinit (Z/S +0)
# jfn SteeringVisitor__clinit 0
SteeringVisitor.clinit : St -> (Z, St)
SteeringVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:SteeringVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SteeringVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn SteeringVisitor__initFields 1
SteeringVisitor.initFields : Z -> St -> (Z, St)
SteeringVisitor.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (SteeringVisitor.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SteeringVisitor__init_0 1
SteeringVisitor.init_0 : Z -> St -> (Z, St)
SteeringVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SteeringVisitor.initFields v_this m)
    (t3, m)
  }
# jfn SteeringVisitor__new_0 0
SteeringVisitor.new_0 : St -> (Z, St)
SteeringVisitor.new_0 m =
  let (t1, m) = (SteeringVisitor.clinit m)
  let (t2, m) = (jnew {{c:SteeringVisitor}} {{s:SteeringVisitor}} m)
  let v_this = t2
  let (t3, m) = (SteeringVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SteeringVisitor__m_getList_0 1
SteeringVisitor.m_getList_0 : Z -> St -> (Z, St)
SteeringVisitor.m_getList_0 v_this m =
  let (t1, m) = (SteeringVisitor.uget_list v_this m)
  (t1, m)

