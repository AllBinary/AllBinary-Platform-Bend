# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
# jglobal VectorInfo__sinit (Z/S +0)
# jfn VectorInfo__clinit 0
VectorInfo.clinit : St -> (Z, St)
VectorInfo.clinit m =
  let (t1, m) = (jr_gget {{g:VectorInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorInfo__initFields 1
VectorInfo.initFields : Z -> St -> (Z, St)
VectorInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorInfo__init_4 5
VectorInfo.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorInfo.init_4 v_this v_p_width v_p_height v_p_points v_p_totalFrames m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_points = v_p_points
  let v_l_totalFrames = v_p_totalFrames
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorInfo.initFields v_this m)
    let (t4, m) = (VectorInfo.uset_width v_this v_l_width m)
    let (t5, m) = (VectorInfo.uset_height v_this v_l_height m)
    let (t6, m) = (VectorInfo.uset_points v_this v_l_points m)
    let (t7, m) = (VectorInfo.uset_totalFrames v_this v_l_totalFrames m)
    ((Z/S +0), m)
  }
# jfn VectorInfo__new_4 4
VectorInfo.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorInfo.new_4 v_p_width v_p_height v_p_points v_p_totalFrames m =
  let (t1, m) = (VectorInfo.clinit m)
  let (t2, m) = (jnew {{c:VectorInfo}} {{s:VectorInfo}} m)
  let v_this = t2
  let (t3, m) = (VectorInfo.init_4 v_this v_p_width v_p_height v_p_points v_p_totalFrames m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorInfo__m_getWidth_0 1
VectorInfo.m_getWidth_0 : Z -> St -> (Z, St)
VectorInfo.m_getWidth_0 v_this m =
  let (t1, m) = (VectorInfo.uget_width v_this m)
  (t1, m)
# jfn VectorInfo__m_setWidth_1__pI 2
VectorInfo.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
VectorInfo.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (VectorInfo.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn VectorInfo__m_getHeight_0 1
VectorInfo.m_getHeight_0 : Z -> St -> (Z, St)
VectorInfo.m_getHeight_0 v_this m =
  let (t1, m) = (VectorInfo.uget_height v_this m)
  (t1, m)
# jfn VectorInfo__m_setHeight_1__pI 2
VectorInfo.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
VectorInfo.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (VectorInfo.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn VectorInfo__m_getPoints_0 1
VectorInfo.m_getPoints_0 : Z -> St -> (Z, St)
VectorInfo.m_getPoints_0 v_this m =
  let (t1, m) = (VectorInfo.uget_points v_this m)
  (t1, m)
# jfn VectorInfo__m_setPoints_1__pA__xintAA 2
VectorInfo.m_setPoints_1.pA.xintAA : Z -> Z -> St -> (Z, St)
VectorInfo.m_setPoints_1.pA.xintAA v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (VectorInfo.uset_points v_this v_l_points m)
  ((Z/S +0), m)
# jfn VectorInfo__m_getTotalFrames_0 1
VectorInfo.m_getTotalFrames_0 : Z -> St -> (Z, St)
VectorInfo.m_getTotalFrames_0 v_this m =
  let (t1, m) = (VectorInfo.uget_totalFrames v_this m)
  (t1, m)
# jfn VectorInfo__m_setTotalFrames_1__pI 2
VectorInfo.m_setTotalFrames_1.pI : Z -> Z -> St -> (Z, St)
VectorInfo.m_setTotalFrames_1.pI v_this v_p_totalFrames m =
  let v_l_totalFrames = v_p_totalFrames
  let (t1, m) = (VectorInfo.uset_totalFrames v_this v_l_totalFrames m)
  ((Z/S +0), m)

