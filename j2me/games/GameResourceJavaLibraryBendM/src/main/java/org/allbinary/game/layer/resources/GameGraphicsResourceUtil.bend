# jlit bf8dfb5a71f66e2daed6bd8f26a88052 95 115 112 114 105 116 101
# jlit 406716362f00cdba54cb4c0428c8c776 95 113 117 97 114 116 101 114
# jlit 4b50cc3f7f114f247dc0c3bcaadf8cd2 78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100
# jlit 3ecf2d975e7aa8323e2b04c8f74c7710 78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100
# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
# jglobal GameGraphicsResourceUtil__sinit (Z/S +0)
# jglobal GameGraphicsResourceUtil__sv_instance (Z/S +0)
# jfn GameGraphicsResourceUtil__sget_instance 0
GameGraphicsResourceUtil.sget_instance : St -> (Z, St)
GameGraphicsResourceUtil.sget_instance m =
  let (t1, m) = (GameGraphicsResourceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameGraphicsResourceUtil__sv_instance}} m)
  (t2, m)
# jfn GameGraphicsResourceUtil__sset_instance 1
GameGraphicsResourceUtil.sset_instance : Z -> St -> (Z, St)
GameGraphicsResourceUtil.sset_instance v_v m =
  let (t1, m) = (GameGraphicsResourceUtil.clinit m)
  let m = (jr_gset {{g:GameGraphicsResourceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameGraphicsResourceUtil__clinit 0
GameGraphicsResourceUtil.clinit : St -> (Z, St)
GameGraphicsResourceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameGraphicsResourceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameGraphicsResourceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameGraphicsResourceUtil__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameGraphicsResourceUtil__initFields 1
GameGraphicsResourceUtil.initFields : Z -> St -> (Z, St)
GameGraphicsResourceUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameGraphicsResourceUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameGraphicsResourceUtil.uset_SPRITE v_this {{l:bf8dfb5a71f66e2daed6bd8f26a88052}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameGraphicsResourceUtil.uset_QUARTER v_this {{l:406716362f00cdba54cb4c0428c8c776}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jgetf_EMPTY_STRING t8 m)
        let (t10, m) = (GameGraphicsResourceUtil.uset_name v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameGraphicsResourceUtil__s_getInstance_0 0
GameGraphicsResourceUtil.s_getInstance_0 : St -> (Z, St)
GameGraphicsResourceUtil.s_getInstance_0 m =
  let (t1, m) = (GameGraphicsResourceUtil.clinit m)
  let (t2, m) = (GameGraphicsResourceUtil.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameGraphicsResourceUtil.new_0 m)
    let (t6, m) = (GameGraphicsResourceUtil.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (GameGraphicsResourceUtil.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameGraphicsResourceUtil__init_0 1
GameGraphicsResourceUtil.init_0 : Z -> St -> (Z, St)
GameGraphicsResourceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameGraphicsResourceUtil.initFields v_this m)
    let (jc, jr, m) = (GameGraphicsResourceUtil.init_0.jl1 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t14, m) = (GameGraphicsResourceUtil.uget_logUtil v_this m)
        let (t15, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t16, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t17, m) = (jm_put_4.hSOSU t14 t15 v_this t16 v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
GameGraphicsResourceUtil.init_0.jl1 : Z -> St -> (u24, Z, St)
GameGraphicsResourceUtil.init_0.jl1 v_this m =
  let (t4, m) = (jm_getString_0 v_this m)
  let (t5, m) = (GameGraphicsResourceUtil.uset_name v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn GameGraphicsResourceUtil__new_0 0
GameGraphicsResourceUtil.new_0 : St -> (Z, St)
GameGraphicsResourceUtil.new_0 m =
  let (t1, m) = (GameGraphicsResourceUtil.clinit m)
  let (t2, m) = (jnew {{c:GameGraphicsResourceUtil}} {{s:GameGraphicsResourceUtil}} m)
  let v_this = t2
  let (t3, m) = (GameGraphicsResourceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameGraphicsResourceUtil__m_getString_0 1
GameGraphicsResourceUtil.m_getString_0 : Z -> St -> (Z, St)
GameGraphicsResourceUtil.m_getString_0 v_this m =
  let (t1, m) = (GraphicsFeatureFactory.s_getInstance_0 m)
  let v_l_graphicsFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NONE v_l_graphicsFeatureFactory m)
    let v_l_graphicsFeature = t3
    let (t4, m) = (Features.s_getInstance_0 m)
    let v_l_features = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS v_l_graphicsFeatureFactory m)
      let (t7, m) = (jm_isFeature_1.hU v_l_features t6 m)
      let (v_l_graphicsFeature, m) = if (ztrue t7) {
        let (t8, m) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS v_l_graphicsFeatureFactory m)
        let v_l_graphicsFeature = t8
        (v_l_graphicsFeature, m)
      } else {
        let (t9, m) = (jgetf_SPRITE_FULL_GRAPHICS v_l_graphicsFeatureFactory m)
        let (t10, m) = (jm_isFeature_1.hU v_l_features t9 m)
        let (v_l_graphicsFeature, m) = if (ztrue t10) {
          let (t11, m) = (jgetf_SPRITE_FULL_GRAPHICS v_l_graphicsFeatureFactory m)
          let v_l_graphicsFeature = t11
          (v_l_graphicsFeature, m)
        } else {
          let (t12, m) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS v_l_graphicsFeatureFactory m)
          let (t13, m) = (jm_isFeature_1.hU v_l_features t12 m)
          let (v_l_graphicsFeature, m) = if (ztrue t13) {
            let (t14, m) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS v_l_graphicsFeatureFactory m)
            let v_l_graphicsFeature = t14
            (v_l_graphicsFeature, m)
          } else {
            let (t15, m) = (jgetf_IMAGE_ROTATION_ON_THE_FLY v_l_graphicsFeatureFactory m)
            let (t16, m) = (jm_isFeature_1.hU v_l_features t15 m)
            let (v_l_graphicsFeature, m) = if (ztrue t16) {
              let (t17, m) = (jgetf_IMAGE_ROTATION_ON_THE_FLY v_l_graphicsFeatureFactory m)
              let v_l_graphicsFeature = t17
              (v_l_graphicsFeature, m)
            } else {
              (v_l_graphicsFeature, m)
            }
            (v_l_graphicsFeature, m)
          }
          (v_l_graphicsFeature, m)
        }
        (v_l_graphicsFeature, m)
      }
      let (t18, m) = (jm_getStringForFeature_1.hO.xGraphicsFeature v_this v_l_graphicsFeature m)
      (t18, m)
    }
  }
# jfn GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature 2
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature : Z -> Z -> St -> (Z, St)
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature v_this v_p_graphicsFeature m =
  let v_l_graphicsFeature = v_p_graphicsFeature
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsFeatureFactory.s_getInstance_0 m)
    let v_l_graphicsFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_length_0 v_l_stringBuffer m)
      let (t6, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (Features.s_getInstance_0 m)
        let v_l_features = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_VECTOR_GRAPHICS v_l_graphicsFeatureFactory m)
          let (t11, m) = (jm_isFeature_1.hU v_l_features t10 m)
          let (jc, jr, m) = if (ztrue t11) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_IMAGE_GRAPHICS v_l_graphicsFeatureFactory m)
            let (t13, m) = (jm_isFeature_1.hU v_l_features t12 m)
            let (jc, jr, m) = if (ztrue t13) {
              let (t14, m) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS v_l_graphicsFeatureFactory m)
              let (t16, m) = if (zeq v_l_graphicsFeature t14) { (1, m) } else { let (t15, m) = (jgetf_IMAGE_ROTATION_ON_THE_FLY v_l_graphicsFeatureFactory m); ((zeq v_l_graphicsFeature t15), m) }
              let (jc, jr, m) = if t16 {
                (0, (Z/S +0), m)
              } else {
                let (t17, m) = (jgetf_SPRITE_FULL_GRAPHICS v_l_graphicsFeatureFactory m)
                let (jc, jr, m) = if (zeq v_l_graphicsFeature t17) {
                  let (t18, m) = (GameGraphicsResourceUtil.uget_SPRITE v_this m)
                  let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
                  let (t20, m) = (jr_gget {{g:jexc}} m)
                  if (zne t20 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  let (t21, m) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS v_l_graphicsFeatureFactory m)
                  let (jc, jr, m) = if (zeq v_l_graphicsFeature t21) {
                    let (t22, m) = (GameGraphicsResourceUtil.uget_QUARTER v_this m)
                    let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                    let (t24, m) = (jr_gget {{g:jexc}} m)
                    if (zne t24 (Z/S +0)) {
                      (1, (Z/S +0), m)
                    } else {
                      (GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk1 v_this v_l_stringBuffer m)
                    }
                  } else {
                    (GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk2 m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), m)
                  } else {
                    (jc, jr, m)
                  }
                }
                if (== jc 0) {
                  (0, (Z/S +0), m)
                } else {
                  (jc, jr, m)
                }
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            } else {
              (GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk3 v_l_stringBuffer m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk4 v_l_stringBuffer m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk1 : Z -> Z -> St -> (u24, Z, St)
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk1 v_this v_l_stringBuffer m =
  let (t25, m) = (GameGraphicsResourceUtil.uget_SPRITE v_this m)
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk2 : St -> (u24, Z, St)
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk2 m =
  let (t28, m) = (Exception.new_1 {{l:4b50cc3f7f114f247dc0c3bcaadf8cd2}} m)
  let (t29, m) = (jthrow t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk3 : Z -> St -> (u24, Z, St)
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk3 v_l_stringBuffer m =
  let (t31, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let (t32, m) = (jm_isAnyThreed_0 t31 m)
  let (jc, jr, m) = if (ztrue t32) {
    let (t33, m) = (CanvasStrings.s_getInstance_0 m)
    let (t34, m) = (jgetf_OBJ_MODEL t33 m)
    let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t37, m) = (Exception.new_1 {{l:3ecf2d975e7aa8323e2b04c8f74c7710}} m)
    let (t38, m) = (jthrow t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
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
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk4 : Z -> St -> (Z, St)
GameGraphicsResourceUtil.m_getStringForFeature_1.pO.xGraphicsFeature.jk4 v_l_stringBuffer m =
  let (t40, m) = (jm_toString_0 v_l_stringBuffer m)
  (t40, m)
# jfn GameGraphicsResourceUtil__m_getName_0 1
GameGraphicsResourceUtil.m_getName_0 : Z -> St -> (Z, St)
GameGraphicsResourceUtil.m_getName_0 v_this m =
  let (t1, m) = (GameGraphicsResourceUtil.uget_name v_this m)
  (t1, m)

