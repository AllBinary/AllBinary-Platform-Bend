# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil matrix anchor
# jglobal ImageRotationUtil__sinit (Z/S +0)
# jglobal ImageRotationUtil__sv_instance (Z/S +0)
# jfn ImageRotationUtil__sget_instance 0
ImageRotationUtil.sget_instance : St -> (Z, St)
ImageRotationUtil.sget_instance m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageRotationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageRotationUtil__sset_instance 1
ImageRotationUtil.sset_instance : Z -> St -> (Z, St)
ImageRotationUtil.sset_instance v_v m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let m = (jr_gset {{g:ImageRotationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageRotationUtil__clinit 0
ImageRotationUtil.clinit : St -> (Z, St)
ImageRotationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageRotationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageRotationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageRotationUtil.new_0 m)
    let m = (jr_gset {{g:ImageRotationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__initFields 1
ImageRotationUtil.initFields : Z -> St -> (Z, St)
ImageRotationUtil.initFields v_this m =
  let (t1, m) = (Matrix.new_0 m)
  let (t2, m) = (ImageRotationUtil.uset_matrix v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Anchor.sget_TOP_LEFT m)
    let (t5, m) = (ImageRotationUtil.uset_anchor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageRotationUtil__s_getInstance_0 0
ImageRotationUtil.s_getInstance_0 : St -> (Z, St)
ImageRotationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (ImageRotationUtil.sget_instance m)
  (t2, m)
# jfn ImageRotationUtil__init_0 1
ImageRotationUtil.init_0 : Z -> St -> (Z, St)
ImageRotationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageRotationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__new_0 0
ImageRotationUtil.new_0 : St -> (Z, St)
ImageRotationUtil.new_0 m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageRotationUtil}} {{s:ImageRotationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageRotationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI 3
ImageRotationUtil.m_createRotatedImage_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI v_this v_p_originalImage v_p_rotationInDegrees m =
  let v_l_originalImage = v_p_originalImage
  let v_l_rotationInDegrees = v_p_rotationInDegrees
  let (t1, m) = (ImageCreationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
  let (t4, m) = (jm_createImageWH_2.hII t1 t2 t3 m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_isMutable_0 v_l_image m)
    if (ztrue t6) {
      let (t7, m) = (jm_getBitmap_0 v_l_image m)
      let v_l_bitmap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getWidth_0 v_l_bitmap m)
        let v_l_width = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getHeight_0 v_l_bitmap m)
          let v_l_height = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (ImageRotationUtil.uget_matrix v_this m)
            let (t14, m) = (jm_setRotate_3.hDDD t13 (jd2f (jl2d v_l_rotationInDegrees)) (jd2f (jl2d (jishr v_l_width (Z/S +1)))) (jd2f (jl2d (jishr v_l_height (Z/S +1)))) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getCanvas_0 v_l_image m)
              let v_l_canvas = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (ImageRotationUtil.uget_matrix v_this m)
                let (t19, m) = (jm_concat_1.hO v_l_canvas t18 m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 v_this v_l_originalImage v_l_image m)
                }
              }
            }
          }
        }
      }
    } else {
      (ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 m)
    }
  }
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 : Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 v_this v_l_originalImage v_l_image m =
  let (t21, m) = (jm_getGraphics_0 v_l_image m)
  let (t22, m) = (ImageRotationUtil.uget_anchor v_this m)
  let (t23, m) = (jm_drawImage_4.hOIII t21 v_l_originalImage (Z/S +0) (Z/S +0) t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 : St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 m =
  let (t25, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t26, m) = (jthrow t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

