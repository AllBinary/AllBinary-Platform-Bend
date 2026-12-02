# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
# jglobal GameEventHandlerUtil__sinit (Z/S +0)
# jfn GameEventHandlerUtil__clinit 0
GameEventHandlerUtil.clinit : St -> (Z, St)
GameEventHandlerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameEventHandlerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameEventHandlerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameEventHandlerUtil__initFields 1
GameEventHandlerUtil.initFields : Z -> St -> (Z, St)
GameEventHandlerUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GameEventHandlerUtil__init_0 1
GameEventHandlerUtil.init_0 : Z -> St -> (Z, St)
GameEventHandlerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameEventHandlerUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameEventHandlerUtil__new_0 0
GameEventHandlerUtil.new_0 : St -> (Z, St)
GameEventHandlerUtil.new_0 m =
  let (t1, m) = (GameEventHandlerUtil.clinit m)
  let (t2, m) = (jnew {{c:GameEventHandlerUtil}} {{s:GameEventHandlerUtil}} m)
  let v_this = t2
  let (t3, m) = (GameEventHandlerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameEventHandlerUtil__s_removeAllListeners_0 0
GameEventHandlerUtil.s_removeAllListeners_0 : St -> (Z, St)
GameEventHandlerUtil.s_removeAllListeners_0 m =
  let (t1, m) = (GameEventHandlerUtil.clinit m)
  let (t2, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
  let (t3, m) = (jm_removeAllListeners_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameKeyEventHandler.s_getInstance_0 m)
    let (t6, m) = (jm_removeAllListeners_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameInputMotionEventProcessorFactory.s_getInstance_0 m)
      let (t9, m) = (jm_addListener_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

