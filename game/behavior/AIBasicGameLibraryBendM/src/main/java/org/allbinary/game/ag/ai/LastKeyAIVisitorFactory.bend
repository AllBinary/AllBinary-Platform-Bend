# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitorFactory extends Object
# jglobal LastKeyAIVisitorFactory__sinit (Z/S +0)
# jglobal LastKeyAIVisitorFactory__sv_instance (Z/S +0)
# jfn LastKeyAIVisitorFactory__sget_instance 0
LastKeyAIVisitorFactory.sget_instance : St -> (Z, St)
LastKeyAIVisitorFactory.sget_instance m =
  let (t1, m) = (LastKeyAIVisitorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LastKeyAIVisitorFactory__sv_instance}} m)
  (t2, m)
# jfn LastKeyAIVisitorFactory__sset_instance 1
LastKeyAIVisitorFactory.sset_instance : Z -> St -> (Z, St)
LastKeyAIVisitorFactory.sset_instance v_v m =
  let (t1, m) = (LastKeyAIVisitorFactory.clinit m)
  let m = (jr_gset {{g:LastKeyAIVisitorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LastKeyAIVisitorFactory__clinit 0
LastKeyAIVisitorFactory.clinit : St -> (Z, St)
LastKeyAIVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LastKeyAIVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LastKeyAIVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LastKeyAIVisitor.new_0 m)
    let m = (jr_gset {{g:LastKeyAIVisitorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LastKeyAIVisitorFactory__initFields 1
LastKeyAIVisitorFactory.initFields : Z -> St -> (Z, St)
LastKeyAIVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LastKeyAIVisitorFactory__init_0 1
LastKeyAIVisitorFactory.init_0 : Z -> St -> (Z, St)
LastKeyAIVisitorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LastKeyAIVisitorFactory.initFields v_this m)
    (t3, m)
  }
# jfn LastKeyAIVisitorFactory__new_0 0
LastKeyAIVisitorFactory.new_0 : St -> (Z, St)
LastKeyAIVisitorFactory.new_0 m =
  let (t1, m) = (LastKeyAIVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:LastKeyAIVisitorFactory}} {{s:LastKeyAIVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (LastKeyAIVisitorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LastKeyAIVisitorFactory__s_getInstance_0 0
LastKeyAIVisitorFactory.s_getInstance_0 : St -> (Z, St)
LastKeyAIVisitorFactory.s_getInstance_0 m =
  let (t1, m) = (LastKeyAIVisitorFactory.clinit m)
  let (t2, m) = (LastKeyAIVisitorFactory.sget_instance m)
  (t2, m)

