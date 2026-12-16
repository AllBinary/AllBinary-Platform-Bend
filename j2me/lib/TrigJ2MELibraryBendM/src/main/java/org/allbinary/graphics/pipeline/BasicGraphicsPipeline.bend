# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
# jglobal BasicGraphicsPipeline__sinit (Z/S +0)
# jfn BasicGraphicsPipeline__clinit 0
BasicGraphicsPipeline.clinit : St -> (Z, St)
BasicGraphicsPipeline.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGraphicsPipeline__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGraphicsPipeline__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGraphicsPipeline__initFields 1
BasicGraphicsPipeline.initFields : Z -> St -> (Z, St)
BasicGraphicsPipeline.initFields v_this m =
  let (t1, m) = (NoDecimalTrigTable.s_getInstance_0 m)
  let (t2, m) = (BasicGraphicsPipeline.uset_noDecimalTrigTable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGraphicsPipeline__init_1 2
BasicGraphicsPipeline.init_1 : Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.init_1 v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGraphicsPipeline.initFields v_this m)
    let (t4, m) = (BasicGraphicsPipeline.uset_pointBasicArrayList v_this v_l_points m)
    ((Z/S +0), m)
  }
# jfn BasicGraphicsPipeline__new_1 1
BasicGraphicsPipeline.new_1 : Z -> St -> (Z, St)
BasicGraphicsPipeline.new_1 v_p_points m =
  let (t1, m) = (BasicGraphicsPipeline.clinit m)
  let (t2, m) = (jnew {{c:BasicGraphicsPipeline}} {{s:BasicGraphicsPipeline}} m)
  let v_this = t2
  let (t3, m) = (BasicGraphicsPipeline.init_1 v_this v_p_points m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList 2
BasicGraphicsPipeline.m_setInitMatrix_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.m_setInitMatrix_1.pO.xBasicArrayList v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (BasicGraphicsPipeline.uset_pointBasicArrayList v_this v_l_points m)
  ((Z/S +0), m)
# jfn BasicGraphicsPipeline__m_createMatrix_0 1
BasicGraphicsPipeline.m_createMatrix_0 : Z -> St -> (Z, St)
BasicGraphicsPipeline.m_createMatrix_0 v_this m =
  ((Z/S +0), m)
# jfn BasicGraphicsPipeline__m_translate_2__pII 3
BasicGraphicsPipeline.m_translate_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.m_translate_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_newBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PointFactory.s_getInstance_0 m)
      let v_l_pointFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_secondPoint = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N67185 = 1
        let (jc, jr, v_l_secondPoint, v_l_index, v_jfirst_N67185, m) = (BasicGraphicsPipeline.m_translate_2.pII.jl1 v_this v_l_x v_l_y v_l_newBasicArrayList v_l_size v_l_pointFactory v_l_secondPoint v_l_index v_jfirst_N67185 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (BasicGraphicsPipeline.uset_pointBasicArrayList v_this v_l_newBasicArrayList m)
          ((Z/S +0), m)
        }
      }
    }
  }
