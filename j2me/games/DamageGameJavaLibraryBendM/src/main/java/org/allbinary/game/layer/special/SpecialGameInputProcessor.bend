# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputProcessor extends GameInputProcessor
# jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
# jglobal SpecialGameInputProcessor__sinit (Z/S +0)
# jfn SpecialGameInputProcessor__clinit 0
SpecialGameInputProcessor.clinit : St -> (Z, St)
SpecialGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInputProcessor__initFields 1
SpecialGameInputProcessor.initFields : Z -> St -> (Z, St)
SpecialGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInputProcessor__init_1 2
SpecialGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
SpecialGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialGameInputProcessor.initFields v_this m)
    let (t4, m) = (SpecialGameInputProcessor.uset_collidableDestroyableDamageableLayer v_this v_l_collidableDestroyableDamageableLayer m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInputProcessor__new_1 1
SpecialGameInputProcessor.new_1 : Z -> St -> (Z, St)
SpecialGameInputProcessor.new_1 v_p_collidableDestroyableDamageableLayer m =
  let (t1, m) = (SpecialGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:SpecialGameInputProcessor}} {{s:SpecialGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (SpecialGameInputProcessor.init_1 v_this v_p_collidableDestroyableDamageableLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

