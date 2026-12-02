# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
# jglobal NoMotionRectangleConstraints__sinit (Z/S +0)
# jfn NoMotionRectangleConstraints__clinit 0
NoMotionRectangleConstraints.clinit : St -> (Z, St)
NoMotionRectangleConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:NoMotionRectangleConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoMotionRectangleConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRectangleConstraints.clinit m)
    ((Z/S +0), m)
  }
# jfn NoMotionRectangleConstraints__initFields 1
NoMotionRectangleConstraints.initFields : Z -> St -> (Z, St)
NoMotionRectangleConstraints.initFields v_this m =
  ((Z/S +0), m)
# jfn NoMotionRectangleConstraints__init_0 1
NoMotionRectangleConstraints.init_0 : Z -> St -> (Z, St)
NoMotionRectangleConstraints.init_0 v_this m =
  let (t1, m) = (MotionRectangleConstraints.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoMotionRectangleConstraints.initFields v_this m)
    let (t4, m) = (Dimension.new_2 (Z/S +0) (Z/S +0) m)
    let (t5, m) = (jm_setMinDimension_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setMinArea_1.hI v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Integer.sget_MAX_VALUE m)
        let (t10, m) = (Integer.sget_MAX_VALUE m)
        let (t11, m) = (Dimension.new_2 t9 t10 m)
        let (t12, m) = (jm_setMaxDimension_1.hO v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (Integer.sget_MAX_VALUE m)
          let (t15, m) = (jm_setMaxMotionRectangles_1.hI v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn NoMotionRectangleConstraints__new_0 0
NoMotionRectangleConstraints.new_0 : St -> (Z, St)
NoMotionRectangleConstraints.new_0 m =
  let (t1, m) = (NoMotionRectangleConstraints.clinit m)
  let (t2, m) = (jnew {{c:NoMotionRectangleConstraints}} {{s:NoMotionRectangleConstraints}} m)
  let v_this = t2
  let (t3, m) = (NoMotionRectangleConstraints.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoMotionRectangleConstraints__m_isValid_3__pOOO 4
NoMotionRectangleConstraints.m_isValid_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
NoMotionRectangleConstraints.m_isValid_3.pOOO v_this v_p_frame v_p_bufferedImage v_p_rectangle m =
  let v_l_frame = v_p_frame
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_rectangle = v_p_rectangle
  ((Z/S +1), m)

