# jpackage org.allbinary.input.motion.button
# jclass TouchButtonVisitor extends Object
# jglobal TouchButtonVisitor__sinit (Z/S +0)
# jfn TouchButtonVisitor__clinit 0
TouchButtonVisitor.clinit : St -> (Z, St)
TouchButtonVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonVisitor__initFields 1
TouchButtonVisitor.initFields : Z -> St -> (Z, St)
TouchButtonVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonVisitor__init_0 1
TouchButtonVisitor.init_0 : Z -> St -> (Z, St)
TouchButtonVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonVisitor.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonVisitor__new_0 0
TouchButtonVisitor.new_0 : St -> (Z, St)
TouchButtonVisitor.new_0 m =
  let (t1, m) = (TouchButtonVisitor.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonVisitor}} {{s:TouchButtonVisitor}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String 3
TouchButtonVisitor.m_process_2.pOS.xTouchButtonInput_String : Z -> Z -> Z -> St -> (Z, St)
TouchButtonVisitor.m_process_2.pOS.xTouchButtonInput_String v_this v_p_touchButtonInput v_p_string m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_string = v_p_string
  ((Z/S +0), m)

