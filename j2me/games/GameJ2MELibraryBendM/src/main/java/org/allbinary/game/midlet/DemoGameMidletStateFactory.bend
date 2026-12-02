# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
# jglobal DemoGameMidletStateFactory__sinit (Z/S +0)
# jglobal DemoGameMidletStateFactory__sv_STATE (Z/S +0)
# jfn DemoGameMidletStateFactory__sget_STATE 0
DemoGameMidletStateFactory.sget_STATE : St -> (Z, St)
DemoGameMidletStateFactory.sget_STATE m =
  let (t1, m) = (DemoGameMidletStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DemoGameMidletStateFactory__sv_STATE}} m)
  (t2, m)
# jfn DemoGameMidletStateFactory__sset_STATE 1
DemoGameMidletStateFactory.sset_STATE : Z -> St -> (Z, St)
DemoGameMidletStateFactory.sset_STATE v_v m =
  let (t1, m) = (DemoGameMidletStateFactory.clinit m)
  let m = (jr_gset {{g:DemoGameMidletStateFactory__sv_STATE}} v_v m)
  (v_v, m)
# jfn DemoGameMidletStateFactory__clinit 0
DemoGameMidletStateFactory.clinit : St -> (Z, St)
DemoGameMidletStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DemoGameMidletStateFactory.new_0 m)
    let m = (jr_gset {{g:DemoGameMidletStateFactory__sv_STATE}} t5 m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletStateFactory__initFields 1
DemoGameMidletStateFactory.initFields : Z -> St -> (Z, St)
DemoGameMidletStateFactory.initFields v_this m =
  let (t1, m) = (DemoGameMidletState.new_0 m)
  let (t2, m) = (DemoGameMidletStateFactory.uset_NONE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoGameMidletState.new_0 m)
    let (t5, m) = (DemoGameMidletStateFactory.uset_START_DEMO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DemoGameMidletState.new_0 m)
      let (t8, m) = (DemoGameMidletStateFactory.uset_START_GAME v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DemoGameMidletState.new_0 m)
        let (t11, m) = (DemoGameMidletStateFactory.uset_START_INPUT_MAPPING v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DemoGameMidletStateFactory__init_0 1
DemoGameMidletStateFactory.init_0 : Z -> St -> (Z, St)
DemoGameMidletStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameMidletStateFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletStateFactory__new_0 0
DemoGameMidletStateFactory.new_0 : St -> (Z, St)
DemoGameMidletStateFactory.new_0 m =
  let (t1, m) = (DemoGameMidletStateFactory.clinit m)
  let (t2, m) = (jnew {{c:DemoGameMidletStateFactory}} {{s:DemoGameMidletStateFactory}} m)
  let v_this = t2
  let (t3, m) = (DemoGameMidletStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameMidletStateFactory__s_getInstance_0 0
DemoGameMidletStateFactory.s_getInstance_0 : St -> (Z, St)
DemoGameMidletStateFactory.s_getInstance_0 m =
  let (t1, m) = (DemoGameMidletStateFactory.clinit m)
  let (t2, m) = (DemoGameMidletStateFactory.sget_STATE m)
  (t2, m)

