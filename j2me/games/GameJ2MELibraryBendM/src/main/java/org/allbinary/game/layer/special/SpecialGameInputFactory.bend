# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
# jglobal SpecialGameInputFactory__sinit (Z/S +0)
# jglobal SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT (Z/S +0)
# jfn SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT 0
SpecialGameInputFactory.sget_NO_SPECIAL_GAME_INPUT : St -> (Z, St)
SpecialGameInputFactory.sget_NO_SPECIAL_GAME_INPUT m =
  let (t1, m) = (SpecialGameInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}} m)
  (t2, m)
# jfn SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT 1
SpecialGameInputFactory.sset_NO_SPECIAL_GAME_INPUT : Z -> St -> (Z, St)
SpecialGameInputFactory.sset_NO_SPECIAL_GAME_INPUT v_v m =
  let (t1, m) = (SpecialGameInputFactory.clinit m)
  let m = (jr_gset {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}} v_v m)
  (v_v, m)
# jfn SpecialGameInputFactory__clinit 0
SpecialGameInputFactory.clinit : St -> (Z, St)
SpecialGameInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialGameInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialGameInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SpecialGameInput.new_0 m)
    let m = (jr_gset {{g:SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT}} t5 m)
    ((Z/S +0), m)
  }
# jfn SpecialGameInputFactory__initFields 1
SpecialGameInputFactory.initFields : Z -> St -> (Z, St)
SpecialGameInputFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialGameInputFactory__init_0 1
SpecialGameInputFactory.init_0 : Z -> St -> (Z, St)
SpecialGameInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialGameInputFactory.initFields v_this m)
    (t3, m)
  }
# jfn SpecialGameInputFactory__new_0 0
SpecialGameInputFactory.new_0 : St -> (Z, St)
SpecialGameInputFactory.new_0 m =
  let (t1, m) = (SpecialGameInputFactory.clinit m)
  let (t2, m) = (jnew {{c:SpecialGameInputFactory}} {{s:SpecialGameInputFactory}} m)
  let v_this = t2
  let (t3, m) = (SpecialGameInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

