# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureInput extends Input
# jglobal MotionGestureInput__sinit (Z/S +0)
# jfn MotionGestureInput__clinit 0
MotionGestureInput.clinit : St -> (Z, St)
MotionGestureInput.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionGestureInput__initFields 1
MotionGestureInput.initFields : Z -> St -> (Z, St)
MotionGestureInput.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionGestureInput__init_2 3
MotionGestureInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
MotionGestureInput.init_2 v_this v_p_id v_p_name m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let (t1, m) = (Input.init_2 v_this v_l_id v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureInput.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let v_l_inputFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getId_0 v_this m)
      let (t7, m) = (jm_add_2.hIO v_l_inputFactory t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MotionGestureInput__new_2 2
MotionGestureInput.new_2 : Z -> Z -> St -> (Z, St)
MotionGestureInput.new_2 v_p_id v_p_name m =
  let (t1, m) = (MotionGestureInput.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureInput}} {{s:MotionGestureInput}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureInput.init_2 v_this v_p_id v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

