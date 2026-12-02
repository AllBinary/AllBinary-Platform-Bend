# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
# jglobal UnitGameInputProcessor__sinit (Z/S +0)
# jfn UnitGameInputProcessor__clinit 0
UnitGameInputProcessor.clinit : St -> (Z, St)
UnitGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:UnitGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn UnitGameInputProcessor__initFields 1
UnitGameInputProcessor.initFields : Z -> St -> (Z, St)
UnitGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn UnitGameInputProcessor__init_1 2
UnitGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
UnitGameInputProcessor.init_1 v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitGameInputProcessor.initFields v_this m)
    let (t4, m) = (UnitGameInputProcessor.uset_unitLayer v_this v_l_unitLayer m)
    ((Z/S +0), m)
  }
# jfn UnitGameInputProcessor__new_1 1
UnitGameInputProcessor.new_1 : Z -> St -> (Z, St)
UnitGameInputProcessor.new_1 v_p_unitLayer m =
  let (t1, m) = (UnitGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:UnitGameInputProcessor}} {{s:UnitGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (UnitGameInputProcessor.init_1 v_this v_p_unitLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