BasicGraphicsPipeline.m_translate_2.pII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGraphicsPipeline.m_translate_2.pII.jl1 v_this v_l_x v_l_y v_l_newBasicArrayList v_l_size v_l_pointFactory v_l_secondPoint v_l_index v_jfirst_N67185 m =
  let (v_l_index, m) = if (^ v_jfirst_N67185 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67185 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_secondPoint, v_l_index, v_jfirst_N67185, m)
  } else {
    let (t8, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t9, m) = (jgetf_objectArray t8 m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_secondPoint = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_secondPoint, v_l_index, v_jfirst_N67185, m)
    } else {
      let (t12, m) = (jm_getX_0 v_l_secondPoint m)
      let (jc, jr, m) = if (zne t12 (Z/S +1000)) {
        let (t13, m) = (jm_getX_0 v_l_secondPoint m)
        let (t14, m) = (jm_getY_0 v_l_secondPoint m)
        let (t15, m) = (jm_createXY_2.hII v_l_pointFactory (ji (jladd t13 v_l_x)) (ji (jladd t14 v_l_y)) m)
        let (t16, m) = (jm_add_1.hU.xGPoint v_l_newBasicArrayList t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t18, m) = (jm_add_1.hO.xGPoint v_l_newBasicArrayList v_l_secondPoint m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (BasicGraphicsPipeline.m_translate_2.pII.jl1 v_this v_l_x v_l_y v_l_newBasicArrayList v_l_size v_l_pointFactory v_l_secondPoint v_l_index v_jfirst_N67185 m)
        1: (1, jr, v_l_secondPoint, v_l_index, v_jfirst_N67185, m)
        2: (0, (Z/S +0), v_l_secondPoint, v_l_index, v_jfirst_N67185, m)
        _: (BasicGraphicsPipeline.m_translate_2.pII.jl1 v_this v_l_x v_l_y v_l_newBasicArrayList v_l_size v_l_pointFactory v_l_secondPoint v_l_index v_jfirst_N67185 m)
      }
    }
  }
# jfn BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle 2
BasicGraphicsPipeline.m_rotateToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.m_rotateToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_getValue_0 v_l_angle m)
  let (t2, m) = (jm_rotate_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGraphicsPipeline__m_rotate_1__pI 2
BasicGraphicsPipeline.m_rotate_1.pI : Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.m_rotate_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_newBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_secondPoint = (Z/S +0)
    let v_l_y = (Z/S +0)
    let v_l_secondX = (Z/S +0)
    let v_l_secondY = (Z/S +0)
    let v_l_point = (Z/S +0)
    let (t3, m) = (PointFactory.s_getInstance_0 m)
    let v_l_pointFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_sin = (Z/S +0)
        let v_l_cos = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N68031 = 1
        let (jc, jr, v_l_secondPoint, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, v_l_index, v_jfirst_N68031, m) = (BasicGraphicsPipeline.m_rotate_1.pI.jl1 v_this v_l_angle v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_size v_l_sin v_l_cos v_l_index v_jfirst_N68031 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (BasicGraphicsPipeline.uset_pointBasicArrayList v_this v_l_newBasicArrayList m)
          (BasicGraphicsPipeline.m_rotate_1.pI.jk4 m)
        }
      }
    }
  }
BasicGraphicsPipeline.m_rotate_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
BasicGraphicsPipeline.m_rotate_1.pI.jl1 v_this v_l_angle v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_size v_l_sin v_l_cos v_l_index v_jfirst_N68031 m =
  let (v_l_index, m) = if (^ v_jfirst_N68031 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68031 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_secondPoint, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, v_l_index, v_jfirst_N68031, m)
  } else {
    let (t8, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t9, m) = (jgetf_objectArray t8 m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_secondPoint = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_secondPoint, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, v_l_index, v_jfirst_N68031, m)
    } else {
      let (t12, m) = (jm_getX_0 v_l_secondPoint m)
      let (jc, jr, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m) = if (zne t12 (Z/S +1000)) {
        let (t13, m) = (BasicGraphicsPipeline.uget_noDecimalTrigTable v_this m)
        let (t14, m) = (jm_sin_1.hI t13 v_l_angle m)
        let v_l_sin = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
        } else {
          let (t16, m) = (BasicGraphicsPipeline.uget_noDecimalTrigTable v_this m)
          let (t17, m) = (jm_cos_1.hI t16 v_l_angle m)
          let v_l_cos = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
          } else {
            let (t19, m) = (jm_getY_0 v_l_secondPoint m)
            let v_l_y = (jlmul t19 v_l_sin)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
            } else {
              let (t21, m) = (jm_getX_0 v_l_secondPoint m)
              let v_l_secondX = (jlsub (jlmul t21 v_l_cos) v_l_y)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
              } else {
                let (t23, m) = (jm_getX_0 v_l_secondPoint m)
                let (t24, m) = (jm_getY_0 v_l_secondPoint m)
                let v_l_secondY = (jladd (jlmul t23 v_l_sin) (jlmul t24 v_l_cos))
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
                } else {
                  (BasicGraphicsPipeline.m_rotate_1.pI.jk2 v_l_newBasicArrayList v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_sin v_l_cos m)
                }
              }
            }
          }
        }
      } else {
        (BasicGraphicsPipeline.m_rotate_1.pI.jk3 v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_sin v_l_cos m)
      }
      switch jc {
        0: 
          (BasicGraphicsPipeline.m_rotate_1.pI.jl1 v_this v_l_angle v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_size v_l_sin v_l_cos v_l_index v_jfirst_N68031 m)
        1: (1, jr, v_l_secondPoint, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, v_l_index, v_jfirst_N68031, m)
        2: (0, (Z/S +0), v_l_secondPoint, v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, v_l_index, v_jfirst_N68031, m)
        _: (BasicGraphicsPipeline.m_rotate_1.pI.jl1 v_this v_l_angle v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_size v_l_sin v_l_cos v_l_index v_jfirst_N68031 m)
      }
    }
  }
