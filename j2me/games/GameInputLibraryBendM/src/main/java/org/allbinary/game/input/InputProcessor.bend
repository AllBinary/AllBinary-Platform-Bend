# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
# jglobal InputProcessor__sinit (Z/S +0)
# jfn InputProcessor__clinit 0
InputProcessor.clinit : St -> (Z, St)
InputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:InputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputProcessor__initFields 1
InputProcessor.initFields : Z -> St -> (Z, St)
InputProcessor.initFields v_this m =
  let (t1, m) = (GameInputStrings.s_getInstance_0 m)
  let (t2, m) = (InputProcessor.uset_gameInputStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputProcessor__init_0 1
InputProcessor.init_0 : Z -> St -> (Z, St)
InputProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputProcessor.initFields v_this m)
    (t3, m)
  }
# jfn InputProcessor__new_0 0
InputProcessor.new_0 : St -> (Z, St)
InputProcessor.new_0 m =
  let (t1, m) = (InputProcessor.clinit m)
  let (t2, m) = (jnew {{c:InputProcessor}} {{s:InputProcessor}} m)
  let v_this = t2
  let (t3, m) = (InputProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputProcessor__m_keyPressedByDevice_2__pII 3
InputProcessor.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
InputProcessor.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)
# jfn InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4
InputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
InputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int v_this v_p_canvas v_p_keyCode v_p_deviceId m =
  let v_l_canvas = v_p_canvas
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)

