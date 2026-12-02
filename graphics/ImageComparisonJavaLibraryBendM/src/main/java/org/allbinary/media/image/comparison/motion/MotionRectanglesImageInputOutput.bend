# jlit a3aacad191fdb9098e0c04422bd60b37 78 111 32 77 111 116 105 111 110 32 82 101 99 116 97 110 103 108 101 32 82 101 115 117 108 116 115 32 102 111 114 32 70 114 97 109 101 58 32
# jlit 287e17b99b4836378c23ce50f601bf3f 95
# jlit 299384234d05727e72b305a9d5caeca0 95 49
# jlit c1c78aaf49d5a854b343887f2b9b37fd 95 50
# jlit 9c6794542b1d2302976ddd3b605b6aea 77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32
# jlit 111ec5ee09a1e55187503e4108a908ba 77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
# jglobal MotionRectanglesImageInputOutput__sinit (Z/S +0)
# jfn MotionRectanglesImageInputOutput__clinit 0
MotionRectanglesImageInputOutput.clinit : St -> (Z, St)
MotionRectanglesImageInputOutput.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectanglesImageInputOutput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectanglesImageInputOutput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesImageInputOutput__initFields 1
MotionRectanglesImageInputOutput.initFields : Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MotionRectanglesImageInputOutput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MotionRectanglesImageInputOutput.uset_NUMBER_OF_IMAGES v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionRectanglesImageInputOutput__init_0 1
MotionRectanglesImageInputOutput.init_0 : Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectanglesImageInputOutput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesImageInputOutput__new_0 0
MotionRectanglesImageInputOutput.new_0 : St -> (Z, St)
MotionRectanglesImageInputOutput.new_0 m =
  let (t1, m) = (MotionRectanglesImageInputOutput.clinit m)
  let (t2, m) = (jnew {{c:MotionRectanglesImageInputOutput}} {{s:MotionRectanglesImageInputOutput}} m)
  let v_this = t2
  let (t3, m) = (MotionRectanglesImageInputOutput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectanglesImageInputOutput__m_save_1__pO 2
MotionRectanglesImageInputOutput.m_save_1.pO : Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
    let (t4, m) = (jm_get_1.hO t3 v_l_frame m)
    let v_l_motionRectanglesResultsFrameCacheable = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_motionRectanglesResultsFrameCacheable, m) = if (zne v_l_motionRectanglesResultsFrameCacheable (Z/S +0)) {
        let (t6, m) = (jm_getMotionRectangles_0 v_l_motionRectanglesResultsFrameCacheable m)
        let v_l_motionRectangles = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
        } else {
          let (t8, m) = (jm_save_2.hOO v_this v_l_motionRectangles v_l_frame m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
          } else {
            let (t10, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
            let (t11, m) = (jm_get_1.hO t10 v_l_frame m)
            let v_l_motionRectanglesResultsFrameCacheable = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
            } else {
              let (t13, m) = (jm_getMotionRectangles_0 v_l_motionRectanglesResultsFrameCacheable m)
              let v_l_motionRectangles = t13
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
              } else {
                let (t15, m) = (jm_save_2.hOO v_this v_l_motionRectangles v_l_frame m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
                } else {
                  let (t17, m) = (ConstrainedMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
                  let (t18, m) = (jm_get_1.hO t17 v_l_frame m)
                  let v_l_motionRectanglesResultsFrameCacheable = t18
                  (MotionRectanglesImageInputOutput.m_save_1.pO.jk1 v_this v_l_frame v_l_motionRectanglesResultsFrameCacheable v_l_motionRectangles m)
                }
              }
            }
          }
        }
      } else {
        (MotionRectanglesImageInputOutput.m_save_1.pO.jk2 v_this v_l_frame v_l_commonStrings v_l_motionRectanglesResultsFrameCacheable m)
      }
      if (== jc 0) {
        (MotionRectanglesImageInputOutput.m_save_1.pO.jk3 m)
      } else {
        (jr, m)
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
MotionRectanglesImageInputOutput.m_save_1.pO.jk1 v_this v_l_frame v_l_motionRectanglesResultsFrameCacheable v_l_motionRectangles m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
  } else {
    let (t20, m) = (jm_getMotionRectangles_0 v_l_motionRectanglesResultsFrameCacheable m)
    let v_l_motionRectangles = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
    } else {
      let (t22, m) = (jm_save_2.hOO v_this v_l_motionRectangles v_l_frame m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
      } else {
        (0, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
MotionRectanglesImageInputOutput.m_save_1.pO.jk2 v_this v_l_frame v_l_commonStrings v_l_motionRectanglesResultsFrameCacheable m =
  let (t24, m) = (MotionRectanglesImageInputOutput.uget_logUtil v_this m)
  let (t25, m) = (jr_strOf v_l_frame m)
  let (t26, m) = (jr_concat {{l:a3aacad191fdb9098e0c04422bd60b37}} t25 m)
  let (t27, m) = (jgetf_SAVE v_l_commonStrings m)
  let (t28, m) = (jm_putF_3.hSOS t24 t26 v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
  } else {
    (0, (Z/S +0), v_l_motionRectanglesResultsFrameCacheable, m)
  }
MotionRectanglesImageInputOutput.m_save_1.pO.jk3 : St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_1.pO.jk3 m =
  ((Z/S +0), m)
# jfn MotionRectanglesImageInputOutput__m_save_2__pOO 3
MotionRectanglesImageInputOutput.m_save_2.pOO : Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO v_this v_p_motionRectangles v_p_frame m =
  let v_l_motionRectangles = v_p_motionRectangles
  let v_l_frame = v_p_frame
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_filePathStringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ImageOutputData.sget_SAVE_PATH m)
      let (t6, m) = (jm_append_1.hS v_l_filePathStringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_frame m)
        let (t9, m) = (LongUtil.s_fillIn_1.hS t8 m)
        let (t10, m) = (jm_append_1.hS v_l_filePathStringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_filePathStringBuffer {{l:287e17b99b4836378c23ce50f601bf3f}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getName_0 v_l_motionRectangles m)
            let (t15, m) = (jm_append_1.hS v_l_filePathStringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (StringMaker.new_0 m)
              let v_l_filePathStringBuffer1 = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_toString_0 v_l_filePathStringBuffer m)
                let (t20, m) = (jm_append_1.hS v_l_filePathStringBuffer1 t19 m)
                (MotionRectanglesImageInputOutput.m_save_2.pOO.jk1 v_this v_l_motionRectangles v_l_commonStrings v_l_filePathStringBuffer v_l_filePathStringBuffer1 m)
              }
            }
          }
        }
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jl7 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jl7 v_this v_l_bufferedImageGraphicsArray v_l_rectangelList v_l_size v_l_index2 v_jfirst_N73454 m =
  let (v_l_index2, m) = if (^ v_jfirst_N73454 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N73454 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N73454, m)
  } else {
    let (t118, m) = (jm_get_1.hI v_l_rectangelList v_l_index2 m)
    let v_l_motionRectangle = t118
    let (t119, m) = (jr_gget {{g:jexc}} m)
    if (zne t119 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N73454, m)
    } else {
      let (t120, m) = (jm_getRectangle_0 v_l_motionRectangle m)
      let v_l_rectangle = t120
      let (t121, m) = (jr_gget {{g:jexc}} m)
      if (zne t121 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N73454, m)
      } else {
        let v_l_index_d2 = (Z/S +0)
        let v_jfirst_N73571 = 1
        let (jc, jr, v_l_index_d2, v_jfirst_N73571, m) = (MotionRectanglesImageInputOutput.m_save_2.pOO.jl8 v_this v_l_bufferedImageGraphicsArray v_l_rectangle v_l_index_d2 v_jfirst_N73571 m)
        let (t134, m) = (jr_gget {{g:jexc}} m)
        if (zne t134 (Z/S +0)) {
          (0, (Z/S +0), v_l_index2, v_jfirst_N73454, m)
        } else {
          (MotionRectanglesImageInputOutput.m_save_2.pOO.jl7 v_this v_l_bufferedImageGraphicsArray v_l_rectangelList v_l_size v_l_index2 v_jfirst_N73454 m)
        }
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jl8 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jl8 v_this v_l_bufferedImageGraphicsArray v_l_rectangle v_l_index_d2 v_jfirst_N73571 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N73571 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N73571 = 0
  let (t122, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
  if (^ (zlt v_l_index_d2 t122) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N73571, m)
  } else {
    let (t123, m) = (jr_aget v_l_bufferedImageGraphicsArray v_l_index_d2 m)
    let (t124, m) = (Color.sget_ORANGE m)
    let (t125, m) = (jm_setColor_1.hU t123 t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N73571, m)
    } else {
      let (t127, m) = (jr_aget v_l_bufferedImageGraphicsArray v_l_index_d2 m)
      let (t128, m) = (jgetf_x v_l_rectangle m)
      let (t129, m) = (jgetf_y v_l_rectangle m)
      let (t130, m) = (jgetf_width v_l_rectangle m)
      let (t131, m) = (jgetf_height v_l_rectangle m)
      let (t132, m) = (jm_drawRect_4.hIIII t127 t128 t129 t130 t131 m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d2, v_jfirst_N73571, m)
      } else {
        (MotionRectanglesImageInputOutput.m_save_2.pOO.jl8 v_this v_l_bufferedImageGraphicsArray v_l_rectangle v_l_index_d2 v_jfirst_N73571 m)
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jl6 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jl6 v_this v_l_bufferedImageCacheables v_l_bufferedImageGraphicsArray v_l_index_d1 v_jfirst_N73216 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N73216 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N73216 = 0
  let (t107, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
  if (^ (zlt v_l_index_d1 t107) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N73216, m)
  } else {
    let (t108, m) = (jr_aget v_l_bufferedImageCacheables v_l_index_d1 m)
    let (t109, m) = (jm_getBufferedImage_0 t108 m)
    let (t110, m) = (jm_getGraphics_0 t109 m)
    let (t111, m) = (jr_aset v_l_bufferedImageGraphicsArray v_l_index_d1 t110 m)
    let (t112, m) = (jr_gget {{g:jexc}} m)
    if (zne t112 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N73216, m)
    } else {
      (MotionRectanglesImageInputOutput.m_save_2.pOO.jl6 v_this v_l_bufferedImageCacheables v_l_bufferedImageGraphicsArray v_l_index_d1 v_jfirst_N73216 m)
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jl4 v_this v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N72815 m =
  let (v_l_index, m) = if (^ v_jfirst_N72815 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72815 = 0
  let (t84, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
  if (^ (zlt v_l_index t84) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72815, m)
  } else {
    let (t85, m) = (jm_remove_1.hO v_l_poolInterface v_l_bufferedImageInfo m)
    let (t86, m) = (jr_aset v_l_bufferedImageCacheables v_l_index t85 m)
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72815, m)
    } else {
      (MotionRectanglesImageInputOutput.m_save_2.pOO.jl4 v_this v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N72815 m)
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jk9 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jk9 v_this v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_imagePersistanceUtil m =
  let (t148, m) = (jr_gget {{g:jexc}} m)
  if (zne t148 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t149, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
    let (jc, jr, m) = if (zgt t149 (Z/S +2)) {
      let (t150, m) = (jm_toString_0 v_l_filePathStringBuffer3 m)
      let (t151, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +2) m)
      let (t152, m) = (jm_getBufferedImage_0 t151 m)
      let (t153, m) = (jm_saveWithImageIO_2.hSU v_l_imagePersistanceUtil t150 t152 m)
      let (t154, m) = (jr_gget {{g:jexc}} m)
      if (zne t154 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jk5 v_this v_l_motionRectangles v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_bufferedImageGraphicsArray v_l_index_d1 m =
  let v_jfirst_N73216 = 1
  let (jc, jr, v_l_index_d1, v_jfirst_N73216, m) = (MotionRectanglesImageInputOutput.m_save_2.pOO.jl6 v_this v_l_bufferedImageCacheables v_l_bufferedImageGraphicsArray v_l_index_d1 v_jfirst_N73216 m)
  let (t113, m) = (jr_gget {{g:jexc}} m)
  if (zne t113 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t114, m) = (jm_getVector_0 v_l_motionRectangles m)
    let v_l_rectangelList = t114
    let (t115, m) = (jr_gget {{g:jexc}} m)
    if (zne t115 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t116, m) = (jm_size_0 v_l_rectangelList m)
      let v_l_size = t116
      let (t117, m) = (jr_gget {{g:jexc}} m)
      if (zne t117 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index2 = (Z/S +0)
        let v_jfirst_N73454 = 1
        let (jc, jr, v_l_index2, v_jfirst_N73454, m) = (MotionRectanglesImageInputOutput.m_save_2.pOO.jl7 v_this v_l_bufferedImageGraphicsArray v_l_rectangelList v_l_size v_l_index2 v_jfirst_N73454 m)
        let (t135, m) = (jr_gget {{g:jexc}} m)
        if (zne t135 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t136, m) = (ImagePersistanceUtil.s_getInstance_0 m)
          let v_l_imagePersistanceUtil = t136
          let (t137, m) = (jr_gget {{g:jexc}} m)
          if (zne t137 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t138, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
            let (jc, jr, m) = if (zgt t138 (Z/S +1)) {
              let (t139, m) = (jm_toString_0 v_l_filePathStringBuffer1 m)
              let (t140, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +1) m)
              let (t141, m) = (jm_getBufferedImage_0 t140 m)
              let (t142, m) = (jm_saveWithImageIO_2.hSU v_l_imagePersistanceUtil t139 t141 m)
              let (t143, m) = (jr_gget {{g:jexc}} m)
              if (zne t143 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t144, m) = (jm_toString_0 v_l_filePathStringBuffer2 m)
              let (t145, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +0) m)
              let (t146, m) = (jm_getBufferedImage_0 t145 m)
              let (t147, m) = (jm_saveWithImageIO_2.hSU v_l_imagePersistanceUtil t144 t146 m)
              (MotionRectanglesImageInputOutput.m_save_2.pOO.jk9 v_this v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_imagePersistanceUtil m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jk3 v_this v_l_motionRectangles v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_imageComparisonInfo v_l_bufferedImageInfo m =
  let (t81, m) = (jr_gget {{g:jexc}} m)
  if (zne t81 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t82, m) = (BufferedImagePoolSingleton.s_getInstance_0 m)
    let v_l_poolInterface = t82
    let (t83, m) = (jr_gget {{g:jexc}} m)
    if (zne t83 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N72815 = 1
      let (jc, jr, v_l_index, v_jfirst_N72815, m) = (MotionRectanglesImageInputOutput.m_save_2.pOO.jl4 v_this v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N72815 m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t89, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +0) m)
        let (t90, m) = (jm_getBufferedImage_0 t89 m)
        let (t91, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
        let (t92, m) = (jr_aget t91 (Z/S +1) m)
        let (t93, m) = (jm_getData_0 t92 m)
        let (t94, m) = (jm_setData_1.hU t90 t93 m)
        let (t95, m) = (jr_gget {{g:jexc}} m)
        if (zne t95 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t96, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
          let (jc, jr, m) = if (zgt t96 (Z/S +1)) {
            let (t97, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +1) m)
            let (t98, m) = (jm_getBufferedImage_0 t97 m)
            let (t99, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
            let (t100, m) = (jr_aget t99 (Z/S +1) m)
            let (t101, m) = (jm_getData_0 t100 m)
            let (t102, m) = (jm_setData_1.hU t98 t101 m)
            let (t103, m) = (jr_gget {{g:jexc}} m)
            if (zne t103 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let v_l_bufferedImageGraphicsArray = (Z/S +0)
            let (t104, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
            let (t105, m) = (jr_newArray t104 m)
            let v_l_bufferedImageGraphicsArray = t105
            let (t106, m) = (jr_gget {{g:jexc}} m)
            if (zne t106 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index_d1 = (Z/S +0)
              (MotionRectanglesImageInputOutput.m_save_2.pOO.jk5 v_this v_l_motionRectangles v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_bufferedImageGraphicsArray v_l_index_d1 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jk2 v_this v_l_motionRectangles v_l_commonStrings v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 m =
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t46, m) = (MediaDataFactory.s_getInstance_0 m)
    let (t47, m) = (jgetf_JPG t46 m)
    let (t48, m) = (jm_getExtension_0 t47 m)
    let (t49, m) = (jm_append_1.hS v_l_filePathStringBuffer3 t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (MotionRectanglesImageInputOutput.uget_logUtil v_this m)
      let (t52, m) = (jm_toString_0 v_l_filePathStringBuffer1 m)
      let (t53, m) = (jr_concat {{l:9c6794542b1d2302976ddd3b605b6aea}} t52 m)
      let (t54, m) = (jgetf_SAVE v_l_commonStrings m)
      let (t55, m) = (jm_putF_3.hSOS t51 t53 v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t57, m) = (MotionRectanglesImageInputOutput.uget_logUtil v_this m)
        let (t58, m) = (jm_toString_0 v_l_filePathStringBuffer2 m)
        let (t59, m) = (jr_concat {{l:111ec5ee09a1e55187503e4108a908ba}} t58 m)
        let (t60, m) = (jgetf_SAVE v_l_commonStrings m)
        let (t61, m) = (jm_putF_3.hSOS t57 t59 v_this t60 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t63, m) = (MotionRectanglesImageInputOutput.uget_logUtil v_this m)
          let (t64, m) = (jm_toString_0 v_l_filePathStringBuffer3 m)
          let (t65, m) = (jr_concat {{l:111ec5ee09a1e55187503e4108a908ba}} t64 m)
          let (t66, m) = (jgetf_SAVE v_l_commonStrings m)
          let (t67, m) = (jm_putF_3.hSOS t63 t65 v_this t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (MotionRectanglesImageInputOutput.uget_NUMBER_OF_IMAGES v_this m)
            let (t70, m) = (jr_newArray t69 m)
            let v_l_bufferedImageCacheables = t70
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t72, m) = (jm_getImageComparisonResult_0 v_l_motionRectangles m)
              let v_l_imageComparisonInfo = t72
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t74, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
                let (t75, m) = (jr_aget t74 (Z/S +0) m)
                let v_l_originalBufferedImage = t75
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t77, m) = (jgetf_imageWidth v_l_imageComparisonInfo m)
                  let (t78, m) = (jgetf_imageHeight v_l_imageComparisonInfo m)
                  let (t79, m) = (jm_getType_0 v_l_originalBufferedImage m)
                  let (t80, m) = (BufferedImageInfoFactory.s_getInstance_3.hIIU t77 t78 t79 m)
                  let v_l_bufferedImageInfo = t80
                  (MotionRectanglesImageInputOutput.m_save_2.pOO.jk3 v_this v_l_motionRectangles v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 v_l_bufferedImageCacheables v_l_imageComparisonInfo v_l_bufferedImageInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionRectanglesImageInputOutput.m_save_2.pOO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRectanglesImageInputOutput.m_save_2.pOO.jk1 v_this v_l_motionRectangles v_l_commonStrings v_l_filePathStringBuffer v_l_filePathStringBuffer1 m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jm_append_1.hS v_l_filePathStringBuffer1 {{l:299384234d05727e72b305a9d5caeca0}} m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (MediaDataFactory.s_getInstance_0 m)
      let (t25, m) = (jgetf_JPG t24 m)
      let (t26, m) = (jm_getExtension_0 t25 m)
      let (t27, m) = (jm_append_1.hS v_l_filePathStringBuffer1 t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (StringMaker.new_0 m)
        let v_l_filePathStringBuffer2 = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (jm_toString_0 v_l_filePathStringBuffer m)
          let (t32, m) = (jm_append_1.hS v_l_filePathStringBuffer2 t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (jm_append_1.hS v_l_filePathStringBuffer2 {{l:c1c78aaf49d5a854b343887f2b9b37fd}} m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (MediaDataFactory.s_getInstance_0 m)
              let (t37, m) = (jgetf_JPG t36 m)
              let (t38, m) = (jm_getExtension_0 t37 m)
              let (t39, m) = (jm_append_1.hS v_l_filePathStringBuffer2 t38 m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t41, m) = (StringMaker.new_0 m)
                let v_l_filePathStringBuffer3 = t41
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t43, m) = (jm_toString_0 v_l_filePathStringBuffer m)
                  let (t44, m) = (jm_append_1.hS v_l_filePathStringBuffer3 t43 m)
                  (MotionRectanglesImageInputOutput.m_save_2.pOO.jk2 v_this v_l_motionRectangles v_l_commonStrings v_l_filePathStringBuffer1 v_l_filePathStringBuffer2 v_l_filePathStringBuffer3 m)
                }
              }
            }
          }
        }
      }
    }
  }

