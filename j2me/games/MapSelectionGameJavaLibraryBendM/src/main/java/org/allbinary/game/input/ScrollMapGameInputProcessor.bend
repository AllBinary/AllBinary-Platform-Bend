# jpackage org.allbinary.game.input
# jclass ScrollMapGameInputProcessor extends GameInputProcessor
# jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
# jglobal ScrollMapGameInputProcessor__sinit (Z/S +0)
# jfn ScrollMapGameInputProcessor__clinit 0
ScrollMapGameInputProcessor.clinit : St -> (Z, St)
ScrollMapGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollMapGameInputProcessor__initFields 1
ScrollMapGameInputProcessor.initFields : Z -> St -> (Z, St)
ScrollMapGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollMapGameInputProcessor__init_1 2
ScrollMapGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
ScrollMapGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m =
  let v_l_scrollMapPlayerGameInput = v_p_scrollMapPlayerGameInput
  let (t1, m) = (GameInputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollMapGameInputProcessor.initFields v_this m)
    let (t4, m) = (ScrollMapGameInputProcessor.uset_scrollMapPlayerGameInput v_this v_l_scrollMapPlayerGameInput m)
    ((Z/S +0), m)
  }
# jfn ScrollMapGameInputProcessor__new_1 1
ScrollMapGameInputProcessor.new_1 : Z -> St -> (Z, St)
ScrollMapGameInputProcessor.new_1 v_p_scrollMapPlayerGameInput m =
  let (t1, m) = (ScrollMapGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapGameInputProcessor}} {{s:ScrollMapGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

