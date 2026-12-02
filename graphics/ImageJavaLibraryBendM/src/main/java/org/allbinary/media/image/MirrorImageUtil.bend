# jlit cd8e2376c3b01e10a85812cdec74da91 83 116 97 114 116 105 110 103
# jlit 45b6f9bd3ddf37e2f08b225cecd43e1f 103 101 116 73 109 97 103 101
# jlit 9ab8dae67442f2059b86126c0a1fb6e7 110 117 109 98 101 114 79 102 70 114 97 109 101 115 80 101 114 79 114 105 101 110 116 97 116 105 111 110 58 32
# jlit 7d828da1f1001733ceae1087b23e195a 32 110 117 109 98 101 114 79 102 70 114 97 109 101 115 58 32
# jlit 3e871636604eee1fb006a7a89f2f1181 103 101 116 73 109 97 103 101 115
# jpackage org.allbinary.media.image
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
# jglobal MirrorImageUtil__sinit (Z/S +0)
# jglobal MirrorImageUtil__sv_instance (Z/S +0)
# jfn MirrorImageUtil__sget_instance 0
MirrorImageUtil.sget_instance : St -> (Z, St)
MirrorImageUtil.sget_instance m =
  let (t1, m) = (MirrorImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MirrorImageUtil__sv_instance}} m)
  (t2, m)
# jfn MirrorImageUtil__sset_instance 1
MirrorImageUtil.sset_instance : Z -> St -> (Z, St)
MirrorImageUtil.sset_instance v_v m =
  let (t1, m) = (MirrorImageUtil.clinit m)
  let m = (jr_gset {{g:MirrorImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MirrorImageUtil__clinit 0
MirrorImageUtil.clinit : St -> (Z, St)
MirrorImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MirrorImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MirrorImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MirrorImageUtil.new_0 m)
    let m = (jr_gset {{g:MirrorImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MirrorImageUtil__initFields 1
MirrorImageUtil.initFields : Z -> St -> (Z, St)
MirrorImageUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MirrorImageUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageUtil.s_getInstance_0 m)
    let (t5, m) = (MirrorImageUtil.uset_imageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MirrorImageUtil__s_getInstance_0 0
MirrorImageUtil.s_getInstance_0 : St -> (Z, St)
MirrorImageUtil.s_getInstance_0 m =
  let (t1, m) = (MirrorImageUtil.clinit m)
  let (t2, m) = (MirrorImageUtil.sget_instance m)
  (t2, m)
# jfn MirrorImageUtil__init_0 1
MirrorImageUtil.init_0 : Z -> St -> (Z, St)
MirrorImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MirrorImageUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MirrorImageUtil__new_0 0
MirrorImageUtil.new_0 : St -> (Z, St)
MirrorImageUtil.new_0 m =
  let (t1, m) = (MirrorImageUtil.clinit m)
  let (t2, m) = (jnew {{c:MirrorImageUtil}} {{s:MirrorImageUtil}} m)
  let v_this = t2
  let (t3, m) = (MirrorImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MirrorImageUtil__m_getImage_3__pOZZ 4
MirrorImageUtil.m_getImage_3.pOZZ : Z -> Z -> Z -> Z -> St -> (Z, St)
MirrorImageUtil.m_getImage_3.pOZZ v_this v_p_bufferedImage v_p_verticle v_p_horizontal m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_verticle = v_p_verticle
  let v_l_horizontal = v_p_horizontal
  let (t1, m) = (MirrorImageUtil.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:cd8e2376c3b01e10a85812cdec74da91}} v_this {{l:45b6f9bd3ddf37e2f08b225cecd43e1f}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MirrorImageUtil.uget_imageUtil v_this m)
    let (t5, m) = (jm_getWidth_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t6, m) = (jm_getHeight_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t7, m) = (jm_create_2.hUU t4 t5 t6 m)
    let v_l_newBufferedImage = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
      let v_l_g = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_bufferedImage, m) = if (ztrue v_l_verticle) {
          let (t11, m) = (AffineTransform.s_getScaleInstance_2.hII (Z/S +1) (Z/S -1) m)
          let v_l_tx = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), v_l_bufferedImage, m)
          } else {
            let (t13, m) = (jm_getHeight_1.hN v_l_bufferedImage (Z/S +0) m)
            let (t14, m) = (jm_translate_2.hIU v_l_tx (Z/S +0) (ji (jlsub (Z/S +0) t13)) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), v_l_bufferedImage, m)
            } else {
              let (t16, m) = (AffineTransformOp.sget_TYPE_NEAREST_NEIGHBOR m)
              let (t17, m) = (AffineTransformOp.new_2 v_l_tx t16 m)
              let v_l_op = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), v_l_bufferedImage, m)
              } else {
                let (t19, m) = (jm_filter_2.hON v_l_op v_l_bufferedImage (Z/S +0) m)
                let v_l_bufferedImage = t19
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (MirrorImageUtil.m_getImage_3.pOZZ.jk1 v_l_bufferedImage m)
                } else {
                  (0, (Z/S +0), v_l_bufferedImage, m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_bufferedImage, m)
        }
        if (== jc 0) {
          (MirrorImageUtil.m_getImage_3.pOZZ.jk2 v_l_bufferedImage v_l_horizontal v_l_newBufferedImage v_l_g m)
        } else {
          (jr, m)
        }
      }
    }
  }
