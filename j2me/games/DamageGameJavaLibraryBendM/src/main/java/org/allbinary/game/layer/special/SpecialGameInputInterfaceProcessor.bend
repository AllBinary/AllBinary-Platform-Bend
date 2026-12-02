# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
# jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
# jglobal SpecialGameInputInterfaceProcessor__sinit (Z/S +0)
# jfn SpecialGameInputInterfaceProcessor__clinit 0
SpecialGameInputInterfaceProcessor.clinit : St -> (Z, St)
SpecialGameInputInterfaceProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialGameInputInterfaceProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialGameInputInterfaceProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInputInterfaceProcessor__initFields 1
SpecialGameInputInterfaceProcessor.initFields : Z -> St -> (Z, St)
SpecialGameInputInterfaceProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInputInterfaceProcessor__init_1 2
SpecialGameInputInterfaceProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialGameInputInterfaceProcessor.initFields v_this m)
    let (t4, m) = (SpecialGameInputInterfaceProcessor.uset_specialGameInputInterface v_this v_l_collidableDestroyableDamageableLayer m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInputInterfaceProcessor__new_1 1
SpecialGameInputInterfaceProcessor.new_1 : Z -> St -> (Z, St)
SpecialGameInputInterfaceProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialGameInputInterfaceProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialGameInputInterfaceProcessor}} {{s:SpecialGameInputInterfaceProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialGameInputInterfaceProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

