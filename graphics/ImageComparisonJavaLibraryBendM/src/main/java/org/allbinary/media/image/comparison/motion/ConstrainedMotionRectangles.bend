# jlit 77b281258acc48600fc0522d512932bd 99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit 919d13ec61aeff471e93c369ca20f7fa 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32
# jlit 3b98a9aa4ec8219fe444c9f25040a2e4 97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
# jglobal ConstrainedMotionRectangles__sinit (Z/S +0)
# jglobal ConstrainedMotionRectangles__sv_NAME (Z/S +0)
# jfn ConstrainedMotionRectangles__sget_NAME 0
ConstrainedMotionRectangles.sget_NAME : St -> (Z, St)
ConstrainedMotionRectangles.sget_NAME m =
  let (t1, m) = (ConstrainedMotionRectangles.clinit m)
  let (t2, m) = (jr_gget {{g:ConstrainedMotionRectangles__sv_NAME}} m)
  (t2, m)
# jfn ConstrainedMotionRectangles__sset_NAME 1
ConstrainedMotionRectangles.sset_NAME : Z -> St -> (Z, St)
ConstrainedMotionRectangles.sset_NAME v_v m =
  let (t1, m) = (ConstrainedMotionRectangles.clinit m)
  let m = (jr_gset {{g:ConstrainedMotionRectangles__sv_NAME}} v_v m)
  (v_v, m)