MirrorImageUtil.m_getImage_3.pOZZ.jk1 : Z -> St -> (u24, Z, Z, St)
MirrorImageUtil.m_getImage_3.pOZZ.jk1 v_l_bufferedImage m =
  (1, (Z/S +0), v_l_bufferedImage, m)
MirrorImageUtil.m_getImage_3.pOZZ.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
MirrorImageUtil.m_getImage_3.pOZZ.jk2 v_l_bufferedImage v_l_horizontal v_l_newBufferedImage v_l_g m =
  let (jc, jr, v_l_bufferedImage, m) = if (ztrue v_l_horizontal) {
    let (t21, m) = (AffineTransform.s_getScaleInstance_2.hII (Z/S -1) (Z/S +1) m)
    let v_l_tx_d1 = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), v_l_bufferedImage, m)
    } else {
      let (t23, m) = (jm_getWidth_1.hN v_l_bufferedImage (Z/S +0) m)
      let (t24, m) = (jm_translate_2.hUI v_l_tx_d1 (ji (jlsub (Z/S +0) t23)) (Z/S +0) m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), v_l_bufferedImage, m)
      } else {
        let (t26, m) = (AffineTransformOp.sget_TYPE_NEAREST_NEIGHBOR m)
        let (t27, m) = (AffineTransformOp.new_2 v_l_tx_d1 t26 m)
        let v_l_op_d1 = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), v_l_bufferedImage, m)
        } else {
          let (t29, m) = (jm_filter_2.hON v_l_op_d1 v_l_bufferedImage (Z/S +0) m)
          let v_l_bufferedImage = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (1, (Z/S +0), v_l_bufferedImage, m)
          } else {
            (0, (Z/S +0), v_l_bufferedImage, m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_bufferedImage, m)
  }
  if (== jc 0) {
    let (t31, m) = (jm_getWidth_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t32, m) = (jm_getHeight_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t33, m) = (jm_drawImage_6.hOIIUUN v_l_g v_l_bufferedImage (Z/S +0) (Z/S +0) t31 t32 (Z/S +0) m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (jm_dispose_0 v_l_g m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newBufferedImage, m)
      }
    }
  } else {
    (jr, m)
  }
