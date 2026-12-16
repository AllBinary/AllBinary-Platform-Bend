# jpackage org.allbinary.game.midlet
# jclass DemoSetup extends Object
# jglobal DemoSetup__sinit (Z/S +0)
# jfn DemoSetup__clinit 0
DemoSetup.clinit : St -> (Z, St)
DemoSetup.clinit m =
  let (t1, m) = (jr_gget {{g:DemoSetup__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoSetup__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoSetup__initFields 1
DemoSetup.initFields : Z -> St -> (Z, St)
DemoSetup.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoSetup__init_0 1
DemoSetup.init_0 : Z -> St -> (Z, St)
DemoSetup.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoSetup.initFields v_this m)
    (t3, m)
  }
# jfn DemoSetup__new_0 0
DemoSetup.new_0 : St -> (Z, St)
DemoSetup.new_0 m =
  let (t1, m) = (DemoSetup.clinit m)
  let (t2, m) = (jnew {{c:DemoSetup}} {{s:DemoSetup}} m)
  let v_this = t2
  let (t3, m) = (DemoSetup.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoSetup__m_init_1__pO__xGameMidlet 2
DemoSetup.m_init_1.pO.xGameMidlet : Z -> Z -> St -> (Z, St)
DemoSetup.m_init_1.pO.xGameMidlet v_this v_p_gameMidlet m =
  let v_l_gameMidlet = v_p_gameMidlet
  ((Z/S +0), m)

