# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
# jglobal DemoGameMidletEvent__sinit (Z/S +0)
# jfn DemoGameMidletEvent__clinit 0
DemoGameMidletEvent.clinit : St -> (Z, St)
DemoGameMidletEvent.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletEvent__initFields 1
DemoGameMidletEvent.initFields : Z -> St -> (Z, St)
DemoGameMidletEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidletEvent__init_2 3
DemoGameMidletEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
DemoGameMidletEvent.init_2 v_this v_p_anyType v_p_demoGameMidletState m =
  let v_l_anyType = v_p_anyType
  let v_l_demoGameMidletState = v_p_demoGameMidletState
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameMidletEvent.initFields v_this m)
    let (t4, m) = (DemoGameMidletEvent.uset_demoGameMidletState v_this v_l_demoGameMidletState m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletEvent__new_2 2
DemoGameMidletEvent.new_2 : Z -> Z -> St -> (Z, St)
DemoGameMidletEvent.new_2 v_p_anyType v_p_demoGameMidletState m =
  let (t1, m) = (DemoGameMidletEvent.clinit m)
  let (t2, m) = (jnew {{c:DemoGameMidletEvent}} {{s:DemoGameMidletEvent}} m)
  let v_this = t2
  let (t3, m) = (DemoGameMidletEvent.init_2 v_this v_p_anyType v_p_demoGameMidletState m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameMidletEvent__m_init_1__pO__xAny 2
DemoGameMidletEvent.m_init_1.pO.xAny : Z -> Z -> St -> (Z, St)
DemoGameMidletEvent.m_init_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_setSource_1.hO.xAny v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState 2
DemoGameMidletEvent.m_setDemoGameMidletState_1.pO.xDemoGameMidletState : Z -> Z -> St -> (Z, St)
DemoGameMidletEvent.m_setDemoGameMidletState_1.pO.xDemoGameMidletState v_this v_p_demoGameMidletState m =
  let v_l_demoGameMidletState = v_p_demoGameMidletState
  let (t1, m) = (DemoGameMidletEvent.uset_demoGameMidletState v_this v_l_demoGameMidletState m)
  ((Z/S +0), m)
# jfn DemoGameMidletEvent__m_getDemoGameMidletState_0 1
DemoGameMidletEvent.m_getDemoGameMidletState_0 : Z -> St -> (Z, St)
DemoGameMidletEvent.m_getDemoGameMidletState_0 v_this m =
  let (t1, m) = (DemoGameMidletEvent.uget_demoGameMidletState v_this m)
  (t1, m)