# jfn MirrorImageUtil__m_getImages_3__pOZZ 4
MirrorImageUtil.m_getImages_3.pOZZ : Z -> Z -> Z -> Z -> St -> (Z, St)
MirrorImageUtil.m_getImages_3.pOZZ v_this v_p_bufferedImage v_p_verticle v_p_horizontal m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_verticle = v_p_verticle
  let v_l_horizontal = v_p_horizontal
  let (t1, m) = (jm_getWidth_0 v_l_bufferedImage m)
  let v_l_width = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_bufferedImage m)
    let v_l_height = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_cellHeight = v_l_height
      let v_l_cellWidth = v_l_height
      let (t5, m) = (jidiv v_l_width v_l_cellWidth m)
      let v_l_numberOfFramesPerOrientation = t5
      let v_l_numberOfFrames = v_l_numberOfFramesPerOrientation
      let (v_l_numberOfFrames, m) = if (ztrue v_l_verticle) {
        let v_l_numberOfFrames = (ji (jlmul v_l_numberOfFrames (Z/S +2)))
        (v_l_numberOfFrames, m)
      } else {
        (v_l_numberOfFrames, m)
      }
      let (v_l_numberOfFrames, m) = if (ztrue v_l_horizontal) {
        let v_l_numberOfFrames = (ji (jlmul v_l_numberOfFrames (Z/S +2)))
        (v_l_numberOfFrames, m)
      } else {
        (v_l_numberOfFrames, m)
      }
      let (t6, m) = (MirrorImageUtil.uget_logUtil v_this m)
      let (t7, m) = (jr_strOfLong v_l_numberOfFramesPerOrientation m)
      let (t8, m) = (jr_concat {{l:9ab8dae67442f2059b86126c0a1fb6e7}} t7 m)
      let (t9, m) = (jr_concat t8 {{l:7d828da1f1001733ceae1087b23e195a}} m)
      let (t10, m) = (jr_strOfLong v_l_numberOfFrames m)
      let (t11, m) = (jr_concat t9 t10 m)
      let (t12, m) = (jm_putF_3.hSOS t6 t11 v_this {{l:3e871636604eee1fb006a7a89f2f1181}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jr_newArray v_l_numberOfFrames m)
        let v_l_bufferedImageArray = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_y = (Z/S +0)
          (MirrorImageUtil.m_getImages_3.pOZZ.jk1 v_this v_l_bufferedImage v_l_verticle v_l_horizontal v_l_cellHeight v_l_cellWidth v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_y m)
        }
      }
    }
  }
MirrorImageUtil.m_getImages_3.pOZZ.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MirrorImageUtil.m_getImages_3.pOZZ.jl3 v_this v_l_verticle v_l_horizontal v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_index_d1 v_jfirst_N70646 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N70646 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N70646 = 0
  if (^ (zlt v_l_index_d1 v_l_numberOfFramesPerOrientation) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N70646, m)
  } else {
    let (t20, m) = (jr_aget v_l_bufferedImageArray v_l_index_d1 m)
    let (t21, m) = (jm_getImage_3.hOZZ v_this t20 v_l_verticle v_l_horizontal m)
    let (t22, m) = (jr_aset v_l_bufferedImageArray (ji (jladd v_l_index_d1 v_l_numberOfFramesPerOrientation)) t21 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N70646, m)
    } else {
      (MirrorImageUtil.m_getImages_3.pOZZ.jl3 v_this v_l_verticle v_l_horizontal v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_index_d1 v_jfirst_N70646 m)
    }
  }
MirrorImageUtil.m_getImages_3.pOZZ.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MirrorImageUtil.m_getImages_3.pOZZ.jl2 v_l_bufferedImage v_l_cellHeight v_l_cellWidth v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_y v_l_index v_jfirst_N70448 m =
  let (v_l_index, m) = if (^ v_jfirst_N70448 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70448 = 0
  if (^ (zlt v_l_index v_l_numberOfFramesPerOrientation) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70448, m)
  } else {
    let v_l_x = (ji (jlmul v_l_index v_l_cellWidth))
    let (t16, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage v_l_x v_l_y v_l_cellWidth v_l_cellHeight m)
    let (t17, m) = (jr_aset v_l_bufferedImageArray v_l_index t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70448, m)
    } else {
      (MirrorImageUtil.m_getImages_3.pOZZ.jl2 v_l_bufferedImage v_l_cellHeight v_l_cellWidth v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_y v_l_index v_jfirst_N70448 m)
    }
  }
MirrorImageUtil.m_getImages_3.pOZZ.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MirrorImageUtil.m_getImages_3.pOZZ.jk1 v_this v_l_bufferedImage v_l_verticle v_l_horizontal v_l_cellHeight v_l_cellWidth v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_y m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N70448 = 1
  let (jc, jr, v_l_index, v_jfirst_N70448, m) = (MirrorImageUtil.m_getImages_3.pOZZ.jl2 v_l_bufferedImage v_l_cellHeight v_l_cellWidth v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_y v_l_index v_jfirst_N70448 m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_jfirst_N70646 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N70646, m) = (MirrorImageUtil.m_getImages_3.pOZZ.jl3 v_this v_l_verticle v_l_horizontal v_l_numberOfFramesPerOrientation v_l_bufferedImageArray v_l_index_d1 v_jfirst_N70646 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImageArray, m)
    }
  }

