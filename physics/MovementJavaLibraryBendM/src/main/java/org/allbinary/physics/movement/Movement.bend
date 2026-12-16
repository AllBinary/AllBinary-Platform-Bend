# jpackage org.allbinary.physics.movement
# jclass Movement extends Object implements MovementInterface
# jglobal Movement__sinit (Z/S +0)
# jfn Movement__clinit 0
Movement.clinit : St -> (Z, St)
Movement.clinit m =
  let (t1, m) = (jr_gget {{g:Movement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Movement__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Movement__initFields 1
Movement.initFields : Z -> St -> (Z, St)
Movement.initFields v_this m =
  ((Z/S +0), m)
# jfn Movement__init_0 1
Movement.init_0 : Z -> St -> (Z, St)
Movement.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Movement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Movement__new_0 0
Movement.new_0 : St -> (Z, St)
Movement.new_0 m =
  let (t1, m) = (Movement.clinit m)
  let (t2, m) = (jnew {{c:Movement}} {{s:Movement}} m)
  let v_this = t2
  let (t3, m) = (Movement.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Movement__m_init_3__pOII__xBasicDecimal_int_int 4
Movement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
Movement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  ((Z/S +0), m)
# jfn Movement__m_process_1__pO__xAllBinaryGameLayer 2
Movement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
Movement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  ((Z/S +0), m)
# jfn Movement__m_stop_0 1
Movement.m_stop_0 : Z -> St -> (Z, St)
Movement.m_stop_0 v_this m =
  ((Z/S +0), m)

