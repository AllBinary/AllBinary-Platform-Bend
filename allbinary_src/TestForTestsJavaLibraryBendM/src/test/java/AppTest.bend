# jlit 584ed4d013491a6dc04969704eded05f 72 101 108 108 111 32 87 111 114 108 100 33
# jclass AppTest extends Object
# jglobal AppTest__sinit (Z/S +0)
# jfn AppTest__clinit 0
AppTest.clinit : St -> (Z, St)
AppTest.clinit m =
  let (t1, m) = (jr_gget {{g:AppTest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AppTest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AppTest__initFields 1
AppTest.initFields : Z -> St -> (Z, St)
AppTest.initFields v_this m =
  ((Z/S +0), m)
# jfn AppTest__init_0 1
AppTest.init_0 : Z -> St -> (Z, St)
AppTest.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AppTest.initFields v_this m)
    (t3, m)
  }
# jfn AppTest__new_0 0
AppTest.new_0 : St -> (Z, St)
AppTest.new_0 m =
  let (t1, m) = (AppTest.clinit m)
  let (t2, m) = (jnew {{c:AppTest}} {{s:AppTest}} m)
  let v_this = t2
  let (t3, m) = (AppTest.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AppTest__m_testAddition_0 1
AppTest.m_testAddition_0 : Z -> St -> (Z, St)
AppTest.m_testAddition_0 v_this m =
  let (t1, m) = (Assertions.s_assertEquals_2.hII (Z/S +2) (Z/S +2) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AppTest__m_testStringEquality_0 1
AppTest.m_testStringEquality_0 : Z -> St -> (Z, St)
AppTest.m_testStringEquality_0 v_this m =
  let v_l_expected = {{l:584ed4d013491a6dc04969704eded05f}}
  let v_l_actual = {{l:584ed4d013491a6dc04969704eded05f}}
  let (t1, m) = (Assertions.s_assertEquals_2.hSS v_l_expected v_l_actual m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AppTest__m_testBooleanAssertions_0 1
AppTest.m_testBooleanAssertions_0 : Z -> St -> (Z, St)
AppTest.m_testBooleanAssertions_0 v_this m =
  let (t1, m) = (Assertions.s_assertTrue_1.hZ (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Assertions.s_assertFalse_1.hZ (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

