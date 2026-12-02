# jlit ac00837588055240783214001331b242 99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit 919d13ec61aeff471e93c369ca20f7fa 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32
# jlit 06ccb7c36b5e634ff3ab3cde5c105168 99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
# jglobal ConsolidateMotionRectangles__sinit (Z/S +0)
# jglobal ConsolidateMotionRectangles__sv_NAME (Z/S +0)
# jfn ConsolidateMotionRectangles__sget_NAME 0
ConsolidateMotionRectangles.sget_NAME : St -> (Z, St)
ConsolidateMotionRectangles.sget_NAME m =
  let (t1, m) = (ConsolidateMotionRectangles.clinit m)
  let (t2, m) = (jr_gget {{g:ConsolidateMotionRectangles__sv_NAME}} m)
  (t2, m)
# jfn ConsolidateMotionRectangles__sset_NAME 1
ConsolidateMotionRectangles.sset_NAME : Z -> St -> (Z, St)
ConsolidateMotionRectangles.sset_NAME v_v m =
  let (t1, m) = (ConsolidateMotionRectangles.clinit m)
  let m = (jr_gset {{g:ConsolidateMotionRectangles__sv_NAME}} v_v m)
  (v_v, m)
# jfn ConsolidateMotionRectangles__clinit 0
ConsolidateMotionRectangles.clinit : St -> (Z, St)
ConsolidateMotionRectangles.clinit m =
  let (t1, m) = (jr_gget {{g:ConsolidateMotionRectangles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConsolidateMotionRectangles__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRectangles.clinit m)
    let m = (jr_gset {{g:ConsolidateMotionRectangles__sv_NAME}} {{l:ac00837588055240783214001331b242}} m)
    ((Z/S +0), m)
  }
# jfn ConsolidateMotionRectangles__initFields 1
ConsolidateMotionRectangles.initFields : Z -> St -> (Z, St)
ConsolidateMotionRectangles.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ConsolidateMotionRectangles.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConsolidateMotionRectangles__init_1 2
ConsolidateMotionRectangles.init_1 : Z -> Z -> St -> (Z, St)
ConsolidateMotionRectangles.init_1 v_this v_p_motionRectangles m =
  let v_l_motionRectangles = v_p_motionRectangles
  let (t1, m) = (ConsolidateMotionRectangles.uget_NAME v_this m)
  let (t2, m) = (jm_getImageComparisonResult_0 v_l_motionRectangles m)
  let (t3, m) = (MotionRectangles.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ConsolidateMotionRectangles.initFields v_this m)
    let (t6, m) = (jm_getVector_0 v_l_motionRectangles m)
    let v_l_vector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_size_0 v_l_vector m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69119 = 1
        let (jc, jr, v_l_index, v_jfirst_N69119, m) = (ConsolidateMotionRectangles.init_1.jl1 v_l_vector v_l_size v_l_index v_jfirst_N69119 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_consolidateMotionRectangles_0 v_this m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
ConsolidateMotionRectangles.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConsolidateMotionRectangles.init_1.jl1 v_l_vector v_l_size v_l_index v_jfirst_N69119 m =
  let (v_l_index, m) = if (^ v_jfirst_N69119 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69119 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69119, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_motionRectangle = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69119, m)
    } else {
      let (t12, m) = (jm_clone_0 v_l_motionRectangle m)
      let (t13, m) = (jm_add_1.hU v_l_vector t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69119, m)
      } else {
        (ConsolidateMotionRectangles.init_1.jl1 v_l_vector v_l_size v_l_index v_jfirst_N69119 m)
      }
    }
  }
