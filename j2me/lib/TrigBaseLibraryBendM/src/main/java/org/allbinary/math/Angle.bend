# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
# jglobal Angle__sinit (Z/S +0)
# jfn Angle__clinit 0
Angle.clinit : St -> (Z, St)
Angle.clinit m =
  let (t1, m) = (jr_gget {{g:Angle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Angle__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Angle__initFields 1
Angle.initFields : Z -> St -> (Z, St)
Angle.initFields v_this m =
  ((Z/S +0), m)
# jfn Angle__init_1 2
Angle.init_1 : Z -> Z -> St -> (Z, St)
Angle.init_1 v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Angle.initFields v_this m)
    let (t4, m) = (Angle.uset_value v_this v_l_angle m)
    ((Z/S +0), m)
  }
# jfn Angle__new_1 1
Angle.new_1 : Z -> St -> (Z, St)
Angle.new_1 v_p_angle m =
  let (t1, m) = (Angle.clinit m)
  let (t2, m) = (jnew {{c:Angle}} {{s:Angle}} m)
  let v_this = t2
  let (t3, m) = (Angle.init_1 v_this v_p_angle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Angle__m_getValue_0 1
Angle.m_getValue_0 : Z -> St -> (Z, St)
Angle.m_getValue_0 v_this m =
  let (t1, m) = (Angle.uget_value v_this m)
  (t1, m)

