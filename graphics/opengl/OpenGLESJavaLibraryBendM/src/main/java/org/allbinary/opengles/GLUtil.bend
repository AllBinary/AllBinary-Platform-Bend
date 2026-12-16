# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
# jglobal GLUtil__sinit (Z/S +0)
# jglobal GLUtil__sv_instance (Z/S +0)
# jfn GLUtil__sget_instance 0
GLUtil.sget_instance : St -> (Z, St)
GLUtil.sget_instance m =
  let (t1, m) = (GLUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GLUtil__sv_instance}} m)
  (t2, m)
# jfn GLUtil__sset_instance 1
GLUtil.sset_instance : Z -> St -> (Z, St)
GLUtil.sset_instance v_v m =
  let (t1, m) = (GLUtil.clinit m)
  let m = (jr_gset {{g:GLUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GLUtil__clinit 0
GLUtil.clinit : St -> (Z, St)
GLUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GLUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GLUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GLUtil.new_0 m)
    let m = (jr_gset {{g:GLUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GLUtil__initFields 1
GLUtil.initFields : Z -> St -> (Z, St)
GLUtil.initFields v_this m =
  let (t1, m) = (GLUtil.uset_BYTES_PER_FLOAT v_this (Z/S +4) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +0) m)
    let (t4, m) = (jm_asFloatBuffer_0 t3 m)
    let (t5, m) = (GLUtil.uset_NULL_FLOAT_BUFFER v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GLUtil__init_0 1
GLUtil.init_0 : Z -> St -> (Z, St)
GLUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GLUtil.initFields v_this m)
    (t3, m)
  }
# jfn GLUtil__new_0 0
GLUtil.new_0 : St -> (Z, St)
GLUtil.new_0 m =
  let (t1, m) = (GLUtil.clinit m)
  let (t2, m) = (jnew {{c:GLUtil}} {{s:GLUtil}} m)
  let v_this = t2
  let (t3, m) = (GLUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GLUtil__s_getInstance_0 0
GLUtil.s_getInstance_0 : St -> (Z, St)
GLUtil.s_getInstance_0 m =
  let (t1, m) = (GLUtil.clinit m)
  let (t2, m) = (GLUtil.sget_instance m)
  (t2, m)
# jfn GLUtil__m_makeFloatBuffer3_3__pDDD 4
GLUtil.m_makeFloatBuffer3_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
GLUtil.m_makeFloatBuffer3_3.pDDD v_this v_p_p_a v_p_p_b v_p_p_c m =
  let v_l_p_a = v_p_p_a
  let v_l_p_b = v_p_p_b
  let v_l_p_c = v_p_p_c
  let (t1, m) = (GLUtil.uget_BYTES_PER_FLOAT v_this m)
  let (t2, m) = (ByteBuffer.s_allocateDirect_1.hI (ji (jlmul (Z/S +3) t1)) m)
  let v_l_b = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ByteOrder.s_nativeOrder_0 m)
    let (t5, m) = (jm_order_1.hU v_l_b t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_asFloatBuffer_0 v_l_b m)
      let v_l_buffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_put_1.hD v_l_buffer v_l_p_a m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_put_1.hD v_l_buffer v_l_p_b m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_put_1.hD v_l_buffer v_l_p_c m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_position_2.hOI.xFloatBuffer_int v_this v_l_buffer (Z/S +0) m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (GLUtil.m_makeFloatBuffer3_3.pDDD.jk1 v_l_buffer m)
              }
            }
          }
        }
      }
    }
  }
GLUtil.m_makeFloatBuffer3_3.pDDD.jk1 : Z -> St -> (Z, St)
GLUtil.m_makeFloatBuffer3_3.pDDD.jk1 v_l_buffer m =
  (v_l_buffer, m)
# jfn GLUtil__m_makeFloatBuffer4_4__pDDDD 5
GLUtil.m_makeFloatBuffer4_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GLUtil.m_makeFloatBuffer4_4.pDDDD v_this v_p_p_a v_p_p_b v_p_p_c v_p_p_d m =
  let v_l_p_a = v_p_p_a
  let v_l_p_b = v_p_p_b
  let v_l_p_c = v_p_p_c
  let v_l_p_d = v_p_p_d
  let (t1, m) = (GLUtil.uget_BYTES_PER_FLOAT v_this m)
  let (t2, m) = (ByteBuffer.s_allocateDirect_1.hI (ji (jlmul (Z/S +4) t1)) m)
  let v_l_b = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ByteOrder.s_nativeOrder_0 m)
    let (t5, m) = (jm_order_1.hU v_l_b t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_asFloatBuffer_0 v_l_b m)
      let v_l_buffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_put_1.hD v_l_buffer v_l_p_a m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_put_1.hD v_l_buffer v_l_p_b m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_put_1.hD v_l_buffer v_l_p_c m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_put_1.hD v_l_buffer v_l_p_d m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (GLUtil.m_makeFloatBuffer4_4.pDDDD.jk1 m)
              } else {
                (GLUtil.m_makeFloatBuffer4_4.pDDDD.jk2 v_this v_l_buffer m)
              }
            }
          }
        }
      }
    }
  }
GLUtil.m_makeFloatBuffer4_4.pDDDD.jk1 : St -> (Z, St)
GLUtil.m_makeFloatBuffer4_4.pDDDD.jk1 m =
  ((Z/S +0), m)