# jfn ConstrainedMotionRectangles__clinit 0
ConstrainedMotionRectangles.clinit : St -> (Z, St)
ConstrainedMotionRectangles.clinit m =
  let (t1, m) = (jr_gget {{g:ConstrainedMotionRectangles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConstrainedMotionRectangles__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRectangles.clinit m)
    let m = (jr_gset {{g:ConstrainedMotionRectangles__sv_NAME}} {{l:77b281258acc48600fc0522d512932bd}} m)
    ((Z/S +0), m)
  }
# jfn ConstrainedMotionRectangles__initFields 1
ConstrainedMotionRectangles.initFields : Z -> St -> (Z, St)
ConstrainedMotionRectangles.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ConstrainedMotionRectangles.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConstrainedMotionRectangles__init_2 3
ConstrainedMotionRectangles.init_2 : Z -> Z -> Z -> St -> (Z, St)
ConstrainedMotionRectangles.init_2 v_this v_p_motionRectangleConstraintsInterface v_p_motionRectangles m =
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (ConstrainedMotionRectangles.uget_NAME v_this m)
  let (t2, m) = (jm_getImageComparisonResult_0 v_l_motionRectangles m)
  let (t3, m) = (MotionRectangles.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ConstrainedMotionRectangles.initFields v_this m)
    let (t6, m) = (jm_setMotionRectangleConstraintsInterface_1.hO v_this v_l_motionRectangleConstraintsInterface m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ConstrainedMotionRectangles__new_2 2
ConstrainedMotionRectangles.new_2 : Z -> Z -> St -> (Z, St)
ConstrainedMotionRectangles.new_2 v_p_motionRectangleConstraintsInterface v_p_motionRectangles m =
  let (t1, m) = (ConstrainedMotionRectangles.clinit m)
  let (t2, m) = (jnew {{c:ConstrainedMotionRectangles}} {{s:ConstrainedMotionRectangles}} m)
  let v_this = t2
  let (t3, m) = (ConstrainedMotionRectangles.init_2 v_this v_p_motionRectangleConstraintsInterface v_p_motionRectangles m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO 2
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO : Z -> Z -> St -> (Z, St)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO v_this v_p_motionRectangles m =
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (ConstrainedMotionRectangles.uget_logUtil v_this m)
  let (t2, m) = (jm_getVector_0 v_l_motionRectangles m)
  let (t3, m) = (jm_size_0 t2 m)
  let (t4, m) = (jr_strOfLong t3 m)
  let (t5, m) = (jr_concat {{l:919d13ec61aeff471e93c369ca20f7fa}} t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t5 v_this {{l:3b98a9aa4ec8219fe444c9f25040a2e4}} m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_getImageComparisonResult_0 v_l_motionRectangles m)
    let (t9, m) = (jm_getBufferedImages_0 t8 m)
    let v_l_bufferedImageArray = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jr_aget v_l_bufferedImageArray (Z/S +1) m)
      let v_l_bufferedImage = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BasicArrayListD.new_0 m)
        let v_l_vector = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getVector_0 v_l_motionRectangles m)
          let v_l_vector2 = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_size_0 v_l_vector2 m)
            let v_l_size = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N69578 = 1
              let (jc, jr, v_l_index, v_jfirst_N69578, m) = (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk3 m)
              } else {
                (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk4 v_this v_l_vector m)
              }
            }
          }
        }
      }
    }
  }
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m =
  let (v_l_index, m) = if (^ v_jfirst_N69578 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69578 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
  } else {
    let (t19, m) = (jm_get_1.hI v_l_vector2 v_l_index m)
    let v_l_motionRectangle = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
    } else {
      let (t21, m) = (jm_getRectangle_0 v_l_motionRectangle m)
      let v_l_rectangle = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
      } else {
        let (t23, m) = (jm_getMotionRectangleConstraintsInterface_0 v_this m)
        let (t24, m) = (jm_isTooSmall_1.hO t23 v_l_rectangle m)
        let v_l_isTooSmall = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
        } else {
          if (ztrue v_l_isTooSmall) {
            (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
          } else {
            let (t26, m) = (jm_getMotionRectangleConstraintsInterface_0 v_this m)
            let (t27, m) = (jm_isAreaTooSmall_1.hO t26 v_l_rectangle m)
            let v_l_isAreaTooSmall = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
            } else {
              if (ztrue v_l_isAreaTooSmall) {
                (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
              } else {
                let (t29, m) = (jm_getMotionRectangleConstraintsInterface_0 v_this m)
                let (t30, m) = (jm_isTooBig_1.hO t29 v_l_rectangle m)
                let v_l_isTooBig = t30
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
                } else {
                  (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk2 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 v_l_motionRectangle v_l_isTooSmall v_l_isAreaTooSmall v_l_isTooBig m)
                }
              }
            }
          }
        }
      }
    }
  }
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk2 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 v_l_motionRectangle v_l_isTooSmall v_l_isAreaTooSmall v_l_isTooBig m =
  if (ztrue v_l_isTooBig) {
    (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
  } else {
    let (t32, m) = (jm_getMotionRectangleConstraintsInterface_0 v_this m)
    let (t33, m) = (jm_getImageComparisonResult_0 v_this m)
    let (t34, m) = (jm_getFrameTwo_0 t33 m)
    let (t35, m) = (jm_getRectangle_0 v_l_motionRectangle m)
    let (t36, m) = (jm_isValid_3.hUOU t32 t34 v_l_bufferedImage t35 m)
    let v_l_isValid = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
    } else {
      let (t38, m) = (jnot v_l_isValid m)
      if (ztrue t38) {
        (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
      } else {
        let (t39, m) = (jnot v_l_isTooSmall m)
        let (t41, m) = if (ztrue t39) { let (t40, m) = (jnot v_l_isAreaTooSmall m); ((ztrue t40), m) } else { (0, m) }
        let (t43, m) = if t41 { let (t42, m) = (jnot v_l_isTooBig m); ((ztrue t42), m) } else { (0, m) }
        let (jc, jr, m) = if (& t43 (ztrue v_l_isValid)) {
          let (t44, m) = (jm_add_1.hO v_l_vector v_l_motionRectangle m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
          1: (1, jr, v_l_index, v_jfirst_N69578, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N69578, m)
          _: (ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jl1 v_this v_l_bufferedImage v_l_vector v_l_vector2 v_l_size v_l_index v_jfirst_N69578 m)
        }
      }
    }
  }
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk3 : St -> (Z, St)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk3 m =
  ((Z/S +0), m)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk4 : Z -> Z -> St -> (Z, St)
ConstrainedMotionRectangles.m_applyMotionRectangleConstraints_1.pO.jk4 v_this v_l_vector m =
  let (t47, m) = (jm_setVector_1.hO v_this v_l_vector m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 1
ConstrainedMotionRectangles.m_getMotionRectangleConstraintsInterface_0 : Z -> St -> (Z, St)
ConstrainedMotionRectangles.m_getMotionRectangleConstraintsInterface_0 v_this m =
  let (t1, m) = (ConstrainedMotionRectangles.uget_motionRectangleConstraintsInterface v_this m)
  (t1, m)
# jfn ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO 2
ConstrainedMotionRectangles.m_setMotionRectangleConstraintsInterface_1.pO : Z -> Z -> St -> (Z, St)
ConstrainedMotionRectangles.m_setMotionRectangleConstraintsInterface_1.pO v_this v_p_motionRectangleConstraintsInterface m =
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let (t1, m) = (ConstrainedMotionRectangles.uset_motionRectangleConstraintsInterface v_this v_l_motionRectangleConstraintsInterface m)
  ((Z/S +0), m)