BasicGraphicsPipeline.m_rotate_1.pI.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicGraphicsPipeline.m_rotate_1.pI.jk2 v_l_newBasicArrayList v_l_y v_l_secondX v_l_secondY v_l_point v_l_pointFactory v_l_sin v_l_cos m =
  let (t26, m) = (jidiv (ji v_l_secondX) (Z/S +10000) m)
  let (t27, m) = (jidiv (ji v_l_secondY) (Z/S +10000) m)
  let (t28, m) = (jm_createXY_2.hII v_l_pointFactory t26 t27 m)
  let v_l_point = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
  } else {
    let (t30, m) = (jm_add_1.hO.xGPoint v_l_newBasicArrayList v_l_point m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
    } else {
      (0, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
    }
  }
BasicGraphicsPipeline.m_rotate_1.pI.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicGraphicsPipeline.m_rotate_1.pI.jk3 v_l_newBasicArrayList v_l_secondPoint v_l_y v_l_secondX v_l_secondY v_l_point v_l_sin v_l_cos m =
  let (t32, m) = (jm_add_1.hO.xGPoint v_l_newBasicArrayList v_l_secondPoint m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
  } else {
    (0, (Z/S +0), v_l_y, v_l_secondX, v_l_secondY, v_l_point, v_l_sin, v_l_cos, m)
  }
BasicGraphicsPipeline.m_rotate_1.pI.jk4 : St -> (Z, St)
BasicGraphicsPipeline.m_rotate_1.pI.jk4 m =
  ((Z/S +0), m)
# jfn BasicGraphicsPipeline__m_mirror_1__pI 2
BasicGraphicsPipeline.m_mirror_1.pI : Z -> Z -> St -> (Z, St)
BasicGraphicsPipeline.m_mirror_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_halfWidth = (jishr v_l_width (Z/S +1))
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_newBasicArrayList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_secondPoint = (Z/S +0)
      let v_l_newX = (Z/S +0)
      let v_l_point = (Z/S +0)
      let (t5, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69012 = 1
        let (jc, jr, v_l_secondPoint, v_l_newX, v_l_point, v_l_index, v_jfirst_N69012, m) = (BasicGraphicsPipeline.m_mirror_1.pI.jl1 v_this v_l_pointFactory v_l_halfWidth v_l_newBasicArrayList v_l_secondPoint v_l_newX v_l_point v_l_size v_l_index v_jfirst_N69012 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (BasicGraphicsPipeline.uset_pointBasicArrayList v_this v_l_newBasicArrayList m)
          ((Z/S +0), m)
        }
      }
    }
  }
