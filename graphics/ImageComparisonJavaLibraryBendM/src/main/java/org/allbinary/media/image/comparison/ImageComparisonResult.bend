# jlit a9995c688d8d35665138b76aab527d36 73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46
# jlit 5917ee99187964f16bd991fb5e80d712 49 58 32
# jlit d6f73a9cdae28b6de664914c0d7145ea 50 58 32
# jlit 2e444edbec8e47fbd2048ad2c572744c 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32
# jlit f49c668575ccec957487c96cf3ad5a2c 32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit b47eaa3a49dc467138ad596dc251c20f 10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit 9f3c4b4bfeeb08234b35a729c1a177c0 10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32
# jlit b4d2601641f818e2125d1c159b49cecd 10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResult extends Object
# jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
# jglobal ImageComparisonResult__sinit (Z/S +0)
# jfn ImageComparisonResult__clinit 0
ImageComparisonResult.clinit : St -> (Z, St)
ImageComparisonResult.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonResult__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonResult__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonResult__initFields 1
ImageComparisonResult.initFields : Z -> St -> (Z, St)
ImageComparisonResult.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparisonResult.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageComparisonResult.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +2) m)
      let (t8, m) = (ImageComparisonResult.uset_bufferedImages v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageComparisonResult.uset_matchingPercent v_this (Z/B 1 [0, 0, 0, 0, 16, 4]) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageComparisonResult__init_6 7
ImageComparisonResult.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparisonResult.init_6 v_this v_p_name v_p_bufferedImage v_p_bufferedImage2 v_p_frameOne v_p_frameTwo v_p_tolerance m =
  let v_l_name = v_p_name
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_bufferedImage2 = v_p_bufferedImage2
  let v_l_frameOne = v_p_frameOne
  let v_l_frameTwo = v_p_frameTwo
  let v_l_tolerance = v_p_tolerance
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonResult.initFields v_this m)
    let (t4, m) = (ImageComparisonResult.uset_name v_this v_l_name m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (ImageComparisonResult.uset_nonMatchingPixelVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ImageComparisonResult.uget_bufferedImages v_this m)
      let (t9, m) = (jr_aset t8 (Z/S +0) v_l_bufferedImage m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ImageComparisonResult.uget_bufferedImages v_this m)
        let (t12, m) = (jr_aset t11 (Z/S +1) v_l_bufferedImage2 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (ImageComparisonResult.uset_frameOne v_this v_l_frameOne m)
          let (t15, m) = (ImageComparisonResult.uset_frameTwo v_this v_l_frameTwo m)
          let (t16, m) = (jm_setTolerance_1.hI v_this (Z/S +0) m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (ImageComparisonResult.init_6.jk1 m)
          } else {
            (ImageComparisonResult.init_6.jk2 v_this v_l_bufferedImage v_l_bufferedImage2 m)
          }
        }
      }
    }
  }
ImageComparisonResult.init_6.jk1 : St -> (Z, St)
ImageComparisonResult.init_6.jk1 m =
  ((Z/S +0), m)
