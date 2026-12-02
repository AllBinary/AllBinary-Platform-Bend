# jpackage org.allbinary.logic.math.vector
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
# jglobal MathVector__sinit (Z/S +0)
# jfn MathVector__clinit 0
MathVector.clinit : St -> (Z, St)
MathVector.clinit m =
  let (t1, m) = (jr_gget {{g:MathVector__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MathVector__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MathVector__initFields 1
MathVector.initFields : Z -> St -> (Z, St)
MathVector.initFields v_this m =
  ((Z/S +0), m)
# jfn MathVector__init_2 3
MathVector.init_2 : Z -> Z -> Z -> St -> (Z, St)
MathVector.init_2 v_this v_p_magnitudeBasicDecimal v_p_direction m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_direction = v_p_direction
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MathVector.initFields v_this m)
    let (t4, m) = (MathVector.uset_magnitudeBasicDecimal v_this v_l_magnitudeBasicDecimal m)
    let (t5, m) = (MathVector.uset_direction v_this v_l_direction m)
    ((Z/S +0), m)
  }
# jfn MathVector__new_2 2
MathVector.new_2 : Z -> Z -> St -> (Z, St)
MathVector.new_2 v_p_magnitudeBasicDecimal v_p_direction m =
  let (t1, m) = (MathVector.clinit m)
  let (t2, m) = (jnew {{c:MathVector}} {{s:MathVector}} m)
  let v_this = t2
  let (t3, m) = (MathVector.init_2 v_this v_p_magnitudeBasicDecimal v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MathVector__m_getMagnitude_0 1
MathVector.m_getMagnitude_0 : Z -> St -> (Z, St)
MathVector.m_getMagnitude_0 v_this m =
  let (t1, m) = (MathVector.uget_magnitudeBasicDecimal v_this m)
  (t1, m)
# jfn MathVector__m_getDirection_0 1
MathVector.m_getDirection_0 : Z -> St -> (Z, St)
MathVector.m_getDirection_0 v_this m =
  let (t1, m) = (MathVector.uget_direction v_this m)
  (t1, m)
# jfn MathVector__m_getResult_0 1
MathVector.m_getResult_0 : Z -> St -> (Z, St)
MathVector.m_getResult_0 v_this m =
  let (t1, m) = (MathVector.uget_resultBasicDecimal v_this m)
  (t1, m)

