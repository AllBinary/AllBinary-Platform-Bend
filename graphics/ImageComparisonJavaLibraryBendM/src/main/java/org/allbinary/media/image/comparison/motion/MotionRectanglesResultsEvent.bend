# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
# jfield MotionRectanglesResultsEvent frame motionRectangles
# jglobal MotionRectanglesResultsEvent__sinit (Z/S +0)
# jfn MotionRectanglesResultsEvent__clinit 0
MotionRectanglesResultsEvent.clinit : St -> (Z, St)
MotionRectanglesResultsEvent.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectanglesResultsEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectanglesResultsEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesResultsEvent__initFields 1
MotionRectanglesResultsEvent.initFields : Z -> St -> (Z, St)
MotionRectanglesResultsEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionRectanglesResultsEvent__init_3 4
MotionRectanglesResultsEvent.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesResultsEvent.init_3 v_this v_p_anyType v_p_frame v_p_motionRectangles m =
  let v_l_anyType = v_p_anyType
  let v_l_frame = v_p_frame
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectanglesResultsEvent.initFields v_this m)
    let (t4, m) = (MotionRectanglesResultsEvent.uset_frame v_this v_l_frame m)
    let (t5, m) = (jm_setMotionRectangles_1.hO v_this v_l_motionRectangles m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionRectanglesResultsEvent__new_3 3
MotionRectanglesResultsEvent.new_3 : Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesResultsEvent.new_3 v_p_anyType v_p_frame v_p_motionRectangles m =
  let (t1, m) = (MotionRectanglesResultsEvent.clinit m)
  let (t2, m) = (jnew {{c:MotionRectanglesResultsEvent}} {{s:MotionRectanglesResultsEvent}} m)
  let v_this = t2
  let (t3, m) = (MotionRectanglesResultsEvent.init_3 v_this v_p_anyType v_p_frame v_p_motionRectangles m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectanglesResultsEvent__m_getMotionRectangles_0 1
MotionRectanglesResultsEvent.m_getMotionRectangles_0 : Z -> St -> (Z, St)
MotionRectanglesResultsEvent.m_getMotionRectangles_0 v_this m =
  let (t1, m) = (MotionRectanglesResultsEvent.uget_motionRectangles v_this m)
  (t1, m)
# jfn MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO 2
MotionRectanglesResultsEvent.m_setMotionRectangles_1.pO : Z -> Z -> St -> (Z, St)
MotionRectanglesResultsEvent.m_setMotionRectangles_1.pO v_this v_p_motionRectangles m =
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (MotionRectanglesResultsEvent.uset_motionRectangles v_this v_l_motionRectangles m)
  ((Z/S +0), m)
# jfn MotionRectanglesResultsEvent__m_getFrame_0 1
MotionRectanglesResultsEvent.m_getFrame_0 : Z -> St -> (Z, St)
MotionRectanglesResultsEvent.m_getFrame_0 v_this m =
  let (t1, m) = (MotionRectanglesResultsEvent.uget_frame v_this m)
  (t1, m)