ImageComparisonResult.init_6.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageComparisonResult.init_6.jk3 v_this v_l_bufferedImage v_l_bufferedImage2 v_l_imageUtil m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t45, m) = (ImageComparisonResult.uget_logUtil v_this m)
    let (t46, m) = (ImageComparisonResult.uget_commonStrings v_this m)
    let (t47, m) = (jgetf_CONSTRUCTOR t46 m)
    let (t48, m) = (jm_putF_3.hSOS t45 {{l:a9995c688d8d35665138b76aab527d36}} v_this t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t50, m) = (ImageComparisonResult.uget_logUtil v_this m)
      let (t51, m) = (jm_toString_1.hO v_l_imageUtil v_l_bufferedImage m)
      let (t52, m) = (jr_concat {{l:5917ee99187964f16bd991fb5e80d712}} t51 m)
      let (t53, m) = (ImageComparisonResult.uget_commonStrings v_this m)
      let (t54, m) = (jgetf_CONSTRUCTOR t53 m)
      let (t55, m) = (jm_putF_3.hSOS t50 t52 v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t57, m) = (ImageComparisonResult.uget_logUtil v_this m)
        let (t58, m) = (jm_toString_1.hO v_l_imageUtil v_l_bufferedImage2 m)
        let (t59, m) = (jr_concat {{l:d6f73a9cdae28b6de664914c0d7145ea}} t58 m)
        let (t60, m) = (ImageComparisonResult.uget_commonStrings v_this m)
        let (t61, m) = (jgetf_CONSTRUCTOR t60 m)
        let (t62, m) = (jm_putF_3.hSOS t57 t59 v_this t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
ImageComparisonResult.init_6.jk4 : St -> (Z, St)
ImageComparisonResult.init_6.jk4 m =
  ((Z/S +0), m)
ImageComparisonResult.init_6.jk2 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonResult.init_6.jk2 v_this v_l_bufferedImage v_l_bufferedImage2 m =
  let (t18, m) = (jm_getHeight_0 v_l_bufferedImage m)
  let v_l_imageHeight = t18
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (jm_getWidth_0 v_l_bufferedImage m)
    let v_l_imageWidth = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let (t23, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
      let (jc, jr, v_l_imageHeight, m) = if (zne t22 t23) {
        let (t24, m) = (ImageComparisonResult.uset_isSameHeight v_this (Z/S +0) m)
        let (t25, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
        let (jc, jr, v_l_imageHeight, m) = if (zgt v_l_imageHeight t25) {
          let (t26, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
          let v_l_imageHeight = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), v_l_imageHeight, m)
          } else {
            (0, (Z/S +0), v_l_imageHeight, m)
          }
        } else {
          (0, (Z/S +0), v_l_imageHeight, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_imageHeight, m)
        } else {
          (jc, jr, v_l_imageHeight, m)
        }
      } else {
        let (t28, m) = (ImageComparisonResult.uset_isSameHeight v_this (Z/S +1) m)
        (0, (Z/S +0), v_l_imageHeight, m)
      }
      if (== jc 0) {
        let (t29, m) = (jm_getWidth_0 v_l_bufferedImage m)
        let (t30, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
        let (jc, jr, v_l_imageWidth, m) = if (zne t29 t30) {
          let (t31, m) = (ImageComparisonResult.uset_isSameWidth v_this (Z/S +0) m)
          let (t32, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
          let (jc, jr, v_l_imageWidth, m) = if (zgt v_l_imageWidth t32) {
            let (t33, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
            let v_l_imageWidth = t33
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (1, (Z/S +0), v_l_imageWidth, m)
            } else {
              (0, (Z/S +0), v_l_imageWidth, m)
            }
          } else {
            (0, (Z/S +0), v_l_imageWidth, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_imageWidth, m)
          } else {
            (jc, jr, v_l_imageWidth, m)
          }
        } else {
          let (t35, m) = (ImageComparisonResult.uset_isSameWidth v_this (Z/S +1) m)
          (0, (Z/S +0), v_l_imageWidth, m)
        }
        if (== jc 0) {
          let (t36, m) = (ImageComparisonResult.uset_imageWidth v_this v_l_imageWidth m)
          let (t37, m) = (ImageComparisonResult.uset_imageHeight v_this v_l_imageHeight m)
          let (t38, m) = (ImageComparisonResult.uget_isSameWidth v_this m)
          let (t39, m) = (jnot t38 m)
          let (t42, m) = if (ztrue t39) { (1, m) } else { let (t40, m) = (ImageComparisonResult.uget_isSameHeight v_this m); let (t41, m) = (jnot t40 m); ((ztrue t41), m) }
          let (jc, jr, m) = if t42 {
            let (t43, m) = (ImageUtil.s_getInstance_0 m)
            let v_l_imageUtil = t43
            (ImageComparisonResult.init_6.jk3 v_this v_l_bufferedImage v_l_bufferedImage2 v_l_imageUtil m)
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (ImageComparisonResult.init_6.jk4 m)
          } else {
            (jr, m)
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn ImageComparisonResult__new_6 6
ImageComparisonResult.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparisonResult.new_6 v_p_name v_p_bufferedImage v_p_bufferedImage2 v_p_frameOne v_p_frameTwo v_p_tolerance m =
  let (t1, m) = (ImageComparisonResult.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonResult}} {{s:ImageComparisonResult}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonResult.init_6 v_this v_p_name v_p_bufferedImage v_p_bufferedImage2 v_p_frameOne v_p_frameTwo v_p_tolerance m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonResult__m_getMatchingPercent_0 1
ImageComparisonResult.m_getMatchingPercent_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getMatchingPercent_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_matchingPercent v_this m)
  let m = if (jr_deq t1 (Z/B 1 [0, 0, 0, 0, 16, 4])) {
    let (t2, m) = (ImageComparisonResult.uget_pixelsThatMatch v_this m)
    let (t3, m) = (ImageComparisonResult.uget_imageWidth v_this m)
    let (t4, m) = (ImageComparisonResult.uget_imageHeight v_this m)
    let (t5, m) = (ImageComparisonResult.uset_matchingPercent v_this (jd2f (jr_ddiv (jd2f (jl2d t2)) (jd2f (jl2d (ji (jlmul t3 t4)))))) m)
    m
  } else {
    m
  }
  let (t6, m) = (ImageComparisonResult.uget_matchingPercent v_this m)
  (t6, m)
# jfn ImageComparisonResult__m_add_1__pO 2
ImageComparisonResult.m_add_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonResult.m_add_1.pO v_this v_p_pixel m =
  let v_l_pixel = v_p_pixel
  let (t1, m) = (ImageComparisonResult.uget_nonMatchingPixelVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_pixel m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparisonResult__m_getNonMatchingPixelVector_0 1
ImageComparisonResult.m_getNonMatchingPixelVector_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getNonMatchingPixelVector_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_nonMatchingPixelVector v_this m)
  (t1, m)
# jfn ImageComparisonResult__m_toString_0 1
ImageComparisonResult.m_toString_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:2e444edbec8e47fbd2048ad2c572744c}} m)
  let (t3, m) = (ImageComparisonResult.uget_name v_this m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:f49c668575ccec957487c96cf3ad5a2c}} m)
  let (t6, m) = (ImageComparisonResult.uget_pixelsThatMatch v_this m)
  let (t7, m) = (jm_appendint_1.hI t5 t6 m)
  let (t8, m) = (jm_append_1.hS t7 {{l:b47eaa3a49dc467138ad596dc251c20f}} m)
  let (t9, m) = (jm_getNonMatchingPixelVector_0 v_this m)
  let (t10, m) = (jm_size_0 t9 m)
  let (t11, m) = (jm_appendint_1.hI t8 t10 m)
  let (t12, m) = (jm_append_1.hS t11 {{l:9f3c4b4bfeeb08234b35a729c1a177c0}} m)
  let (t13, m) = (ImageComparisonResult.uget_pixelsIgnored v_this m)
  let (t14, m) = (jm_appendint_1.hI t12 t13 m)
  let (t15, m) = (jm_append_1.hS t14 {{l:b4d2601641f818e2125d1c159b49cecd}} m)
  let (t16, m) = (jm_getMatchingPercent_0 v_this m)
  let (t17, m) = (jm_appendfloat_1.hD t15 t16 m)
  let (t18, m) = (jm_toString_0 t17 m)
  (t18, m)
