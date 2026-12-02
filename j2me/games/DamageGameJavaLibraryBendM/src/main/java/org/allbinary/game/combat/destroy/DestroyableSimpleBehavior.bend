# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
# jglobal DestroyableSimpleBehavior__sinit (Z/S +0)
# jfn DestroyableSimpleBehavior__clinit 0
DestroyableSimpleBehavior.clinit : St -> (Z, St)
DestroyableSimpleBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyableSimpleBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyableSimpleBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (DestroyableBaseBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn DestroyableSimpleBehavior__initFields 1
DestroyableSimpleBehavior.initFields : Z -> St -> (Z, St)
DestroyableSimpleBehavior.initFields v_this m =
  let (t1, m) = (DestroyableSimpleBehavior.uset_destroyed v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyableSimpleBehavior__init_1 2
DestroyableSimpleBehavior.init_1 : Z -> Z -> St -> (Z, St)
DestroyableSimpleBehavior.init_1 v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let (t1, m) = (DestroyableBaseBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyableSimpleBehavior.initFields v_this m)
    let (t4, m) = (DestroyableSimpleBehavior.uset_ownerLayer v_this v_l_ownerLayer m)
    ((Z/S +0), m)
  }
# jfn DestroyableSimpleBehavior__new_1 1
DestroyableSimpleBehavior.new_1 : Z -> St -> (Z, St)
DestroyableSimpleBehavior.new_1 v_p_ownerLayer m =
  let (t1, m) = (DestroyableSimpleBehavior.clinit m)
  let (t2, m) = (jnew {{c:DestroyableSimpleBehavior}} {{s:DestroyableSimpleBehavior}} m)
  let v_this = t2
  let (t3, m) = (DestroyableSimpleBehavior.init_1 v_this v_p_ownerLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyableSimpleBehavior__m_isDestroyed_0 1
DestroyableSimpleBehavior.m_isDestroyed_0 : Z -> St -> (Z, St)
DestroyableSimpleBehavior.m_isDestroyed_0 v_this m =
  let (t1, m) = (DestroyableSimpleBehavior.uget_destroyed v_this m)
  (t1, m)
# jfn DestroyableSimpleBehavior__m_setDestroyed_1__pZ 2
DestroyableSimpleBehavior.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
DestroyableSimpleBehavior.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (DestroyableSimpleBehavior.uset_destroyed v_this v_l_destroyed m)
  let (t2, m) = (jm_isDestroyed_0 v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
    let (t4, m) = (DestroyableSimpleBehavior.uget_ownerLayer v_this m)
    let (t5, m) = (jm_add_1.hO t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

