# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
# jglobal NoImageComparatorConstraints__sinit (Z/S +0)
# jfn NoImageComparatorConstraints__clinit 0
NoImageComparatorConstraints.clinit : St -> (Z, St)
NoImageComparatorConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:NoImageComparatorConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoImageComparatorConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageComparatorConstraints.clinit m)
    ((Z/S +0), m)
  }
# jfn NoImageComparatorConstraints__initFields 1
NoImageComparatorConstraints.initFields : Z -> St -> (Z, St)
NoImageComparatorConstraints.initFields v_this m =
  ((Z/S +0), m)
# jfn NoImageComparatorConstraints__init_0 1
NoImageComparatorConstraints.init_0 : Z -> St -> (Z, St)
NoImageComparatorConstraints.init_0 v_this m =
  let (t1, m) = (ImageComparatorConstraints.init_1 v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoImageComparatorConstraints.initFields v_this m)
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let (t5, m) = (jm_setMaxNonMatchingPixelDeltas_1.hI v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoImageComparatorConstraints__new_0 0
NoImageComparatorConstraints.new_0 : St -> (Z, St)
NoImageComparatorConstraints.new_0 m =
  let (t1, m) = (NoImageComparatorConstraints.clinit m)
  let (t2, m) = (jnew {{c:NoImageComparatorConstraints}} {{s:NoImageComparatorConstraints}} m)
  let v_this = t2
  let (t3, m) = (NoImageComparatorConstraints.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoImageComparatorConstraints__m_isColorAllowed_3__pIOO 4
NoImageComparatorConstraints.m_isColorAllowed_3.pIOO : Z -> Z -> Z -> Z -> St -> (Z, St)
NoImageComparatorConstraints.m_isColorAllowed_3.pIOO v_this v_p_frame v_p_point v_p_color m =
  let v_l_frame = v_p_frame
  let v_l_point = v_p_point
  let v_l_color = v_p_color
  ((Z/S +1), m)
# jfn NoImageComparatorConstraints__m_isImageValid_1__pO 2
NoImageComparatorConstraints.m_isImageValid_1.pO : Z -> Z -> St -> (Z, St)
NoImageComparatorConstraints.m_isImageValid_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  ((Z/S +1), m)

