# jlit 1c433347d4b46d578e9bd98a371c9808 32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32
# jlit ecbc866033eebe0eacc78b908de55d67 108 111 103 69 114 114 111 114
# jlit 830501db92ffdfd2a193f2f59b6c0ce4 32 73 109 97 103 101 58 32
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
# jglobal OpenGLLogUtil__sinit (Z/S +0)
# jglobal OpenGLLogUtil__sv_instance (Z/S +0)
# jfn OpenGLLogUtil__sget_instance 0
OpenGLLogUtil.sget_instance : St -> (Z, St)
OpenGLLogUtil.sget_instance m =
  let (t1, m) = (OpenGLLogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLLogUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLLogUtil__sset_instance 1
OpenGLLogUtil.sset_instance : Z -> St -> (Z, St)
OpenGLLogUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLLogUtil.clinit m)
  let m = (jr_gset {{g:OpenGLLogUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLLogUtil__clinit 0
OpenGLLogUtil.clinit : St -> (Z, St)
OpenGLLogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLLogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLLogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLLogUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLLogUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLLogUtil__initFields 1
OpenGLLogUtil.initFields : Z -> St -> (Z, St)
OpenGLLogUtil.initFields v_this m =
  let (t1, m) = (OpenGLLogUtil.uset_MAX_TEXTURE v_this {{l:1c433347d4b46d578e9bd98a371c9808}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLLogUtil.uset_LOG_ERROR v_this {{l:ecbc866033eebe0eacc78b908de55d67}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLLogUtil.uset_IMAGE v_this {{l:830501db92ffdfd2a193f2f59b6c0ce4}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OpenGLLogUtil__init_0 1
OpenGLLogUtil.init_0 : Z -> St -> (Z, St)
OpenGLLogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLLogUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLLogUtil__new_0 0
OpenGLLogUtil.new_0 : St -> (Z, St)
OpenGLLogUtil.new_0 m =
  let (t1, m) = (OpenGLLogUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLLogUtil}} {{s:OpenGLLogUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLLogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLLogUtil__s_getInstance_0 0
OpenGLLogUtil.s_getInstance_0 : St -> (Z, St)
OpenGLLogUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLLogUtil.clinit m)
  let (t2, m) = (OpenGLLogUtil.sget_instance m)
  (t2, m)
# jfn OpenGLLogUtil__m_logError_1__pO__xGL10 2
OpenGLLogUtil.m_logError_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLLogUtil.m_logError_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (jm_glGetError_0 v_l_gl m)
  let v_l_error = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GL10.sget_GL_NO_ERROR m)
    let (jc, jr, m) = if (zne v_l_error t3) {
      let (t4, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (OpenGLStrings.s_getInstance_0 m)
        let (t7, m) = (jgetf_GL_ERROR_LABEL t6 m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_error m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_error (Z/S +1281)) {
              let (t12, m) = (OpenGLLogUtil.uget_MAX_TEXTURE v_this m)
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t15, m) = (jr_newArray (Z/S +1) m)
                let v_l_maxTextureSize = t15
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t17, m) = (GL10.sget_GL_MAX_TEXTURE_SIZE m)
                  let (t18, m) = (jm_glGetIntegerv_3.hIAI.xint_intA_int v_l_gl t17 v_l_maxTextureSize (Z/S +0) m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (OpenGLLogUtil.m_logError_1.pO.xGL10.jk1 v_l_stringBuffer v_l_maxTextureSize m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (OpenGLLogUtil.m_logError_1.pO.xGL10.jk2 v_this v_l_error v_l_stringBuffer m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (OpenGLLogUtil.m_logError_1.pO.xGL10.jk3 m)
    } else {
      (jr, m)
    }
  }
OpenGLLogUtil.m_logError_1.pO.xGL10.jk1 : Z -> Z -> St -> (u24, Z, St)
OpenGLLogUtil.m_logError_1.pO.xGL10.jk1 v_l_stringBuffer v_l_maxTextureSize m =
  let (t20, m) = (jr_aget v_l_maxTextureSize (Z/S +0) m)
  let (t21, m) = (jm_appendint_1.hI v_l_stringBuffer t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OpenGLLogUtil.m_logError_1.pO.xGL10.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLLogUtil.m_logError_1.pO.xGL10.jk2 v_this v_l_error v_l_stringBuffer m =
  let (jc, jr, m) = if (zeq v_l_error (Z/S +1280)) {
    let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t24, m) = (OpenGLStrings.s_getInstance_0 m)
    let (t25, m) = (jgetf_SET t24 m)
    let (t26, m) = (PreLogUtil.s_put_3.hSOS t23 v_this t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t29, m) = (ForcedLogUtil.s_log_2.hSO t28 v_this m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
OpenGLLogUtil.m_logError_1.pO.xGL10.jk3 : St -> (Z, St)
OpenGLLogUtil.m_logError_1.pO.xGL10.jk3 m =
  ((Z/S +0), m)
# jfn OpenGLLogUtil__m_logError_2__pOO__xGL10_Image 3
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image : Z -> Z -> Z -> St -> (Z, St)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image v_this v_p_gl v_p_image m =
  let v_l_gl = v_p_gl
  let v_l_image = v_p_image
  let (t1, m) = (jm_glGetError_0 v_l_gl m)
  let v_l_error = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GL10.sget_GL_NO_ERROR m)
    let (jc, jr, m) = if (zne v_l_error t3) {
      let (t4, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (OpenGLStrings.s_getInstance_0 m)
        let (t7, m) = (jgetf_GL_ERROR_LABEL t6 m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_error m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_error (Z/S +1281)) {
              let (t12, m) = (OpenGLLogUtil.uget_MAX_TEXTURE v_this m)
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t15, m) = (jr_newArray (Z/S +1) m)
                let v_l_maxTextureSize = t15
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t17, m) = (GL10.sget_GL_MAX_TEXTURE_SIZE m)
                  let (t18, m) = (jm_glGetIntegerv_3.hIAI.xint_intA_int v_l_gl t17 v_l_maxTextureSize (Z/S +0) m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk1 m)
                  } else {
                    (OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk2 v_l_stringBuffer v_l_maxTextureSize m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk3 v_this v_l_image v_l_stringBuffer m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk4 m)
    } else {
      (jr, m)
    }
  }
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk1 : St -> (u24, Z, St)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk1 m =
  (1, (Z/S +0), m)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk2 : Z -> Z -> St -> (u24, Z, St)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk2 v_l_stringBuffer v_l_maxTextureSize m =
  let (t20, m) = (jr_aget v_l_maxTextureSize (Z/S +0) m)
  let (t21, m) = (jm_appendint_1.hI v_l_stringBuffer t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk3 v_this v_l_image v_l_stringBuffer m =
  let (t23, m) = (OpenGLLogUtil.uget_IMAGE v_this m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t26, m) = (jm_toString_0 v_l_image m)
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t30, m) = (OpenGLLogUtil.uget_LOG_ERROR v_this m)
      let (t31, m) = (PreLogUtil.s_put_3.hSOS t29 v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk4 : St -> (Z, St)
OpenGLLogUtil.m_logError_2.pOO.xGL10_Image.jk4 m =
  ((Z/S +0), m)

