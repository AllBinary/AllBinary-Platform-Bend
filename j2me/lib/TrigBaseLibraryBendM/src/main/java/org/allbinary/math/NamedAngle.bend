# jpackage org.allbinary.math
# jclass NamedAngle extends Angle
# jfield NamedAngle name
# jglobal NamedAngle__sinit (Z/S +0)
# jfn NamedAngle__clinit 0
NamedAngle.clinit : St -> (Z, St)
NamedAngle.clinit m =
  let (t1, m) = (jr_gget {{g:NamedAngle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NamedAngle__sinit}} (Z/S +1) m)
    let (t3, m) = (Angle.clinit m)
    ((Z/S +0), m)
  }
# jfn NamedAngle__initFields 1
NamedAngle.initFields : Z -> St -> (Z, St)
NamedAngle.initFields v_this m =
  ((Z/S +0), m)
# jfn NamedAngle__init_2 3
NamedAngle.init_2 : Z -> Z -> Z -> St -> (Z, St)
NamedAngle.init_2 v_this v_p_angle v_p_name m =
  let v_l_angle = v_p_angle
  let v_l_name = v_p_name
  let (t1, m) = (Angle.init_1 v_this v_l_angle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NamedAngle.initFields v_this m)
    let (t4, m) = (NamedAngle.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn NamedAngle__new_2 2
NamedAngle.new_2 : Z -> Z -> St -> (Z, St)
NamedAngle.new_2 v_p_angle v_p_name m =
  let (t1, m) = (NamedAngle.clinit m)
  let (t2, m) = (jnew {{c:NamedAngle}} {{s:NamedAngle}} m)
  let v_this = t2
  let (t3, m) = (NamedAngle.init_2 v_this v_p_angle v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

