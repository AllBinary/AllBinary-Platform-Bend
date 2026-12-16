# jpackage org.allbinary.game.input
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
# jglobal TestInputExample__sinit (Z/S +0)
# jfn TestInputExample__clinit 0
TestInputExample.clinit : St -> (Z, St)
TestInputExample.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputExample__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputExample__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TestInputExample__initFields 1
TestInputExample.initFields : Z -> St -> (Z, St)
TestInputExample.initFields v_this m =
  ((Z/S +0), m)
# jfn TestInputExample__init_0 1
TestInputExample.init_0 : Z -> St -> (Z, St)
TestInputExample.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestInputExample.initFields v_this m)
    (t3, m)
  }
# jfn TestInputExample__new_0 0
TestInputExample.new_0 : St -> (Z, St)
TestInputExample.new_0 m =
  let (t1, m) = (TestInputExample.clinit m)
  let (t2, m) = (jnew {{c:TestInputExample}} {{s:TestInputExample}} m)
  let v_this = t2
  let (t3, m) = (TestInputExample.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestInputExample__m_up_0 1
TestInputExample.m_up_0 : Z -> St -> (Z, St)
TestInputExample.m_up_0 v_this m =
  ((Z/S +0), m)
# jfn TestInputExample__m_down_0 1
TestInputExample.m_down_0 : Z -> St -> (Z, St)
TestInputExample.m_down_0 v_this m =
  ((Z/S +0), m)
# jfn TestInputExample__m_left_0 1
TestInputExample.m_left_0 : Z -> St -> (Z, St)
TestInputExample.m_left_0 v_this m =
  let (t1, m) = (TestInputExample.uget_testValue v_this m)
  let (t2, m) = (TestInputExample.uset_testValue v_this (ji (jladd t1 (Z/S +1))) m)
  ((Z/S +0), m)
# jfn TestInputExample__m_right_0 1
TestInputExample.m_right_0 : Z -> St -> (Z, St)
TestInputExample.m_right_0 v_this m =
  let (t1, m) = (TestInputExample.uget_testValue v_this m)
  let (t2, m) = (TestInputExample.uset_testValue v_this (ji (jlsub t1 (Z/S +1))) m)
  ((Z/S +0), m)
# jfn TestInputExample__m_strafeLeft_0 1
TestInputExample.m_strafeLeft_0 : Z -> St -> (Z, St)
TestInputExample.m_strafeLeft_0 v_this m =
  ((Z/S +0), m)
# jfn TestInputExample__m_strafeRight_0 1
TestInputExample.m_strafeRight_0 : Z -> St -> (Z, St)
TestInputExample.m_strafeRight_0 v_this m =
  ((Z/S +0), m)
# jfn TestInputExample__m_paint_1__pO__xGraphics 2
TestInputExample.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TestInputExample.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn TestInputExample__m_paintThreed_1__pO__xGraphics 2
TestInputExample.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TestInputExample.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

