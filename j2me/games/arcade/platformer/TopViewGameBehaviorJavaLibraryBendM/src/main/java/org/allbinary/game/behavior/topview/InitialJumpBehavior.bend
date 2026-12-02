# jpackage org.allbinary.game.behavior.topview
# jclass InitialJumpBehavior extends Object
# jglobal InitialJumpBehavior__sinit (Z/S +0)
# jfn InitialJumpBehavior__clinit 0
InitialJumpBehavior.clinit : St -> (Z, St)
InitialJumpBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:InitialJumpBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitialJumpBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InitialJumpBehavior__initFields 1
InitialJumpBehavior.initFields : Z -> St -> (Z, St)
InitialJumpBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn InitialJumpBehavior__init_0 1
InitialJumpBehavior.init_0 : Z -> St -> (Z, St)
InitialJumpBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitialJumpBehavior.initFields v_this m)
    (t3, m)
  }
# jfn InitialJumpBehavior__new_0 0
InitialJumpBehavior.new_0 : St -> (Z, St)
InitialJumpBehavior.new_0 m =
  let (t1, m) = (InitialJumpBehavior.clinit m)
  let (t2, m) = (jnew {{c:InitialJumpBehavior}} {{s:InitialJumpBehavior}} m)
  let v_this = t2
  let (t3, m) = (InitialJumpBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitialJumpBehavior__m_process_0 1
InitialJumpBehavior.m_process_0 : Z -> St -> (Z, St)
InitialJumpBehavior.m_process_0 v_this m =
  ((Z/S +0), m)