BasicGraphicsPipeline.m_mirror_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
BasicGraphicsPipeline.m_mirror_1.pI.jl1 v_this v_l_pointFactory v_l_halfWidth v_l_newBasicArrayList v_l_secondPoint v_l_newX v_l_point v_l_size v_l_index v_jfirst_N69012 m =
  let (v_l_index, m) = if (^ v_jfirst_N69012 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69012 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_secondPoint, v_l_newX, v_l_point, v_l_index, v_jfirst_N69012, m)
  } else {
    let (t8, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t9, m) = (jgetf_objectArray t8 m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_secondPoint = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_secondPoint, v_l_newX, v_l_point, v_l_index, v_jfirst_N69012, m)
    } else {
      let (t12, m) = (jm_getX_0 v_l_secondPoint m)
      let (jc, jr, v_l_newX, v_l_point, m) = if (zne t12 (Z/S +1000)) {
        let v_l_newX = (Z/S +0)
        let (t13, m) = (jm_getX_0 v_l_secondPoint m)
        let (jc, jr, v_l_newX, m) = if (zgt t13 v_l_halfWidth) {
          let (t14, m) = (jm_getX_0 v_l_secondPoint m)
          let v_l_newX = (ji (jlsub v_l_halfWidth (ji (jlsub t14 v_l_halfWidth))))
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), v_l_newX, m)
          } else {
            (0, (Z/S +0), v_l_newX, m)
          }
        } else {
          let (t16, m) = (jm_getX_0 v_l_secondPoint m)
          let v_l_newX = (ji (jladd v_l_halfWidth (ji (jlsub v_l_halfWidth t16))))
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), v_l_newX, m)
          } else {
            (0, (Z/S +0), v_l_newX, m)
          }
        }
        if (== jc 0) {
          let (t18, m) = (jm_getY_0 v_l_secondPoint m)
          let (t19, m) = (jm_createXY_2.hII v_l_pointFactory v_l_newX t18 m)
          let v_l_point = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), v_l_newX, v_l_point, m)
          } else {
            let (t21, m) = (jm_add_1.hO.xGPoint v_l_newBasicArrayList v_l_point m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), v_l_newX, v_l_point, m)
            } else {
              (0, (Z/S +0), v_l_newX, v_l_point, m)
            }
          }
        } else {
          (jc, jr, v_l_newX, v_l_point, m)
        }
      } else {
        let (t23, m) = (jm_add_1.hO.xGPoint v_l_newBasicArrayList v_l_secondPoint m)
        (BasicGraphicsPipeline.m_mirror_1.pI.jk2 v_l_newX v_l_point m)
      }
      switch jc {
        0: 
          (BasicGraphicsPipeline.m_mirror_1.pI.jl1 v_this v_l_pointFactory v_l_halfWidth v_l_newBasicArrayList v_l_secondPoint v_l_newX v_l_point v_l_size v_l_index v_jfirst_N69012 m)
        1: (1, jr, v_l_secondPoint, v_l_newX, v_l_point, v_l_index, v_jfirst_N69012, m)
        2: (0, (Z/S +0), v_l_secondPoint, v_l_newX, v_l_point, v_l_index, v_jfirst_N69012, m)
        _: (BasicGraphicsPipeline.m_mirror_1.pI.jl1 v_this v_l_pointFactory v_l_halfWidth v_l_newBasicArrayList v_l_secondPoint v_l_newX v_l_point v_l_size v_l_index v_jfirst_N69012 m)
      }
    }
  }
BasicGraphicsPipeline.m_mirror_1.pI.jk2 : Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicGraphicsPipeline.m_mirror_1.pI.jk2 v_l_newX v_l_point m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (2, (Z/S +0), v_l_newX, v_l_point, m)
  } else {
    (0, (Z/S +0), v_l_newX, v_l_point, m)
  }
# jfn BasicGraphicsPipeline__m_getMatrix_0 1
BasicGraphicsPipeline.m_getMatrix_0 : Z -> St -> (Z, St)
BasicGraphicsPipeline.m_getMatrix_0 v_this m =
  let (t1, m) = (BasicGraphicsPipeline.uget_pointBasicArrayList v_this m)
  (t1, m)

