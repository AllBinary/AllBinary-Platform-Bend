# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
# jglobal HealthBarThreedAnimation__sinit (Z/S +0)
# jfn HealthBarThreedAnimation__clinit 0
HealthBarThreedAnimation.clinit : St -> (Z, St)
HealthBarThreedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBarThreedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBarThreedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (HealthBarAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBarThreedAnimation__initFields 1
HealthBarThreedAnimation.initFields : Z -> St -> (Z, St)
HealthBarThreedAnimation.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (HealthBarThreedAnimation.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Object3dProcessorUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getInstanceObject3dProcessor_0 t4 m)
    let (t6, m) = (HealthBarThreedAnimation.uset_object3dProcessor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HealthBarThreedAnimation__init_2 3
HealthBarThreedAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
HealthBarThreedAnimation.init_2 v_this v_p_layerInterface v_p_location m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_location = v_p_location
  let (t1, m) = (HealthBarAnimation.init_2 v_this v_l_layerInterface v_l_location m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarThreedAnimation.initFields v_this m)
    let (t4, m) = (HealthBarThreedAnimation.uget_basicColorFactory v_this m)
    let (t5, m) = (jgetf_GREEN t4 m)
    let (t6, m) = (HealthBarThreedAnimation.uset_basicColor v_this t5 m)
    let (t7, m) = (HealthBarThreedAnimation.uget_basicColor v_this m)
    let (t8, m) = (jm_intValue_0 t7 m)
    let (t9, m) = (HealthBarThreedAnimation.uset_colorP v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (HealthBarThreedAnimation.uget_basicColor v_this m)
      let (t12, m) = (Rectangle.new_5 (Z/S +0) (Z/S +0) (Z/S +1) (Z/S +1) t11 m)
      let (t13, m) = (HealthBarThreedAnimation.uset_rectangle v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
        let (t16, m) = (jm_setDoubleSidedEnabled_1.hZ t15 (Z/S +1) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
          let (t19, m) = (jm_setNormalsEnabled_1.hZ t18 (Z/S +0) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
            let (t22, m) = (jm_setTexturesEnabled_1.hZ t21 (Z/S +0) m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn HealthBarThreedAnimation__new_2 2
HealthBarThreedAnimation.new_2 : Z -> Z -> St -> (Z, St)
HealthBarThreedAnimation.new_2 v_p_layerInterface v_p_location m =
  let (t1, m) = (HealthBarThreedAnimation.clinit m)
  let (t2, m) = (jnew {{c:HealthBarThreedAnimation}} {{s:HealthBarThreedAnimation}} m)
  let v_this = t2
  let (t3, m) = (HealthBarThreedAnimation.init_2 v_this v_p_layerInterface v_p_location m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBarThreedAnimation__m_updateColor_0 1
HealthBarThreedAnimation.m_updateColor_0 : Z -> St -> (Z, St)
HealthBarThreedAnimation.m_updateColor_0 v_this m =
  let (t1, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
  let (t2, m) = (jm_getVertices_0 t1 m)
  let (t3, m) = (jm_getColor4BufferList_0 t2 m)
  let v_l_colorBufferList = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_size_0 v_l_colorBufferList m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = v_l_size
      let v_jfirst_N73483 = 1
      let (jc, jr, v_l_index, v_jfirst_N73483, m) = (HealthBarThreedAnimation.m_updateColor_0.jl1 v_this v_l_colorBufferList v_l_index v_jfirst_N73483 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
HealthBarThreedAnimation.m_updateColor_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HealthBarThreedAnimation.m_updateColor_0.jl1 v_this v_l_colorBufferList v_l_index v_jfirst_N73483 m =
  let v_jfirst_N73483 = 0
  let t7 = v_l_index
  let v_l_index = (ji (zadd t7 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73483, m)
  } else {
    let (t8, m) = (HealthBarThreedAnimation.uget_basicColor v_this m)
    let (t9, m) = (jm_set_2.hIU v_l_colorBufferList v_l_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73483, m)
    } else {
      (HealthBarThreedAnimation.m_updateColor_0.jl1 v_this v_l_colorBufferList v_l_index v_jfirst_N73483 m)
    }
  }
# jfn HealthBarThreedAnimation__m_updateSize_0 1
HealthBarThreedAnimation.m_updateSize_0 : Z -> St -> (Z, St)
HealthBarThreedAnimation.m_updateSize_0 v_this m =
  let (t1, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
  let (t2, m) = (jm_getVertices_0 t1 m)
  let (t3, m) = (jm_getPointsOnFacesNumber3dBufferList_0 t2 m)
  let v_l_number3dBufferList = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HealthBarThreedAnimation.uget_x2 v_this m)
    let v_l_width = t5
    let (t6, m) = (HealthBarThreedAnimation.uget_thickness v_this m)
    let v_l_height = (ji (jlmul t6 (Z/S +2)))
    let v_l_segsH = (Z/S +1)
    let v_l_segsW = (Z/S +1)
    let v_l_row = (Z/S +0)
    let v_l_col = (Z/S +0)
    let (t7, m) = (jidiv v_l_width v_l_segsW m)
    let v_l_w = (jd2f (jl2d t7))
    let (t8, m) = (jidiv v_l_height v_l_segsH m)
    let v_l_h = (jd2f (jl2d t8))
    let v_l_width5 = (jd2f (jr_ddiv (jd2f (jl2d v_l_width)) (Z/B 0 [0, 0, 0, 0, 0, 4])))
    let v_l_height5 = (jd2f (jr_ddiv (jd2f (jl2d v_l_height)) (Z/B 0 [0, 0, 0, 0, 0, 4])))
    let v_l_index = (Z/S +0)
    let v_l_row = (Z/S +0)
    let v_jfirst_N74046 = 1
    let (jc, jr, v_l_row, v_l_col, v_l_index, v_jfirst_N74046, m) = (HealthBarThreedAnimation.m_updateSize_0.jl1 v_l_number3dBufferList v_l_segsH v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74046 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
HealthBarThreedAnimation.m_updateSize_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
HealthBarThreedAnimation.m_updateSize_0.jl1 v_l_number3dBufferList v_l_segsH v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74046 m =
  let (v_l_row, m) = if (^ v_jfirst_N74046 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N74046 = 0
  if (^ (zle v_l_row v_l_segsH) 1) {
    (0, (Z/S +0), v_l_row, v_l_col, v_l_index, v_jfirst_N74046, m)
  } else {
    let v_l_col = (Z/S +0)
    let v_jfirst_N74054 = 1
    let (jc, jr, v_l_col, v_l_index, v_jfirst_N74054, m) = (HealthBarThreedAnimation.m_updateSize_0.jl2 v_l_number3dBufferList v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74054 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_l_col, v_l_index, v_jfirst_N74046, m)
    } else {
      (HealthBarThreedAnimation.m_updateSize_0.jl1 v_l_number3dBufferList v_l_segsH v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74046 m)
    }
  }
HealthBarThreedAnimation.m_updateSize_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HealthBarThreedAnimation.m_updateSize_0.jl2 v_l_number3dBufferList v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74054 m =
  let (v_l_col, m) = if (^ v_jfirst_N74054 1) {
    let v_l_col = (ji (jladd v_l_col (Z/S +1)))
    (v_l_col, m)
  } else {
    (v_l_col, m)
  }
  let v_jfirst_N74054 = 0
  if (^ (zle v_l_col v_l_segsW) 1) {
    (0, (Z/S +0), v_l_col, v_l_index, v_jfirst_N74054, m)
  } else {
    let t11 = v_l_number3dBufferList
    let t9 = v_l_index
    let v_l_index = (ji (zadd t9 (Z/S +1)))
    let (t10, m) = (jm_set_4.hIDDD t11 t9 (jd2f (jr_dsub (jd2f (jr_dmul (jd2f (jl2d v_l_col)) v_l_w)) v_l_width5)) (jd2f (jr_dsub (jd2f (jr_dmul (jd2f (jl2d v_l_row)) v_l_h)) v_l_height5)) (Z/S +0) m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_col, v_l_index, v_jfirst_N74054, m)
    } else {
      (HealthBarThreedAnimation.m_updateSize_0.jl2 v_l_number3dBufferList v_l_segsW v_l_row v_l_col v_l_w v_l_h v_l_width5 v_l_height5 v_l_index v_jfirst_N74054 m)
    }
  }
# jfn HealthBarThreedAnimation__m_onHealthChange_1__pI 2
HealthBarThreedAnimation.m_onHealthChange_1.pI : Z -> Z -> St -> (Z, St)
HealthBarThreedAnimation.m_onHealthChange_1.pI v_this v_p_newX2 m =
  let v_l_newX2 = v_p_newX2
  let (t1, m) = (HealthBarAnimation.m_onHealthChange_1.hI v_this v_l_newX2 m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateColor_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_updateSize_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII 5
HealthBarThreedAnimation.m_paintThreedXYZ_4.pOIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthBarThreedAnimation.m_paintThreedXYZ_4.pOIII v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let v_l_openGLESGraphics = v_l_graphics
  let (t1, m) = (jm_getGl10_0 v_l_openGLESGraphics m)
  let v_l_gl = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarThreedAnimation.uget_allbinaryLayer v_this m)
    let (t4, m) = (jm_getViewPosition_0 t3 m)
    let v_l_viewPosition = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
      let (t7, m) = (jm_getPosition_0 t6 m)
      let v_l_positionNumber3d = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getX_0 v_l_viewPosition m)
        let (t10, m) = (jsetf_x v_l_positionNumber3d (jr_dsub (Z/S +0) (jd2f (jl2d t9))) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getY_0 v_l_viewPosition m)
          let (t13, m) = (jsetf_z v_l_positionNumber3d (jr_dsub (Z/S +0) (jd2f (jl2d t12))) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getZ_0 v_l_viewPosition m)
            let (t16, m) = (HealthBarThreedAnimation.uget_allbinaryLayer v_this m)
            let (t17, m) = (jm_getHeight_0 t16 m)
            let (t18, m) = (jsetf_y v_l_positionNumber3d (jd2f (jl2d (ji (jladd t15 t17)))) m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (HealthBarThreedAnimation.uget_object3dProcessor v_this m)
              let (t21, m) = (HealthBarThreedAnimation.uget_rectangle v_this m)
              let (t22, m) = (jm_drawObject_2.hOO t20 v_l_gl t21 m)
              (HealthBarThreedAnimation.m_paintThreedXYZ_4.pOIII.jk1 m)
            }
          }
        }
      }
    }
  }
HealthBarThreedAnimation.m_paintThreedXYZ_4.pOIII.jk1 : St -> (Z, St)
HealthBarThreedAnimation.m_paintThreedXYZ_4.pOIII.jk1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