# jfn ImageComparisonResult__m_getBufferedImages_0 1
ImageComparisonResult.m_getBufferedImages_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getBufferedImages_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_bufferedImages v_this m)
  (t1, m)
# jfn ImageComparisonResult__m_getTolerance_0 1
ImageComparisonResult.m_getTolerance_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getTolerance_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_tolerance v_this m)
  (t1, m)
# jfn ImageComparisonResult__m_setTolerance_1__pI 2
ImageComparisonResult.m_setTolerance_1.pI : Z -> Z -> St -> (Z, St)
ImageComparisonResult.m_setTolerance_1.pI v_this v_p_tolerance m =
  let v_l_tolerance = v_p_tolerance
  let (t1, m) = (ImageComparisonResult.uset_tolerance v_this v_l_tolerance m)
  ((Z/S +0), m)
# jfn ImageComparisonResult__m_getFrameOne_0 1
ImageComparisonResult.m_getFrameOne_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getFrameOne_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_frameOne v_this m)
  (t1, m)
# jfn ImageComparisonResult__m_getFrameTwo_0 1
ImageComparisonResult.m_getFrameTwo_0 : Z -> St -> (Z, St)
ImageComparisonResult.m_getFrameTwo_0 v_this m =
  let (t1, m) = (ImageComparisonResult.uget_frameTwo v_this m)
  (t1, m)

