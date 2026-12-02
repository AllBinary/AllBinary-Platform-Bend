# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil imageCreationUtil anchor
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
    let (t4, m) = (ImageCreationUtil.s_getInstance_0 m)
    let (t5, m) = (ImageCopyUtil.uset_imageCreationUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Anchor.sget_TOP_LEFT m)
      let (t8, m) = (ImageCopyUtil.uset_anchor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
# jfn ImageCopyUtil__m_createImageForRotation_1__pO 2
ImageCopyUtil.m_createImageForRotation_1.pO : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageForRotation_1.pO v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (jm_createImage_1.hO v_this v_l_originalImage m)
  (t1, m)
# jfn ImageCopyUtil__m_createImage_1__pO 2
ImageCopyUtil.m_createImage_1.pO : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImage_1.pO v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (ImageCopyUtil.uget_imageCreationUtil v_this m)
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
      let (t7, m) = (jm_getGraphics_0 v_l_image m)
      let (t8, m) = (ImageCopyUtil.uget_anchor v_this m)
      let (t9, m) = (jm_drawImage_4.hOIII t7 v_l_originalImage (Z/S +0) (Z/S +0) t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    } else {
      let (t11, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageCopyUtil__m_createImageScale_3__pODZ 4
ImageCopyUtil.m_createImageScale_3.pODZ : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ v_this v_p_originalImage v_p_canvasScale v_p_resize m =
  let v_l_originalImage = v_p_originalImage
  let v_l_canvasScale = v_p_canvasScale
  let v_l_resize = v_p_resize
  let (t1, m) = (jm_getWidth_0 v_l_originalImage m)
  let v_l_newWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t1)) v_l_canvasScale)))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
    let v_l_newHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t3)) v_l_canvasScale)))
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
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
      let (t5, m) = (ImageCopyUtil.uget_imageCreationUtil v_this m)
      let (t6, m) = (jm_createImageWH_2.hII t5 v_l_newWidth v_l_newHeight m)
      let v_l_image = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_isMutable_0 v_l_image m)
        if (ztrue t8) {
          let (t9, m) = (jm_getWidth_0 v_l_originalImage m)
          let (t10, m) = (jidiv (ji (jlsub v_l_newWidth t9)) (Z/S +2) m)
          let v_l_halfWidthDelta = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_getHeight_0 v_l_originalImage m)
            let (t13, m) = (jidiv (ji (jlsub v_l_newHeight t12)) (Z/S +2) m)
            let v_l_halfHeightDelta = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (ImageCopyUtil.m_createImageScale_3.pODZ.jk1 v_this v_l_originalImage v_l_image v_l_halfWidthDelta v_l_halfHeightDelta m)
            }
          }
        } else {
          (ImageCopyUtil.m_createImageScale_3.pODZ.jk2 m)
        }
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.jk1 v_this v_l_originalImage v_l_image v_l_halfWidthDelta v_l_halfHeightDelta m =
  let (t15, m) = (jm_getGraphics_0 v_l_image m)
  let v_l_graphics = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t17, m) = (ImageCopyUtil.uget_anchor v_this m)
    let (t18, m) = (jm_drawImage_4.hOIII v_l_graphics v_l_originalImage v_l_halfWidthDelta v_l_halfHeightDelta t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_image, m)
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.jk2 : St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.jk2 m =
  let (t20, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t21, m) = (jthrow t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

