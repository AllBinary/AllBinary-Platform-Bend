# jpackage org.allbinary.logic.math.vector
# jclass YAxisMathVector extends MathVector
# jglobal YAxisMathVector__sinit (Z/S +0)
# jfn YAxisMathVector__clinit 0
YAxisMathVector.clinit : St -> (Z, St)
YAxisMathVector.clinit m =
  let (t1, m) = (jr_gget {{g:YAxisMathVector__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:YAxisMathVector__sinit}} (Z/S +1) m)
    let (t3, m) = (MathVector.clinit m)
    ((Z/S +0), m)
  }
# jfn YAxisMathVector__initFields 1
YAxisMathVector.initFields : Z -> St -> (Z, St)
YAxisMathVector.initFields v_this m =
  ((Z/S +0), m)
# jfn YAxisMathVector__init_2 3
YAxisMathVector.init_2 : Z -> Z -> Z -> St -> (Z, St)
YAxisMathVector.init_2 v_this v_p_magnitudeBasicDecimal v_p_direction m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_direction = v_p_direction
  let (t1, m) = (MathVector.init_2 v_this v_l_magnitudeBasicDecimal v_l_direction m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (YAxisMathVector.initFields v_this m)
    let (t4, m) = (jm_calculate_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn YAxisMathVector__new_2 2
YAxisMathVector.new_2 : Z -> Z -> St -> (Z, St)
YAxisMathVector.new_2 v_p_magnitudeBasicDecimal v_p_direction m =
  let (t1, m) = (YAxisMathVector.clinit m)
  let (t2, m) = (jnew {{c:YAxisMathVector}} {{s:YAxisMathVector}} m)
  let v_this = t2
  let (t3, m) = (YAxisMathVector.init_2 v_this v_p_magnitudeBasicDecimal v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn YAxisMathVector__m_getResult_0 1
YAxisMathVector.m_getResult_0 : Z -> St -> (Z, St)
YAxisMathVector.m_getResult_0 v_this m =
  let (t1, m) = (YAxisMathVector.uget_resultBasicDecimal v_this m)
  (t1, m)
# jfn YAxisMathVector__m_calculate_0 1
YAxisMathVector.m_calculate_0 : Z -> St -> (Z, St)
YAxisMathVector.m_calculate_0 v_this m =
  let (t1, m) = (jm_getMagnitude_0 v_this m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (t3, m) = (jm_getDirection_0 v_this m)
  let (t4, m) = (YAxisMathVectorUtil.s_calculate_2.hLI t2 t3 m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicDecimal.new_1 v_l_result m)
    let (t7, m) = (YAxisMathVector.uset_resultBasicDecimal v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

