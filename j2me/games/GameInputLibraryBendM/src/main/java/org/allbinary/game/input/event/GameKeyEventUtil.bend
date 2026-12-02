# jpackage org.allbinary.game.input.event
# jclass GameKeyEventUtil extends Object
# jglobal GameKeyEventUtil__sinit (Z/S +0)
# jfn GameKeyEventUtil__clinit 0
GameKeyEventUtil.clinit : St -> (Z, St)
GameKeyEventUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEventUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEventUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameKeyEventUtil__initFields 1
GameKeyEventUtil.initFields : Z -> St -> (Z, St)
GameKeyEventUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GameKeyEventUtil__init_0 1
GameKeyEventUtil.init_0 : Z -> St -> (Z, St)
GameKeyEventUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyEventUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameKeyEventUtil__new_0 0
GameKeyEventUtil.new_0 : St -> (Z, St)
GameKeyEventUtil.new_0 m =
  let (t1, m) = (GameKeyEventUtil.clinit m)
  let (t2, m) = (jnew {{c:GameKeyEventUtil}} {{s:GameKeyEventUtil}} m)
  let v_this = t2
  let (t3, m) = (GameKeyEventUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyEventUtil__s_getKey_1__pO 1
GameKeyEventUtil.s_getKey_1.pO : Z -> St -> (Z, St)
GameKeyEventUtil.s_getKey_1.pO v_p_anyType m =
  let (t1, m) = (GameKeyEventUtil.clinit m)
  let v_l_anyType = v_p_anyType
  let v_l_gameKeyEvent = v_l_anyType
  let (t2, m) = (jm_getKey_0 v_l_gameKeyEvent m)
  (t2, m)