# jfn ConsolidateMotionRectangles__new_1 1
ConsolidateMotionRectangles.new_1 : Z -> St -> (Z, St)
ConsolidateMotionRectangles.new_1 v_p_motionRectangles m =
  let (t1, m) = (ConsolidateMotionRectangles.clinit m)
  let (t2, m) = (jnew {{c:ConsolidateMotionRectangles}} {{s:ConsolidateMotionRectangles}} m)
  let v_this = t2
  let (t3, m) = (ConsolidateMotionRectangles.init_1 v_this v_p_motionRectangles m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 1
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0 : Z -> St -> (Z, St)
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0 v_this m =
  let (t1, m) = (jm_getVector_0 v_this m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConsolidateMotionRectangles.uget_logUtil v_this m)
    let (t4, m) = (jm_size_0 v_l_vector m)
    let (t5, m) = (jr_strOfLong t4 m)
    let (t6, m) = (jr_concat {{l:919d13ec61aeff471e93c369ca20f7fa}} t5 m)
    let (t7, m) = (jm_putF_3.hSOS t3 t6 v_this {{l:06ccb7c36b5e634ff3ab3cde5c105168}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicArrayListD.new_0 m)
      let v_l_removeVector = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_size_0 v_l_vector m)
        let v_l_size = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N69561 = 1
          let (jc, jr, v_l_index, v_jfirst_N69561, m) = (ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl1 v_l_vector v_l_removeVector v_l_size v_l_index v_jfirst_N69561 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_remove_1.hO v_this v_l_removeVector m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl1 v_l_vector v_l_removeVector v_l_size v_l_index v_jfirst_N69561 m =
  let (v_l_index, m) = if (^ v_jfirst_N69561 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69561 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69561, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_motionRectangle = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69561, m)
    } else {
      let v_l_i = (ji (jladd v_l_index (Z/S +1)))
      let v_jfirst_N69635 = 1
      let (jc, jr, v_l_i, v_jfirst_N69635, m) = (ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl2 v_l_vector v_l_removeVector v_l_motionRectangle v_l_i v_jfirst_N69635 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69561, m)
      } else {
        (ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl1 v_l_vector v_l_removeVector v_l_size v_l_index v_jfirst_N69561 m)
      }
    }
  }
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl2 v_l_vector v_l_removeVector v_l_motionRectangle v_l_i v_jfirst_N69635 m =
  let (v_l_i, m) = if (^ v_jfirst_N69635 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69635 = 0
  let (t15, m) = (jm_size_0 v_l_vector m)
  if (^ (zlt v_l_i t15) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N69635, m)
  } else {
    let (t16, m) = (jm_get_1.hI v_l_vector v_l_i m)
    let v_l_motionRectangle2 = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N69635, m)
    } else {
      let (t18, m) = (jm_getRectangle_0 v_l_motionRectangle m)
      let v_l_rectangle = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N69635, m)
      } else {
        let (t20, m) = (jm_getRectangle_0 v_l_motionRectangle2 m)
        let v_l_rectangle2 = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N69635, m)
        } else {
          let (t22, m) = (jgetf_x v_l_rectangle m)
          let (t23, m) = (jgetf_width v_l_rectangle m)
          let v_l_x2 = (ji (jladd t22 t23))
          let (t24, m) = (jgetf_y v_l_rectangle m)
          let (t25, m) = (jgetf_height v_l_rectangle m)
          let v_l_y2 = (ji (jladd t24 t25))
          let (t26, m) = (jgetf_x v_l_rectangle2 m)
          let (t27, m) = (jgetf_width v_l_rectangle2 m)
          let v_l_rightX = (ji (jladd t26 t27))
          let (t28, m) = (jgetf_y v_l_rectangle2 m)
          let (t29, m) = (jgetf_height v_l_rectangle2 m)
          let v_l_bottomY = (ji (jladd t28 t29))
          let (t30, m) = (jgetf_x v_l_rectangle m)
          let (t31, m) = (jgetf_x v_l_rectangle2 m)
          let (t34, m) = if (zle t30 t31) { let (t32, m) = (jgetf_y v_l_rectangle m); let (t33, m) = (jgetf_y v_l_rectangle2 m); ((zle t32 t33), m) } else { (0, m) }
          let (jc, jr, m) = if (& (& t34 (zge v_l_x2 v_l_rightX)) (zge v_l_y2 v_l_bottomY)) {
            let (t35, m) = (jm_add_1.hO v_l_removeVector v_l_motionRectangle2 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl2 v_l_vector v_l_removeVector v_l_motionRectangle v_l_i v_jfirst_N69635 m)
            1: (1, jr, v_l_i, v_jfirst_N69635, m)
            2: (0, (Z/S +0), v_l_i, v_jfirst_N69635, m)
            _: (ConsolidateMotionRectangles.m_consolidateMotionRectangles_0.jl2 v_l_vector v_l_removeVector v_l_motionRectangle v_l_i v_jfirst_N69635 m)
          }
        }
      }
    }
  }
# jfn ConsolidateMotionRectangles__m_remove_1__pO 2
ConsolidateMotionRectangles.m_remove_1.pO : Z -> Z -> St -> (Z, St)
ConsolidateMotionRectangles.m_remove_1.pO v_this v_p_removeVector m =
  let v_l_removeVector = v_p_removeVector
  let (t1, m) = (jm_getVector_0 v_this m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_removeVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70515 = 1
      let (jc, jr, v_l_index, v_jfirst_N70515, m) = (ConsolidateMotionRectangles.m_remove_1.pO.jl1 v_l_removeVector v_l_vector v_l_size v_l_index v_jfirst_N70515 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ConsolidateMotionRectangles.m_remove_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ConsolidateMotionRectangles.m_remove_1.pO.jl1 v_l_removeVector v_l_vector v_l_size v_l_index v_jfirst_N70515 m =
  let (v_l_index, m) = if (^ v_jfirst_N70515 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70515 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70515, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_removeVector v_l_index m)
    let (t6, m) = (jm_remove_1.hU v_l_vector t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70515, m)
    } else {
      (ConsolidateMotionRectangles.m_remove_1.pO.jl1 v_l_removeVector v_l_vector v_l_size v_l_index v_jfirst_N70515 m)
    }
  }

