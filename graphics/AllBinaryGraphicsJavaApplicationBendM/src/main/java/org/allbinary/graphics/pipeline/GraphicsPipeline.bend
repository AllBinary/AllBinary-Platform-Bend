# jpackage org.allbinary.graphics.pipeline
# jclass GraphicsPipeline extends BasicGraphicsPipeline
# jglobal GraphicsPipeline__sinit (Z/S +0)
# jfn GraphicsPipeline__clinit 0
GraphicsPipeline.clinit : St -> (Z, St)
GraphicsPipeline.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsPipeline__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsPipeline__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGraphicsPipeline.clinit m)
    ((Z/S +0), m)
  }
# jfn GraphicsPipeline__initFields 1
GraphicsPipeline.initFields : Z -> St -> (Z, St)
GraphicsPipeline.initFields v_this m =
  ((Z/S +0), m)
# jfn GraphicsPipeline__init_1 2
GraphicsPipeline.init_1 : Z -> Z -> St -> (Z, St)
GraphicsPipeline.init_1 v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (BasicGraphicsPipeline.init_1 v_this v_l_points m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsPipeline.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GraphicsPipeline__new_1 1
GraphicsPipeline.new_1 : Z -> St -> (Z, St)
GraphicsPipeline.new_1 v_p_points m =
  let (t1, m) = (GraphicsPipeline.clinit m)
  let (t2, m) = (jnew {{c:GraphicsPipeline}} {{s:GraphicsPipeline}} m)
  let v_this = t2
  let (t3, m) = (GraphicsPipeline.init_1 v_this v_p_points m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicsPipeline__m_rotateTheta_1__pD 2
GraphicsPipeline.m_rotateTheta_1.pD : Z -> Z -> St -> (Z, St)
GraphicsPipeline.m_rotateTheta_1.pD v_this v_p_aTheta m =
  let v_l_aTheta = v_p_aTheta
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_newVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67010 = 1
      let (jc, jr, v_l_index, v_jfirst_N67010, m) = (GraphicsPipeline.m_rotateTheta_1.pD.jl1 v_this v_l_aTheta v_l_newVector v_l_size v_l_index v_jfirst_N67010 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (GraphicsPipeline.uset_pointBasicArrayList v_this v_l_newVector m)
        ((Z/S +0), m)
      }
    }
  }
GraphicsPipeline.m_rotateTheta_1.pD.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GraphicsPipeline.m_rotateTheta_1.pD.jl1 v_this v_l_aTheta v_l_newVector v_l_size v_l_index v_jfirst_N67010 m =
  let (v_l_index, m) = if (^ v_jfirst_N67010 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67010 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
  } else {
    let (t6, m) = (GraphicsPipeline.uget_pointBasicArrayList v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_secondPoint = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
    } else {
      let (t9, m) = (jm_getX_0 v_l_secondPoint m)
      let (t10, m) = (Math.s_cos_1 v_l_aTheta m)
      let (t11, m) = (jm_getY_0 v_l_secondPoint m)
      let (t12, m) = (Math.s_sin_1 v_l_aTheta m)
      let v_l_secondX = (jr_dsub (jr_dmul (jl2d t9) t10) (jr_dmul (jl2d t11) t12))
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
      } else {
        let (t14, m) = (jm_getX_0 v_l_secondPoint m)
        let (t15, m) = (Math.s_sin_1 v_l_aTheta m)
        let (t16, m) = (jm_getY_0 v_l_secondPoint m)
        let (t17, m) = (Math.s_cos_1 v_l_aTheta m)
        let v_l_secondY = (jr_dadd (jr_dmul (jl2d t14) t15) (jr_dmul (jl2d t16) t17))
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
        } else {
          let (t19, m) = (PointFactory.s_getInstance_0 m)
          let (t20, m) = (jm_createXY_2.hII t19 (jr_d2i v_l_secondX) (jr_d2i v_l_secondY) m)
          let v_l_point = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
          } else {
            let (t22, m) = (jm_add_1.hO v_l_newVector v_l_point m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N67010, m)
            } else {
              (GraphicsPipeline.m_rotateTheta_1.pD.jl1 v_this v_l_aTheta v_l_newVector v_l_size v_l_index v_jfirst_N67010 m)
            }
          }
        }
      }
    }
  }

