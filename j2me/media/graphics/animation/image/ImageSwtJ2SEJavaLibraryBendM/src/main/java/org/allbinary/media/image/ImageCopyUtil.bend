# jlit c60de10f49ef7bcdf040c6879421164a 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100
# jlit e7d5855c940742e8c091cf19d3ed4065 85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115
# jlit 3018975fd75b0d6235eaed16f5d0f1b0 97 98 111 117 116 95
# jlit 265b1bb778f89abf365207982cbec4a3 108 101 97 100 101 114 98 111 97 114 100
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
# jglobal ImageCopyUtil__sinit (Z/S +0)
# jglobal ImageCopyUtil__sv_instance (Z/S +0)
# jfn ImageCopyUtil__sget_instance 0
ImageCopyUtil.sget_instance : St -> (Z, St)
ImageCopyUtil.sget_instance m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCopyUtil__sv_instance}} m)
  (t2, m)
# jfn ImageCopyUtil__sset_instance 1
ImageCopyUtil.sset_instance : Z -> St -> (Z, St)
ImageCopyUtil.sset_instance v_v m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let m = (jr_gset {{g:ImageCopyUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageCopyUtil__clinit 0
ImageCopyUtil.clinit : St -> (Z, St)
ImageCopyUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCopyUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCopyUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCopyUtil.new_0 m)
    let m = (jr_gset {{g:ImageCopyUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCopyUtil__initFields 1
ImageCopyUtil.initFields : Z -> St -> (Z, St)
ImageCopyUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageCopyUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageCopyUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameFeatureFactory.s_getInstance_0 m)
      let (t8, m) = (ImageCopyUtil.uset_gameFeatureFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Features.s_getInstance_0 m)
        let (t11, m) = (ImageCopyUtil.uset_features v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
          let (t14, m) = (ImageCopyUtil.uset_openGLFeatureFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OpenGLUtil.s_getInstance_0 m)
            let (t17, m) = (ImageCopyUtil.uset_openGLUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (OpenGLESImageExclusionUtil.s_getInstance_0 m)
              let (t20, m) = (ImageCopyUtil.uset_openGLESImageExclusionUtil v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (ImageCopyUtil.uset_NO_COPY v_this {{l:c60de10f49ef7bcdf040c6879421164a}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageCopyUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageCopyUtil.initFields.jk1 : Z -> St -> (Z, St)
ImageCopyUtil.initFields.jk1 v_this m =
  let (t24, m) = (ImageCopyUtil.uset_UNABLE v_this {{l:e7d5855c940742e8c091cf19d3ed4065}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (ImageCopyUtil.uset_INFORMATION v_this {{l:3018975fd75b0d6235eaed16f5d0f1b0}} m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (ImageCopyUtil.uset_LEADERBOARD v_this {{l:265b1bb778f89abf365207982cbec4a3}} m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageCopyUtil__s_getInstance_0 0
ImageCopyUtil.s_getInstance_0 : St -> (Z, St)
ImageCopyUtil.s_getInstance_0 m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (ImageCopyUtil.sget_instance m)
  (t2, m)
# jfn ImageCopyUtil__init_0 1
ImageCopyUtil.init_0 : Z -> St -> (Z, St)
ImageCopyUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCopyUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCopyUtil__new_0 0
ImageCopyUtil.new_0 : St -> (Z, St)
ImageCopyUtil.new_0 m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageCopyUtil}} {{s:ImageCopyUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageCopyUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2
ImageCopyUtil.m_createImageForRotation_1.pO.xImage : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageForRotation_1.pO.xImage v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_openGLFeatureFactory v_this m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  if (ztrue t4) {
    let v_l_image = v_l_originalImage
    let (t5, m) = (ImageCopyUtil.uget_openGLUtil v_this m)
    let (t6, m) = (SwtOpenGLESImageBridge.s_addImage_2.hOO t5 v_l_image m)
    let v_l_image = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_image, m)
    }
  } else {
    let (t8, m) = (jm_createImage_1.hO.xImage v_this v_l_originalImage m)
    (t8, m)
  }
# jfn ImageCopyUtil__m_createImage_1__pO__xImage 2
ImageCopyUtil.m_createImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImage_1.pO.xImage v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let v_l_originalImage2 = v_l_originalImage
    let (t12, m) = (ImageCopyUtil.uget_features v_this m)
    let (t13, m) = (ImageCopyUtil.uget_openGLFeatureFactory v_this m)
    let (t14, m) = (jgetf_OPENGL t13 m)
    let (t15, m) = (jm_isFeature_1.hU t12 t14 m)
    let (jc, jr, v_l_originalImage2, m) = if (ztrue t15) {
      let (t16, m) = (jm_getType_0 v_l_originalImage m)
      let (t17, m) = (OpenGLESImage.sget_TYPE m)
      let (jc, jr, v_l_originalImage2, m) = if (zge t16 t17) {
        let (t18, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_originalImage m)
        let v_l_openGLESImage = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalImage2, m)
        } else {
          let (t20, m) = (SwtOpenGLESImageBridge.s_getBitmapImage_1.hO.xOpenGLESImage v_l_openGLESImage m)
          let v_l_originalImage2 = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), v_l_originalImage2, m)
          } else {
            (0, (Z/S +0), v_l_originalImage2, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_originalImage2, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_originalImage2, m)
      } else {
        (jc, jr, v_l_originalImage2, m)
      }
    } else {
      (0, (Z/S +0), v_l_originalImage2, m)
    }
    if (== jc 0) {
      let v_l_image = (Z/S +0)
      let (t22, m) = (jm_isMutable_0 v_l_originalImage2 m)
      let (jc, jr, v_l_image, m) = if (ztrue t22) {
        let v_l_originalMutableImage = v_l_originalImage2
        let (t23, m) = (jgetf_image v_l_originalMutableImage m)
        let (t24, m) = (jm_getImageData_0 t23 m)
        let (t25, m) = (SwtDeviceComponent.s_createImage_1.hU t24 m)
        let (t26, m) = (SwtMutableImage.new_b_1 t25 m)
        let v_l_image = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          (0, (Z/S +0), v_l_image, m)
        }
      } else {
        let v_l_originalImmutableImage = v_l_originalImage2
        let (t28, m) = (jgetf_image v_l_originalImmutableImage m)
        let (t29, m) = (jm_getImageData_0 t28 m)
        let (t30, m) = (SwtDeviceComponent.s_createImage_1.hU t29 m)
        let (t31, m) = (SwtMutableImage.new_b_1 t30 m)
        let v_l_image = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (ImageCopyUtil.m_createImage_1.pO.xImage.jk1 v_l_image m)
        } else {
          (0, (Z/S +0), v_l_image, m)
        }
      }
      if (== jc 0) {
        (ImageCopyUtil.m_createImage_1.pO.xImage.jk2 v_this v_l_image m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
ImageCopyUtil.m_createImage_1.pO.xImage.jk1 : Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage_1.pO.xImage.jk1 v_l_image m =
  (1, (Z/S +0), v_l_image, m)
ImageCopyUtil.m_createImage_1.pO.xImage.jk2 : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImage_1.pO.xImage.jk2 v_this v_l_image m =
  let (t33, m) = (ImageCopyUtil.uget_openGLUtil v_this m)
  let (t34, m) = (SwtOpenGLESImageBridge.s_addImage_2.hOO t33 v_l_image m)
  let v_l_image = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean 5
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean v_this v_p_originalImage v_p_width v_p_height v_p_mutable m =
  let v_l_originalImage = v_p_originalImage
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_mutable = v_p_mutable
  let v_l_originalImage2 = v_l_originalImage
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let (t12, m) = (ImageCopyUtil.uget_features v_this m)
    let (t13, m) = (ImageCopyUtil.uget_openGLFeatureFactory v_this m)
    let (t14, m) = (jgetf_OPENGL t13 m)
    let (t15, m) = (jm_isFeature_1.hU t12 t14 m)
    let (jc, jr, v_l_originalImage2, m) = if (ztrue t15) {
      let (t16, m) = (ImageCopyUtil.uget_openGLESImageExclusionUtil v_this m)
      let (t17, m) = (SwtOpenGLESImageBridge.s_isCustomScaling_2.hOO t16 v_l_originalImage m)
      if (ztrue t17) {
        let (t18, m) = (jm_createImage2_4.hOIIZ.xImage_int_int_boolean v_this v_l_originalImage v_l_width v_l_height v_l_mutable m)
        (1, t18, v_l_originalImage2, m)
      } else {
        let (t19, m) = (jm_getType_0 v_l_originalImage m)
        let (t20, m) = (OpenGLESImage.sget_TYPE m)
        let (jc, jr, v_l_originalImage2, m) = if (zge t19 t20) {
          let (t21, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_originalImage m)
          let v_l_openGLESImage = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), v_l_originalImage2, m)
          } else {
            let (t23, m) = (SwtOpenGLESImageBridge.s_getBitmapImage_1.hO.xOpenGLESImage v_l_openGLESImage m)
            let v_l_originalImage2 = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), v_l_originalImage2, m)
            } else {
              (0, (Z/S +0), v_l_originalImage2, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_originalImage2, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_originalImage2, m)
        } else {
          (jc, jr, v_l_originalImage2, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_originalImage2, m)
    }
    if (== jc 0) {
      let v_l_image = (Z/S +0)
      let (t25, m) = (jm_isMutable_0 v_l_originalImage2 m)
      let (jc, jr, v_l_image, m) = if (& (ztrue t25) (ztrue v_l_mutable)) {
        let v_l_originalMutableImage = v_l_originalImage2
        let (t26, m) = (jm_getImage_0 v_l_originalMutableImage m)
        let (jc, jr, v_l_image, m) = if (zne t26 (Z/S +0)) {
          (ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk1 v_l_width v_l_height v_l_image v_l_originalMutableImage m)
        } else {
          (ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk2 v_l_image v_l_originalMutableImage m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_image, m)
        } else {
          (jc, jr, v_l_image, m)
        }
      } else {
        (ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk3 v_this v_l_originalImage v_l_width v_l_height v_l_originalImage2 v_l_image m)
      }
      if (== jc 0) {
        (ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk4 v_this v_l_image m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk1 v_l_width v_l_height v_l_image v_l_originalMutableImage m =
  let (t27, m) = (jgetf_image v_l_originalMutableImage m)
  let (t28, m) = (jm_getImageData_0 t27 m)
  let v_l_imageData2 = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t30, m) = (jm_scaledTo_2.hII v_l_imageData2 v_l_width v_l_height m)
    let v_l_imageData = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      let (t32, m) = (SwtDeviceComponent.s_createImage_1.hO.xImageData v_l_imageData m)
      let (t33, m) = (SwtMutableImage.new_b_1 t32 m)
      let v_l_image = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        (0, (Z/S +0), v_l_image, m)
      }
    }
  }
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk2 v_l_image v_l_originalMutableImage m =
  let (t35, m) = (jm_getName_0 v_l_originalMutableImage m)
  let (t36, m) = (PostLoadSwtMutableImageProcessor.new_1 v_l_originalMutableImage m)
  let (t37, m) = (SwtMutableImage.new_2 t35 t36 m)
  let v_l_image = t37
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk3 v_this v_l_originalImage v_l_width v_l_height v_l_originalImage2 v_l_image m =
  let v_l_originalImmutableImage = v_l_originalImage2
  let (t39, m) = (jm_getImage_0 v_l_originalImmutableImage m)
  let (jc, jr, v_l_image, m) = if (zne t39 (Z/S +0)) {
    let (t40, m) = (jgetf_image v_l_originalImmutableImage m)
    let (t41, m) = (jm_getImageData_0 t40 m)
    let v_l_imageData2_d1 = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      let (jc, jr, v_l_image, m) = if (& (zgt v_l_width (Z/S +0)) (zgt v_l_height (Z/S +0))) {
        let (t43, m) = (jm_scaledTo_2.hII v_l_imageData2_d1 v_l_width v_l_height m)
        let v_l_imageData_d1 = t43
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t45, m) = (jm_getName_0 v_l_originalImage m)
          let (t46, m) = (SwtDeviceComponent.s_createImage_1.hO.xImageData v_l_imageData_d1 m)
          let (t47, m) = (SwtImmutableImage.new_b_2 t45 t46 m)
          let v_l_image = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            (0, (Z/S +0), v_l_image, m)
          }
        }
      } else {
        let (t49, m) = (ImageCopyUtil.uget_logUtil v_this m)
        let (t50, m) = (ImageCopyUtil.uget_UNABLE v_this m)
        let (t51, m) = (ImageCopyUtil.uget_commonStrings v_this m)
        let (t52, m) = (jgetf_CONSTRUCTOR t51 m)
        let (t53, m) = (jm_putF_3.hSOS t49 t50 v_this t52 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t55, m) = (jm_getName_0 v_l_originalImmutableImage m)
          let (t56, m) = (PostLoadSwtImmutableImageProcessor.new_1 v_l_originalImmutableImage m)
          let (t57, m) = (SwtImmutableImage.new_2 t55 t56 m)
          let v_l_image = t57
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            (0, (Z/S +0), v_l_image, m)
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_image, m)
      } else {
        (jc, jr, v_l_image, m)
      }
    }
  } else {
    let (t59, m) = (jm_getName_0 v_l_originalImmutableImage m)
    let (t60, m) = (PostLoadSwtImmutableImageProcessor.new_1 v_l_originalImmutableImage m)
    let (t61, m) = (SwtImmutableImage.new_2 t59 t60 m)
    let v_l_image = t61
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_image, m)
  } else {
    (jc, jr, v_l_image, m)
  }
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk4 : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageWH_4.pOIIZ.xImage_int_int_boolean.jk4 v_this v_l_image m =
  let (t63, m) = (ImageCopyUtil.uget_openGLUtil v_this m)
  let (t64, m) = (SwtOpenGLESImageBridge.s_addImage_2.hOO t63 v_l_image m)
  let v_l_image = t64
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean 5
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean v_this v_p_originalImage v_p_width v_p_height v_p_mutable m =
  let v_l_originalImage = v_p_originalImage
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_mutable = v_p_mutable
  let v_l_originalImage2 = v_l_originalImage
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let v_l_image = (Z/S +0)
    let (t12, m) = (ImageCopyUtil.uget_features v_this m)
    let (t13, m) = (ImageCopyUtil.uget_openGLFeatureFactory v_this m)
    let (t14, m) = (jgetf_OPENGL t13 m)
    let (t15, m) = (jm_isFeature_1.hU t12 t14 m)
    let (jc, jr, v_l_image, m) = if (ztrue t15) {
      let (t16, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfoSingleton = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        let (t18, m) = (jm_getType_0 v_l_originalImage m)
        let (t19, m) = (OpenGLESImage.sget_TYPE m)
        let (jc, jr, v_l_image, m) = if (zge t18 t19) {
          let (t20, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_originalImage m)
          let v_l_openGLESImage = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            let (t22, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
            let v_l_openGLESImageProperties = t22
            let (t23, m) = (jgetf_openGLBitmap v_l_openGLESImage m)
            let (t24, m) = (jm_getWidth_0 t23 m)
            let v_l_openGLWidth = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (1, (Z/S +0), v_l_image, m)
            } else {
              let (t26, m) = (jgetf_openGLBitmap v_l_openGLESImage m)
              let (t27, m) = (jm_getHeight_0 t26 m)
              let v_l_openGLHeight = t27
              (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk1 v_l_originalImage v_l_width v_l_height v_l_image v_l_openGLESImage v_l_openGLESImageProperties v_l_openGLWidth v_l_openGLHeight m)
            }
          }
        } else {
          (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk2 v_this v_l_originalImage v_l_width v_l_height v_l_image v_l_displayInfoSingleton m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_image, m)
        } else {
          (jc, jr, v_l_image, m)
        }
      }
    } else {
      (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk6 v_this v_l_originalImage v_l_width v_l_height v_l_mutable v_l_originalImage2 v_l_image m)
    }
    if (== jc 0) {
      (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk10 v_l_image m)
    } else {
      (jr, m)
    }
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk1 v_l_originalImage v_l_width v_l_height v_l_image v_l_openGLESImage v_l_openGLESImageProperties v_l_openGLWidth v_l_openGLHeight m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t29, m) = (jsetf_scaleX2 v_l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d v_l_width)) (jd2f (jl2d v_l_openGLWidth)))) m)
    let (t30, m) = (jgetf_scaleX2 v_l_openGLESImageProperties m)
    let (t31, m) = (jsetf_scaleX v_l_openGLESImageProperties t30 m)
    let (t32, m) = (jsetf_scaleY2 v_l_openGLESImageProperties (jd2f (jr_ddiv (jd2f (jl2d v_l_height)) (jd2f (jl2d v_l_openGLHeight)))) m)
    let (t33, m) = (jgetf_scaleY2 v_l_openGLESImageProperties m)
    let (t34, m) = (jsetf_scaleY v_l_openGLESImageProperties t33 m)
    let (t35, m) = (jgetf_scaleX v_l_openGLESImageProperties m)
    let (t36, m) = (jsetf_scaleX v_l_openGLESImageProperties (jd2f (jr_dmul t35 (Z/B 0 [0, 0, 0, 0, 4072, 3]))) m)
    let (t37, m) = (jgetf_scaleY v_l_openGLESImageProperties m)
    let (t38, m) = (jsetf_scaleY v_l_openGLESImageProperties (jd2f (jr_dmul t37 (Z/B 0 [0, 0, 0, 0, 4072, 3]))) m)
    let (t39, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t40, m) = (jirem t39 (Z/S +2) m)
    let m = if (zne t40 (Z/S +0)) {
      let (t41, m) = (jgetf_scaleX2 v_l_openGLESImageProperties m)
      let (t42, m) = (jsetf_scaleX2 v_l_openGLESImageProperties (jd2f (jr_dadd t41 (jd2f (jr_ddiv (Z/B 0 [0, 0, 0, 0, 4080, 3]) (jd2f (jl2d v_l_openGLWidth)))))) m)
      let (t43, m) = (jgetf_scaleY2 v_l_openGLESImageProperties m)
      let (t44, m) = (jsetf_scaleY2 v_l_openGLESImageProperties (jd2f (jr_dadd t43 (jd2f (jr_ddiv (Z/B 0 [0, 0, 0, 0, 4080, 3]) (jd2f (jl2d v_l_openGLHeight)))))) m)
      m
    } else {
      m
    }
    let (t45, m) = (SwtOpenGLESImageBridge.s_asImage_1.hO.xOpenGLESImage v_l_openGLESImage m)
    let v_l_image = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk3 : Z -> St -> (u24, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk3 v_l_openGLESImageProperties_d1 m =
  let (t78, m) = (jgetf_scaleX v_l_openGLESImageProperties_d1 m)
  let (t79, m) = (jsetf_scaleX v_l_openGLESImageProperties_d1 (jd2f (jr_dmul t78 (Z/B 0 [0, 0, 0, 0, 4048, 3]))) m)
  let (t80, m) = (jgetf_scaleY v_l_openGLESImageProperties_d1 m)
  let (t81, m) = (jsetf_scaleY v_l_openGLESImageProperties_d1 (jd2f (jr_dmul t80 (Z/B 0 [0, 0, 0, 0, 4048, 3]))) m)
  (0, (Z/S +0), m)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk4 v_this v_l_image v_l_displayInfoSingleton v_l_openGLESImage_d1 v_l_openGLESImageProperties_d1 m =
  let (t82, m) = (jgetf_scaleX v_l_openGLESImageProperties_d1 m)
  let (t83, m) = (jsetf_scaleX v_l_openGLESImageProperties_d1 (jd2f (jr_dmul t82 (Z/B 0 [0, 0, 0, 0, 4072, 3]))) m)
  let (t84, m) = (jgetf_scaleY v_l_openGLESImageProperties_d1 m)
  let (t85, m) = (jsetf_scaleY v_l_openGLESImageProperties_d1 (jd2f (jr_dmul t84 (Z/B 0 [0, 0, 0, 0, 4072, 3]))) m)
  let (t86, m) = (jm_getName_0 v_l_image m)
  let (t87, m) = (ImageCopyUtil.uget_LEADERBOARD v_this m)
  let (t88, m) = (jm_startsWith_1.hS t86 t87 m)
  let (jc, jr, m) = if (ztrue t88) {
    let (t89, m) = (OpenGLESDeviceImageTranslate.new_0 m)
    let (t90, m) = (jsetf_openGLESImageTranslate v_l_openGLESImage_d1 t89 m)
    let (t91, m) = (jr_gget {{g:jexc}} m)
    if (zne t91 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t92, m) = (jgetf_openGLESImageTranslate v_l_openGLESImage_d1 m)
      let v_l_openGLESDeviceImageTranslate_d1 = t92
      let (t93, m) = (jm_getLastWidth_0 v_l_displayInfoSingleton m)
      let (t94, m) = (jidiv (ji (jlsub (Z/S +0) t93)) (Z/S +40) m)
      let (t95, m) = (jgetf_scaleX v_l_openGLESImageProperties_d1 m)
      let (t96, m) = (jsetf_translateX v_l_openGLESDeviceImageTranslate_d1 (jd2f (jr_ddiv (jd2f (jl2d t94)) t95)) m)
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t98, m) = (jm_getName_0 v_l_image m)
    let (t99, m) = (ImageCopyUtil.uget_LEADERBOARD v_this m)
    let (t100, m) = (jm_startsWith_1.hS t98 t99 m)
    let m = if (ztrue t100) {
      m
    } else {
      let (t101, m) = (jsetf_scaleX v_l_openGLESImageProperties_d1 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      let (t102, m) = (jsetf_scaleY v_l_openGLESImageProperties_d1 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      m
    }
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk5 : Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk5 v_l_image v_l_openGLESImage_d1 m =
  let (t103, m) = (SwtOpenGLESImageBridge.s_asImage_1.hO.xOpenGLESImage v_l_openGLESImage_d1 m)
  let v_l_image = t103
  let (t104, m) = (jr_gget {{g:jexc}} m)
  if (zne t104 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk2 v_this v_l_originalImage v_l_width v_l_height v_l_image v_l_displayInfoSingleton m =
  let v_l_image = v_l_originalImage
  let (t47, m) = (ImageCopyUtil.uget_openGLUtil v_this m)
  let (t48, m) = (SwtOpenGLESImageBridge.s_addImage_2.hOO t47 v_l_image m)
  let (t49, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hU.xImage t48 m)
  let v_l_openGLESImage_d1 = t49
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t51, m) = (jgetf_openGLESImageProperties v_l_openGLESImage_d1 m)
    let v_l_openGLESImageProperties_d1 = t51
    let (t52, m) = (jm_getWidth_0 v_l_openGLESImage_d1 m)
    let (t53, m) = (jsetf_scaleX2 v_l_openGLESImageProperties_d1 (jd2f (jr_ddiv (jd2f (jl2d v_l_width)) (jd2f (jl2d t52)))) m)
    let (t54, m) = (jgetf_scaleX2 v_l_openGLESImageProperties_d1 m)
    let (t55, m) = (jsetf_scaleX v_l_openGLESImageProperties_d1 t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      let (t57, m) = (jm_getHeight_0 v_l_openGLESImage_d1 m)
      let (t58, m) = (jsetf_scaleY2 v_l_openGLESImageProperties_d1 (jd2f (jr_ddiv (jd2f (jl2d v_l_height)) (jd2f (jl2d t57)))) m)
      let (t59, m) = (jgetf_scaleY2 v_l_openGLESImageProperties_d1 m)
      let (t60, m) = (jsetf_scaleY v_l_openGLESImageProperties_d1 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        let (t62, m) = (jm_getName_0 v_l_image m)
        let (t63, m) = (ImageCopyUtil.uget_INFORMATION v_this m)
        let (t64, m) = (jm_startsWith_1.hS t62 t63 m)
        let (jc, jr, m) = if (ztrue t64) {
          let (t65, m) = (OpenGLESDeviceImageTranslate.new_0 m)
          let (t66, m) = (jsetf_openGLESImageTranslate v_l_openGLESImage_d1 t65 m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t68, m) = (jgetf_openGLESImageTranslate v_l_openGLESImage_d1 m)
            let v_l_openGLESDeviceImageTranslate = t68
            let (t69, m) = (jm_getLastWidth_0 v_l_displayInfoSingleton m)
            let (t70, m) = (jgetf_scaleX v_l_openGLESImageProperties_d1 m)
            let (t71, m) = (jsetf_translateX v_l_openGLESDeviceImageTranslate (jd2f (jr_ddiv (jd2f (jr_ddiv (jd2f (jl2d t69)) (Z/B 0 [1638, 1638, 1638, 1638, 4086, 3]))) t70)) m)
            let (t72, m) = (jr_gget {{g:jexc}} m)
            if (zne t72 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t73, m) = (jm_getLastHeight_0 v_l_displayInfoSingleton m)
              let (t74, m) = (jidiv t73 (Z/S +4) m)
              let (t75, m) = (jgetf_scaleY v_l_openGLESImageProperties_d1 m)
              let (t76, m) = (jsetf_translateY v_l_openGLESDeviceImageTranslate (jd2f (jr_ddiv (jd2f (jl2d t74)) t75)) m)
              let (t77, m) = (jr_gget {{g:jexc}} m)
              if (zne t77 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk3 v_l_openGLESImageProperties_d1 m)
              }
            }
          }
        } else {
          (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk4 v_this v_l_image v_l_displayInfoSingleton v_l_openGLESImage_d1 v_l_openGLESImageProperties_d1 m)
        }
        if (== jc 0) {
          (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk5 v_l_image v_l_openGLESImage_d1 m)
        } else {
          (jc, jr, v_l_image, m)
        }
      }
    }
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk7 : Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk7 v_l_image m =
  let (t128, m) = (jr_gget {{g:jexc}} m)
  if (zne t128 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk8 : Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk8 v_l_image v_l_originalImmutableImage m =
  let (t129, m) = (jm_getName_0 v_l_originalImmutableImage m)
  let (t130, m) = (PostLoadSwtImmutableImageProcessor.new_1 v_l_originalImmutableImage m)
  let (t131, m) = (SwtImmutableImage.new_2 t129 t130 m)
  let v_l_image = t131
  let (t132, m) = (jr_gget {{g:jexc}} m)
  if (zne t132 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk9 : Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk9 v_this v_l_image m =
  let (t133, m) = (ImageCopyUtil.uget_openGLUtil v_this m)
  let (t134, m) = (SwtOpenGLESImageBridge.s_addImage_2.hOO t133 v_l_image m)
  let v_l_image = t134
  let (t135, m) = (jr_gget {{g:jexc}} m)
  if (zne t135 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_image, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk6 v_this v_l_originalImage v_l_width v_l_height v_l_mutable v_l_originalImage2 v_l_image m =
  let (t105, m) = (jm_isMutable_0 v_l_originalImage2 m)
  let (jc, jr, v_l_image, m) = if (& (ztrue t105) (ztrue v_l_mutable)) {
    let v_l_originalMutableImage = v_l_originalImage2
    let (t106, m) = (jm_getImage_0 v_l_originalMutableImage m)
    let (jc, jr, v_l_image, m) = if (zne t106 (Z/S +0)) {
      let (t107, m) = (jgetf_image v_l_originalMutableImage m)
      let (t108, m) = (jm_getImageData_0 t107 m)
      let v_l_imageData2 = t108
      let (t109, m) = (jr_gget {{g:jexc}} m)
      if (zne t109 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        let (t110, m) = (jm_scaledTo_2.hII v_l_imageData2 v_l_width v_l_height m)
        let v_l_imageData = t110
        let (t111, m) = (jr_gget {{g:jexc}} m)
        if (zne t111 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t112, m) = (SwtDeviceComponent.s_createImage_1.hO.xImageData v_l_imageData m)
          let (t113, m) = (SwtMutableImage.new_b_1 t112 m)
          let v_l_image = t113
          let (t114, m) = (jr_gget {{g:jexc}} m)
          if (zne t114 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            (0, (Z/S +0), v_l_image, m)
          }
        }
      }
    } else {
      let (t115, m) = (jm_getName_0 v_l_originalMutableImage m)
      let (t116, m) = (PostLoadSwtMutableImageProcessor.new_1 v_l_originalMutableImage m)
      let (t117, m) = (SwtMutableImage.new_2 t115 t116 m)
      let v_l_image = t117
      let (t118, m) = (jr_gget {{g:jexc}} m)
      if (zne t118 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        (0, (Z/S +0), v_l_image, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_image, m)
    } else {
      (jc, jr, v_l_image, m)
    }
  } else {
    let v_l_originalImmutableImage = v_l_originalImage2
    let (t119, m) = (jm_getImage_0 v_l_originalImmutableImage m)
    let (jc, jr, v_l_image, m) = if (zne t119 (Z/S +0)) {
      let (t120, m) = (jgetf_image v_l_originalImmutableImage m)
      let (t121, m) = (jm_getImageData_0 t120 m)
      let v_l_imageData2_d1 = t121
      let (t122, m) = (jr_gget {{g:jexc}} m)
      if (zne t122 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        let (t123, m) = (jm_scaledTo_2.hII v_l_imageData2_d1 v_l_width v_l_height m)
        let v_l_imageData_d1 = t123
        let (t124, m) = (jr_gget {{g:jexc}} m)
        if (zne t124 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t125, m) = (jm_getName_0 v_l_originalImage m)
          let (t126, m) = (SwtDeviceComponent.s_createImage_1.hO.xImageData v_l_imageData_d1 m)
          let (t127, m) = (SwtImmutableImage.new_b_2 t125 t126 m)
          let v_l_image = t127
          (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk7 v_l_image m)
        }
      }
    } else {
      (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk8 v_l_image v_l_originalImmutableImage m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_image, m)
    } else {
      (jc, jr, v_l_image, m)
    }
  }
  if (== jc 0) {
    (ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk9 v_this v_l_image m)
  } else {
    (jc, jr, v_l_image, m)
  }
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk10 : Z -> St -> (Z, St)
ImageCopyUtil.m_createImage2_4.pOIIZ.xImage_int_int_boolean.jk10 v_l_image m =
  (v_l_image, m)
# jfn ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean v_this v_p_originalImage v_p_canvasScale v_p_resize m =
  let v_l_originalImage = v_p_originalImage
  let v_l_canvasScale = v_p_canvasScale
  let v_l_resize = v_p_resize
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let (t12, m) = (jm_getWidth_0 v_l_originalImage m)
    let v_l_newWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t12)) v_l_canvasScale)))
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (jm_getHeight_0 v_l_originalImage m)
      let v_l_newHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t14)) v_l_canvasScale)))
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (v_l_newWidth, v_l_newHeight, m) = if (ztrue v_l_resize) {
          let (v_l_newWidth, m) = if (zlt v_l_newWidth v_l_newHeight) {
            let v_l_newWidth = v_l_newHeight
            (v_l_newWidth, m)
          } else {
            (v_l_newWidth, m)
          }
          let (v_l_newHeight, m) = if (zlt v_l_newHeight v_l_newWidth) {
            let v_l_newHeight = v_l_newWidth
            (v_l_newHeight, m)
          } else {
            (v_l_newHeight, m)
          }
          (v_l_newWidth, v_l_newHeight, m)
        } else {
          (v_l_newWidth, v_l_newHeight, m)
        }
        let (t16, m) = (jm_createImageWH_4.hOIIZ.xImage_int_int_boolean v_this v_l_originalImage v_l_newWidth v_l_newHeight (Z/S +1) m)
        let v_l_image = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_isMutable_0 v_l_image m)
          if (ztrue t18) {
            let (t19, m) = (jm_getImage_0 v_l_originalImage m)
            let (t20, m) = (jm_getImageData_0 t19 m)
            let v_l_originalImageData = t20
            (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 v_l_originalImage v_l_newWidth v_l_newHeight v_l_image v_l_originalImageData m)
          } else {
            (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk6 v_l_originalImage v_l_newWidth v_l_newHeight v_l_image m)
          }
        }
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl9 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_jfirst_N90884 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N90884 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N90884 = 0
  if (^ (zlt v_l_index_d1 v_l_width_d1) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N90884, m)
  } else {
    let v_l_index2_d1 = v_l_halfHeightDelta_d1
    let v_jfirst_N90892 = 1
    let (jc, jr, v_l_index2_d1, v_jfirst_N90892, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl10 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_l_index2_d1 v_jfirst_N90892 m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N90884, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl9 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_jfirst_N90884 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl10 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_l_index2_d1 v_jfirst_N90892 m =
  let (v_l_index2_d1, m) = if (^ v_jfirst_N90892 1) {
    let v_l_index2_d1 = (ji (jladd v_l_index2_d1 (Z/S +1)))
    (v_l_index2_d1, m)
  } else {
    (v_l_index2_d1, m)
  }
  let v_jfirst_N90892 = 0
  if (^ (zlt v_l_index2_d1 v_l_height_d1) 1) {
    (0, (Z/S +0), v_l_index2_d1, v_jfirst_N90892, m)
  } else {
    let (t77, m) = (jr_aget v_l_originalPixelArray_d1 (ji (jladd (ji (jlsub v_l_index_d1 v_l_halfWidthDelta_d1)) (ji (jlmul (ji (jlsub v_l_index2_d1 v_l_halfHeightDelta_d1)) v_l_width_d1)))) m)
    let (t78, m) = (jr_aset v_l_newPixelArray_d1 (ji (jladd v_l_index_d1 (ji (jlmul v_l_index2_d1 v_l_width_d1)))) t77 m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2_d1, v_jfirst_N90892, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl10 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_l_index2_d1 v_jfirst_N90892 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl8 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl8 v_l_originalImageData_d1 v_l_originalPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_i_d1 v_jfirst_N90734 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N90734 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N90734 = 0
  if (^ (zlt v_l_i_d1 v_l_height_d1) 1) {
    (0, (Z/S +0), v_l_i_d1, v_jfirst_N90734, m)
  } else {
    let (t74, m) = (jm_getPixels_5.hIIIAI.xint_int_int_intA_int v_l_originalImageData_d1 (Z/S +0) v_l_i_d1 v_l_width_d1 v_l_originalPixelArray_d1 (ji (jlmul v_l_i_d1 v_l_width_d1)) m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (0, (Z/S +0), v_l_i_d1, v_jfirst_N90734, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl8 v_l_originalImageData_d1 v_l_originalPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_i_d1 v_jfirst_N90734 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl4 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_jfirst_N92038 m =
  let (v_l_index, m) = if (^ v_jfirst_N92038 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N92038 = 0
  if (^ (zlt v_l_index v_l_width) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N92038, m)
  } else {
    let v_l_index2 = v_l_halfHeightDelta
    let v_jfirst_N92046 = 1
    let (jc, jr, v_l_index2, v_jfirst_N92046, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl5 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_l_index2 v_jfirst_N92046 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N92038, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl4 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_jfirst_N92038 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl5 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_l_index2 v_jfirst_N92046 m =
  let (v_l_index2, m) = if (^ v_jfirst_N92046 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N92046 = 0
  if (^ (zlt v_l_index2 v_l_height) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N92046, m)
  } else {
    let (t43, m) = (jr_aget v_l_originalPixelArray (ji (jladd (ji (jlsub v_l_index v_l_halfWidthDelta)) (ji (jlmul (ji (jlsub v_l_index2 v_l_halfHeightDelta)) v_l_width)))) m)
    let (t44, m) = (jr_aset v_l_newPixelArray (ji (jladd v_l_index (ji (jlmul v_l_index2 v_l_width)))) t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N92046, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl5 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_l_index2 v_jfirst_N92046 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl3 v_l_originalImageData v_l_originalPixelArray v_l_width v_l_height v_l_i v_jfirst_N91888 m =
  let (v_l_i, m) = if (^ v_jfirst_N91888 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N91888 = 0
  if (^ (zlt v_l_i v_l_height) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N91888, m)
  } else {
    let (t40, m) = (jm_getPixels_5.hIIIAI.xint_int_int_intA_int v_l_originalImageData (Z/S +0) v_l_i v_l_width v_l_originalPixelArray (ji (jlmul v_l_i v_l_width)) m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N91888, m)
    } else {
      (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl3 v_l_originalImageData v_l_originalPixelArray v_l_width v_l_height v_l_i v_jfirst_N91888 m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 v_l_image v_l_originalImageData v_l_mutableImage2 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_i v_jfirst_N91888 m =
  let (jc, jr, v_l_i, v_jfirst_N91888, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl3 v_l_originalImageData v_l_originalPixelArray v_l_width v_l_height v_l_i v_jfirst_N91888 m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = v_l_halfWidthDelta
    let v_jfirst_N92038 = 1
    let (jc, jr, v_l_index, v_jfirst_N92038, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl4 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_index v_jfirst_N92038 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t48, m) = (jm_getImage_0 v_l_mutableImage2 m)
      let (t49, m) = (jm_getImageData_0 t48 m)
      let (t50, m) = (jm_getWidth_0 v_l_image m)
      let (t51, m) = (jm_setPixels_5.hIIIAI.xint_int_int_intA_int t49 (Z/S +0) (Z/S +0) t50 v_l_newPixelArray (Z/S +0) m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 v_l_originalImage v_l_newWidth v_l_newHeight v_l_image v_l_originalImageData m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_mutableImage2 = v_l_image
    let (t22, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t23, m) = (jidiv (ji (jlsub v_l_newWidth t22)) (Z/S +2) m)
    let v_l_halfWidthDelta = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_getHeight_0 v_l_originalImage m)
      let (t26, m) = (jidiv (ji (jlsub v_l_newHeight t25)) (Z/S +2) m)
      let v_l_halfHeightDelta = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_getWidth_0 v_l_originalImage m)
        let (t29, m) = (jm_getHeight_0 v_l_originalImage m)
        let (t30, m) = (jr_newArray (ji (jlmul t28 t29)) m)
        let v_l_originalPixelArray = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (jm_getWidth_0 v_l_image m)
          let (t33, m) = (jm_getHeight_0 v_l_image m)
          let (t34, m) = (jr_newArray (ji (jlmul t32 t33)) m)
          let v_l_newPixelArray = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t36, m) = (jm_getWidth_0 v_l_originalImage m)
            let v_l_width = t36
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t38, m) = (jm_getHeight_0 v_l_originalImage m)
              let v_l_height = t38
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_i = (Z/S +0)
                let v_jfirst_N91888 = 1
                (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 v_l_image v_l_originalImageData v_l_mutableImage2 v_l_halfWidthDelta v_l_halfHeightDelta v_l_originalPixelArray v_l_newPixelArray v_l_width v_l_height v_l_i v_jfirst_N91888 m)
              }
            }
          }
        }
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk7 v_l_image v_l_originalImmutableImage v_l_originalImageData_d1 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_i_d1 m =
  let v_jfirst_N90734 = 1
  let (jc, jr, v_l_i_d1, v_jfirst_N90734, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl8 v_l_originalImageData_d1 v_l_originalPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_i_d1 v_jfirst_N90734 m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = v_l_halfWidthDelta_d1
    let v_jfirst_N90884 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N90884, m) = (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jl9 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_index_d1 v_jfirst_N90884 m)
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t82, m) = (jm_getImage_0 v_l_originalImmutableImage m)
      let (t83, m) = (jm_getImageData_0 t82 m)
      let (t84, m) = (jm_getWidth_0 v_l_image m)
      let (t85, m) = (jm_setPixels_5.hIIIAI.xint_int_int_intA_int t83 (Z/S +0) (Z/S +0) t84 v_l_newPixelArray_d1 (Z/S +0) m)
      let (t86, m) = (jr_gget {{g:jexc}} m)
      if (zne t86 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk6 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk6 v_l_originalImage v_l_newWidth v_l_newHeight v_l_image m =
  let v_l_originalImmutableImage = v_l_image
  let (t53, m) = (jm_getImage_0 v_l_originalImage m)
  let (t54, m) = (jm_getImageData_0 t53 m)
  let v_l_originalImageData_d1 = t54
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t56, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t57, m) = (jidiv (ji (jlsub v_l_newWidth t56)) (Z/S +2) m)
    let v_l_halfWidthDelta_d1 = t57
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t59, m) = (jm_getHeight_0 v_l_originalImage m)
      let (t60, m) = (jidiv (ji (jlsub v_l_newHeight t59)) (Z/S +2) m)
      let v_l_halfHeightDelta_d1 = t60
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (jm_getWidth_0 v_l_originalImage m)
        let (t63, m) = (jm_getHeight_0 v_l_originalImage m)
        let (t64, m) = (jr_newArray (ji (jlmul t62 t63)) m)
        let v_l_originalPixelArray_d1 = t64
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (jm_getWidth_0 v_l_image m)
          let (t67, m) = (jm_getHeight_0 v_l_image m)
          let (t68, m) = (jr_newArray (ji (jlmul t66 t67)) m)
          let v_l_newPixelArray_d1 = t68
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t70, m) = (jm_getWidth_0 v_l_originalImage m)
            let v_l_width_d1 = t70
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t72, m) = (jm_getHeight_0 v_l_originalImage m)
              let v_l_height_d1 = t72
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_i_d1 = (Z/S +0)
                (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk7 v_l_image v_l_originalImmutableImage v_l_originalImageData_d1 v_l_halfWidthDelta_d1 v_l_halfHeightDelta_d1 v_l_originalPixelArray_d1 v_l_newPixelArray_d1 v_l_width_d1 v_l_height_d1 v_l_i_d1 m)
              }
            }
          }
        }
      }
    }
  }

