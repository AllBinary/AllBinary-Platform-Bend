# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
# jglobal MotionRectangleConstraints__sinit (Z/S +0)
# jfn MotionRectangleConstraints__clinit 0
MotionRectangleConstraints.clinit : St -> (Z, St)
MotionRectangleConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectangleConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectangleConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__initFields 1
MotionRectangleConstraints.initFields : Z -> St -> (Z, St)
MotionRectangleConstraints.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionRectangleConstraints__init_0 1
MotionRectangleConstraints.init_0 : Z -> St -> (Z, St)
MotionRectangleConstraints.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectangleConstraints.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__new_0 0
MotionRectangleConstraints.new_0 : St -> (Z, St)
MotionRectangleConstraints.new_0 m =
  let (t1, m) = (MotionRectangleConstraints.clinit m)
  let (t2, m) = (jnew {{c:MotionRectangleConstraints}} {{s:MotionRectangleConstraints}} m)
  let v_this = t2
  let (t3, m) = (MotionRectangleConstraints.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectangleConstraints__m_getMinDimension_0 1
MotionRectangleConstraints.m_getMinDimension_0 : Z -> St -> (Z, St)
MotionRectangleConstraints.m_getMinDimension_0 v_this m =
  let (t1, m) = (MotionRectangleConstraints.uget_minDimension v_this m)
  (t1, m)
# jfn MotionRectangleConstraints__m_getMaxDimension_0 1
MotionRectangleConstraints.m_getMaxDimension_0 : Z -> St -> (Z, St)
MotionRectangleConstraints.m_getMaxDimension_0 v_this m =
  let (t1, m) = (MotionRectangleConstraints.uget_maxDimension v_this m)
  (t1, m)
# jfn MotionRectangleConstraints__m_isTooSmall_1__pO 2
MotionRectangleConstraints.m_isTooSmall_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_isTooSmall_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (jgetf_width v_l_rectangle m)
  let (t2, m) = (jm_getMinDimension_0 v_this m)
  let (t3, m) = (jgetf_width t2 m)
  let (t7, m) = if (zlt t1 t3) { (1, m) } else { let (t4, m) = (jgetf_height v_l_rectangle m); let (t5, m) = (jm_getMinDimension_0 v_this m); let (t6, m) = (jgetf_height t5 m); ((zlt t4 t6), m) }
  if t7 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__m_isAreaTooSmall_1__pO 2
MotionRectangleConstraints.m_isAreaTooSmall_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_isAreaTooSmall_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (jgetf_width v_l_rectangle m)
  let (t2, m) = (jgetf_height v_l_rectangle m)
  let (t3, m) = (jm_getMinArea_0 v_this m)
  if (zlt (ji (jlmul t1 t2)) t3) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__m_isTooBig_1__pO 2
MotionRectangleConstraints.m_isTooBig_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_isTooBig_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (jgetf_width v_l_rectangle m)
  let (t2, m) = (jm_getMaxDimension_0 v_this m)
  let (t3, m) = (jgetf_width t2 m)
  let (t7, m) = if (zgt t1 t3) { (1, m) } else { let (t4, m) = (jgetf_height v_l_rectangle m); let (t5, m) = (jm_getMaxDimension_0 v_this m); let (t6, m) = (jgetf_height t5 m); ((zgt t4 t6), m) }
  if t7 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__m_isValid_3__pOOO 4
MotionRectangleConstraints.m_isValid_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_isValid_3.pOOO v_this v_p_frame v_p_bufferedImage v_p_rectangle m =
  let v_l_frame = v_p_frame
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectangleConstraints__m_setMinDimension_1__pO 2
MotionRectangleConstraints.m_setMinDimension_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_setMinDimension_1.pO v_this v_p_minDimension m =
  let v_l_minDimension = v_p_minDimension
  let (t1, m) = (MotionRectangleConstraints.uset_minDimension v_this v_l_minDimension m)
  ((Z/S +0), m)
# jfn MotionRectangleConstraints__m_setMaxDimension_1__pO 2
MotionRectangleConstraints.m_setMaxDimension_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_setMaxDimension_1.pO v_this v_p_maxDimension m =
  let v_l_maxDimension = v_p_maxDimension
  let (t1, m) = (MotionRectangleConstraints.uset_maxDimension v_this v_l_maxDimension m)
  ((Z/S +0), m)
# jfn MotionRectangleConstraints__m_getMaxMotionRectangles_0 1
MotionRectangleConstraints.m_getMaxMotionRectangles_0 : Z -> St -> (Z, St)
MotionRectangleConstraints.m_getMaxMotionRectangles_0 v_this m =
  let (t1, m) = (MotionRectangleConstraints.uget_maxMotionRectangles v_this m)
  (t1, m)
# jfn MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI 2
MotionRectangleConstraints.m_setMaxMotionRectangles_1.pI : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_setMaxMotionRectangles_1.pI v_this v_p_maxMotionRectangles m =
  let v_l_maxMotionRectangles = v_p_maxMotionRectangles
  let (t1, m) = (MotionRectangleConstraints.uset_maxMotionRectangles v_this v_l_maxMotionRectangles m)
  ((Z/S +0), m)
# jfn MotionRectangleConstraints__m_getMinArea_0 1
MotionRectangleConstraints.m_getMinArea_0 : Z -> St -> (Z, St)
MotionRectangleConstraints.m_getMinArea_0 v_this m =
  let (t1, m) = (MotionRectangleConstraints.uget_minArea v_this m)
  (t1, m)
# jfn MotionRectangleConstraints__m_setMinArea_1__pI 2
MotionRectangleConstraints.m_setMinArea_1.pI : Z -> Z -> St -> (Z, St)
MotionRectangleConstraints.m_setMinArea_1.pI v_this v_p_minArea m =
  let v_l_minArea = v_p_minArea
  let (t1, m) = (MotionRectangleConstraints.uset_minArea v_this v_l_minArea m)
  ((Z/S +0), m)

