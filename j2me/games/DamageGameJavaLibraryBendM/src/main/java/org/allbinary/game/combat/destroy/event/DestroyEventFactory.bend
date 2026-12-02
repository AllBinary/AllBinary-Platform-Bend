# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
# jglobal DestroyEventFactory__sinit (Z/S +0)
# jfn DestroyEventFactory__clinit 0
DestroyEventFactory.clinit : St -> (Z, St)
DestroyEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DestroyEventFactory__initFields 1
DestroyEventFactory.initFields : Z -> St -> (Z, St)
DestroyEventFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DestroyEventFactory__init_1 2
DestroyEventFactory.init_1 : Z -> Z -> St -> (Z, St)
DestroyEventFactory.init_1 v_this v_p_combatGameCanvas m =
  let v_l_combatGameCanvas = v_p_combatGameCanvas
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyEventFactory.initFields v_this m)
    let (t4, m) = (DestroyEventFactory.uset_combatGameCanvas v_this v_l_combatGameCanvas m)
    ((Z/S +0), m)
  }
# jfn DestroyEventFactory__new_1 1
DestroyEventFactory.new_1 : Z -> St -> (Z, St)
DestroyEventFactory.new_1 v_p_combatGameCanvas m =
  let (t1, m) = (DestroyEventFactory.clinit m)
  let (t2, m) = (jnew {{c:DestroyEventFactory}} {{s:DestroyEventFactory}} m)
  let v_this = t2
  let (t3, m) = (DestroyEventFactory.init_1 v_this v_p_combatGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyEventFactory__m_getInstance_0 1
DestroyEventFactory.m_getInstance_0 : Z -> St -> (Z, St)
DestroyEventFactory.m_getInstance_0 v_this m =
  let (t1, m) = (DestroyEventFactory.uget_combatGameCanvas v_this m)
  let (t2, m) = (DestroyedEvent.new_1 t1 m)
  (t2, m)