GLUtil.m_makeFloatBuffer4_4.pDDDD.jk2 : Z -> Z -> St -> (Z, St)
GLUtil.m_makeFloatBuffer4_4.pDDDD.jk2 v_this v_l_buffer m =
  let (t17, m) = (jm_position_2.hOI.xFloatBuffer_int v_this v_l_buffer (Z/S +0) m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_buffer, m)
  }
# jfn GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer 2
GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer : Z -> Z -> St -> (Z, St)
GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer v_this v_p_byteBuffer m =
  let v_l_byteBuffer = v_p_byteBuffer
  let (t1, m) = (jm_limit_0 v_l_byteBuffer m)
  let (t2, m) = (GLUtil.uget_BYTES_PER_FLOAT v_this m)
  let (t3, m) = (ByteBuffer.s_allocateDirect_1.hU (ji (jlmul t1 t2)) m)
  let v_l_b = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ByteOrder.s_nativeOrder_0 m)
    let (t6, m) = (jm_order_1.hU v_l_b t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_asFloatBuffer_0 v_l_b m)
      let v_l_buffer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_unsigned = (Z/S +0)
        let v_l_v = (Z/S +0)
        let (jc, jr, v_l_unsigned, v_l_v, m) = (GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer.jl1 v_l_byteBuffer v_l_buffer v_l_unsigned v_l_v m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_position_2.hOI.xFloatBuffer_int v_this v_l_buffer (Z/S +0) m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_buffer, m)
          }
        }
      }
    }
  }
GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer.jl1 v_l_byteBuffer v_l_buffer v_l_unsigned v_l_v m =
  let (t10, m) = (jm_hasRemaining_0 v_l_byteBuffer m)
  if (ztrue t10) {
    let (t11, m) = (jm_get_0 v_l_byteBuffer m)
    let v_l_unsigned = (jr_band (ji t11) (Z/S +255))
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_unsigned, v_l_v, m)
    } else {
      let v_l_v = (jd2f (jr_ddiv (jd2f (jl2d v_l_unsigned)) (Z/B 0 [0, 0, 0, 3584, 111, 4])))
      let (t13, m) = (jm_put_1.hD v_l_buffer v_l_v m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_unsigned, v_l_v, m)
      } else {
        (GLUtil.m_makeFloatBuffer_1.pO.xByteBuffer.jl1 v_l_byteBuffer v_l_buffer v_l_unsigned v_l_v m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_unsigned, v_l_v, m)
  }
# jfn GLUtil__m_position_2__pOI__xBuffer_int 3
GLUtil.m_position_2.pOI.xBuffer_int : Z -> Z -> Z -> St -> (Z, St)
GLUtil.m_position_2.pOI.xBuffer_int v_this v_p_buffer v_p_newPosition m =
  let v_l_buffer = v_p_buffer
  let v_l_newPosition = v_p_newPosition
  let (t1, m) = (jm_position_1.hI v_l_buffer v_l_newPosition m)
  (t1, m)
# jfn GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float 5
GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float v_this v_p_uvs v_p_angleDegrees v_p_pivotU v_p_pivotV m =
  let v_l_uvs = v_p_uvs
  let v_l_angleDegrees = v_p_angleDegrees
  let v_l_pivotU = v_p_pivotU
  let v_l_pivotV = v_p_pivotV
  let (t1, m) = (Math.s_toRadians_1 v_l_angleDegrees m)
  let v_l_angleRad = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Math.s_cos_1 v_l_angleRad m)
    let v_l_cosA = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Math.s_sin_1 v_l_angleRad m)
      let v_l_sinA = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N67646 = 1
        let (jc, jr, v_l_i, v_jfirst_N67646, m) = (GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float.jl1 v_l_uvs v_l_pivotU v_l_pivotV v_l_cosA v_l_sinA v_l_i v_jfirst_N67646 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float.jl1 v_l_uvs v_l_pivotU v_l_pivotV v_l_cosA v_l_sinA v_l_i v_jfirst_N67646 m =
  let (v_l_i, m) = if (^ v_jfirst_N67646 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +2)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67646 = 0
  let (t7, m) = (jr_alen v_l_uvs m)
  if (^ (zlt v_l_i t7) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67646, m)
  } else {
    let (t8, m) = (jr_aget v_l_uvs v_l_i m)
    let v_l_u = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67646, m)
    } else {
      let (t10, m) = (jr_aget v_l_uvs (ji (jladd v_l_i (Z/S +1))) m)
      let v_l_v = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N67646, m)
      } else {
        let v_l_du = (jd2f (jr_dsub v_l_u v_l_pivotU))
        let v_l_dv = (jd2f (jr_dsub v_l_v v_l_pivotV))
        let v_l_ru = (jd2f (jr_dadd (jd2f (jr_dsub (jr_dmul v_l_du v_l_cosA) (jr_dmul v_l_dv v_l_sinA))) v_l_pivotU))
        let v_l_rv = (jd2f (jr_dadd (jd2f (jr_dadd (jr_dmul v_l_du v_l_sinA) (jr_dmul v_l_dv v_l_cosA))) v_l_pivotV))
        let (t12, m) = (jr_aset v_l_uvs v_l_i v_l_ru m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N67646, m)
        } else {
          let (t14, m) = (jr_aset v_l_uvs (ji (jladd v_l_i (Z/S +1))) v_l_rv m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N67646, m)
          } else {
            (GLUtil.m_rotateUVs_4.pADDD.xfloatA_float_float_float.jl1 v_l_uvs v_l_pivotU v_l_pivotV v_l_cosA v_l_sinA v_l_i v_jfirst_N67646 m)
          }
        }
      }
    }
  }

