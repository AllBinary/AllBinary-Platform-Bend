# jlit 56b09c2d9cb6b996574f51486a8cc82d 32 70 114 97 109 101 58 32
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
# jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
# jglobal MotionRectanglesResultsFrameCacheable__sinit (Z/S +0)
# jfn MotionRectanglesResultsFrameCacheable__clinit 0
MotionRectanglesResultsFrameCacheable.clinit : St -> (Z, St)
MotionRectanglesResultsFrameCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectanglesResultsFrameCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectanglesResultsFrameCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesResultsFrameCacheable__initFields 1
MotionRectanglesResultsFrameCacheable.initFields : Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionRectanglesResultsFrameCacheable__init_2 3
MotionRectanglesResultsFrameCacheable.init_2 : Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.init_2 v_this v_p_motionRectangles v_p_frame m =
  let v_l_motionRectangles = v_p_motionRectangles
  let v_l_frame = v_p_frame
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectanglesResultsFrameCacheable.initFields v_this m)
    let (t4, m) = (MotionRectanglesResultsFrameCacheable.uset_frame v_this v_l_frame m)
    let (t5, m) = (jm_setMotionRectangles_1.hO v_this v_l_motionRectangles m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionRectanglesResultsFrameCacheable__new_2 2
MotionRectanglesResultsFrameCacheable.new_2 : Z -> Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.new_2 v_p_motionRectangles v_p_frame m =
  let (t1, m) = (MotionRectanglesResultsFrameCacheable.clinit m)
  let (t2, m) = (jnew {{c:MotionRectanglesResultsFrameCacheable}} {{s:MotionRectanglesResultsFrameCacheable}} m)
  let v_this = t2
  let (t3, m) = (MotionRectanglesResultsFrameCacheable.init_2 v_this v_p_motionRectangles v_p_frame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectanglesResultsFrameCacheable__m_getKey_0 1
MotionRectanglesResultsFrameCacheable.m_getKey_0 : Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.m_getKey_0 v_this m =
  let (t1, m) = (MotionRectanglesResultsFrameCacheable.uget_frame v_this m)
  (t1, m)
# jfn MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 1
MotionRectanglesResultsFrameCacheable.m_getMotionRectangles_0 : Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.m_getMotionRectangles_0 v_this m =
  let (t1, m) = (MotionRectanglesResultsFrameCacheable.uget_motionRectangles v_this m)
  (t1, m)
# jfn MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO 2
MotionRectanglesResultsFrameCacheable.m_setMotionRectangles_1.pO : Z -> Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.m_setMotionRectangles_1.pO v_this v_p_motionRectangles m =
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (MotionRectanglesResultsFrameCacheable.uset_motionRectangles v_this v_l_motionRectangles m)
  ((Z/S +0), m)
# jfn MotionRectanglesResultsFrameCacheable__m_toString_0 1
MotionRectanglesResultsFrameCacheable.m_toString_0 : Z -> St -> (Z, St)
MotionRectanglesResultsFrameCacheable.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_classNameOf v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:56b09c2d9cb6b996574f51486a8cc82d}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getKey_0 v_this m)
        let (t9, m) = (jm_toString_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          (t12, m)
        }
      }
    }
  }

