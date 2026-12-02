# jlit a9995c688d8d35665138b76aab527d36 73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46
# jlit 5917ee99187964f16bd991fb5e80d712 49 58 32
# jlit d6f73a9cdae28b6de664914c0d7145ea 50 58 32
# jlit 2e444edbec8e47fbd2048ad2c572744c 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32
# jlit f49c668575ccec957487c96cf3ad5a2c 32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit b47eaa3a49dc467138ad596dc251c20f 10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
# jlit 9f3c4b4bfeeb08234b35a729c1a177c0 10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32
# jlit b4d2601641f818e2125d1c159b49cecd 10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearch extends Object
# jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
# jglobal ImageComparisonSearch__sinit (Z/S +0)
# jfn ImageComparisonSearch__clinit 0
ImageComparisonSearch.clinit : St -> (Z, St)
ImageComparisonSearch.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonSearch__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonSearch__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonSearch__initFields 1
ImageComparisonSearch.initFields : Z -> St -> (Z, St)
ImageComparisonSearch.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparisonSearch.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageComparisonSearch.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageComparisonSearch.uset_matchingPercent v_this (Z/B 1 [0, 0, 0, 0, 16, 4]) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageComparisonSearch__init_3 4
ImageComparisonSearch.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparisonSearch.init_3 v_this v_p_bufferedImage v_p_bufferedImage2 v_p_tolerance m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_bufferedImage2 = v_p_bufferedImage2
  let v_l_tolerance = v_p_tolerance
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonSearch.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (ImageComparisonSearch.uset_nonMatchingPixelVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +2) m)
      let (t8, m) = (jm_setBufferedImages_1.hA v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getBufferedImages_0 v_this m)
        let (t11, m) = (jr_aset t10 (Z/S +0) v_l_bufferedImage m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getBufferedImages_0 v_this m)
          let (t14, m) = (jr_aset t13 (Z/S +1) v_l_bufferedImage2 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getHeight_0 v_l_bufferedImage m)
            let (t17, m) = (ImageComparisonSearch.uset_imageHeight v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getWidth_0 v_l_bufferedImage m)
              let (t20, m) = (ImageComparisonSearch.uset_imageWidth v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (ImageComparisonSearch.init_3.jk1 m)
              } else {
                (ImageComparisonSearch.init_3.jk2 v_this v_l_bufferedImage v_l_bufferedImage2 m)
              }
            }
          }
        }
      }
    }
  }
ImageComparisonSearch.init_3.jk1 : St -> (Z, St)
ImageComparisonSearch.init_3.jk1 m =
  ((Z/S +0), m)
ImageComparisonSearch.init_3.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageComparisonSearch.init_3.jk3 v_this v_l_bufferedImage2 v_l_imageUtil m =
  let (t59, m) = (ImageComparisonSearch.uget_logUtil v_this m)
  let (t60, m) = (jm_toString_1.hO v_l_imageUtil v_l_bufferedImage2 m)
  let (t61, m) = (jr_concat {{l:d6f73a9cdae28b6de664914c0d7145ea}} t60 m)
  let (t62, m) = (ImageComparisonSearch.uget_commonStrings v_this m)
  let (t63, m) = (jgetf_CONSTRUCTOR t62 m)
  let (t64, m) = (jm_putF_3.hSOS t59 t61 v_this t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageComparisonSearch.init_3.jk4 : St -> (Z, St)
ImageComparisonSearch.init_3.jk4 m =
  ((Z/S +0), m)
ImageComparisonSearch.init_3.jk2 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonSearch.init_3.jk2 v_this v_l_bufferedImage v_l_bufferedImage2 m =
  let (t22, m) = (jm_getHeight_0 v_l_bufferedImage m)
  let (t23, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
  let (jc, jr, m) = if (zne t22 t23) {
    let (t24, m) = (ImageComparisonSearch.uset_isSameHeight v_this (Z/S +0) m)
    let (t25, m) = (ImageComparisonSearch.uget_imageHeight v_this m)
    let (t26, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
    let (jc, jr, m) = if (zgt t25 t26) {
      let (t27, m) = (jm_getHeight_0 v_l_bufferedImage2 m)
      let (t28, m) = (ImageComparisonSearch.uset_imageHeight v_this t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    let (t30, m) = (ImageComparisonSearch.uset_isSameHeight v_this (Z/S +1) m)
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t31, m) = (jm_getWidth_0 v_l_bufferedImage m)
    let (t32, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
    let (jc, jr, m) = if (zne t31 t32) {
      let (t33, m) = (ImageComparisonSearch.uset_isSameWidth v_this (Z/S +0) m)
      let (t34, m) = (ImageComparisonSearch.uget_imageWidth v_this m)
      let (t35, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
      let (jc, jr, m) = if (zgt t34 t35) {
        let (t36, m) = (jm_getWidth_0 v_l_bufferedImage2 m)
        let (t37, m) = (ImageComparisonSearch.uset_imageWidth v_this t36 m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      let (t39, m) = (ImageComparisonSearch.uset_isSameWidth v_this (Z/S +1) m)
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t40, m) = (ImageComparisonSearch.uget_isSameWidth v_this m)
      let (t41, m) = (jnot t40 m)
      let (t44, m) = if (ztrue t41) { (1, m) } else { let (t42, m) = (ImageComparisonSearch.uget_isSameHeight v_this m); let (t43, m) = (jnot t42 m); ((ztrue t43), m) }
      let (jc, jr, m) = if t44 {
        let (t45, m) = (ImageUtil.s_getInstance_0 m)
        let v_l_imageUtil = t45
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t47, m) = (ImageComparisonSearch.uget_logUtil v_this m)
          let (t48, m) = (ImageComparisonSearch.uget_commonStrings v_this m)
          let (t49, m) = (jgetf_CONSTRUCTOR t48 m)
          let (t50, m) = (jm_putF_3.hSOS t47 {{l:a9995c688d8d35665138b76aab527d36}} v_this t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t52, m) = (ImageComparisonSearch.uget_logUtil v_this m)
            let (t53, m) = (jm_toString_1.hO v_l_imageUtil v_l_bufferedImage m)
            let (t54, m) = (jr_concat {{l:5917ee99187964f16bd991fb5e80d712}} t53 m)
            let (t55, m) = (ImageComparisonSearch.uget_commonStrings v_this m)
            let (t56, m) = (jgetf_CONSTRUCTOR t55 m)
            let (t57, m) = (jm_putF_3.hSOS t52 t54 v_this t56 m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (ImageComparisonSearch.init_3.jk3 v_this v_l_bufferedImage2 v_l_imageUtil m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (ImageComparisonSearch.init_3.jk4 m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn ImageComparisonSearch__new_3 3
ImageComparisonSearch.new_3 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonSearch.new_3 v_p_bufferedImage v_p_bufferedImage2 v_p_tolerance m =
  let (t1, m) = (ImageComparisonSearch.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonSearch}} {{s:ImageComparisonSearch}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonSearch.init_3 v_this v_p_bufferedImage v_p_bufferedImage2 v_p_tolerance m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonSearch__m_getMatchingPercent_0 1
ImageComparisonSearch.m_getMatchingPercent_0 : Z -> St -> (Z, St)
ImageComparisonSearch.m_getMatchingPercent_0 v_this m =
  let (t1, m) = (ImageComparisonSearch.uget_matchingPercent v_this m)
  let m = if (jr_deq t1 (Z/B 1 [0, 0, 0, 0, 16, 4])) {
    let (t2, m) = (ImageComparisonSearch.uget_pixelsThatMatch v_this m)
    let (t3, m) = (ImageComparisonSearch.uget_imageWidth v_this m)
    let (t4, m) = (ImageComparisonSearch.uget_imageHeight v_this m)
    let (t5, m) = (ImageComparisonSearch.uset_matchingPercent v_this (jd2f (jr_ddiv (jd2f (jl2d t2)) (jd2f (jl2d (ji (jlmul t3 t4)))))) m)
    m
  } else {
    m
  }
  let (t6, m) = (ImageComparisonSearch.uget_matchingPercent v_this m)
  (t6, m)
# jfn ImageComparisonSearch__m_add_1__pO 2
ImageComparisonSearch.m_add_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonSearch.m_add_1.pO v_this v_p_pixel m =
  let v_l_pixel = v_p_pixel
  let (t1, m) = (ImageComparisonSearch.uget_nonMatchingPixelVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_pixel m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparisonSearch__m_getNonMatchingPixelVector_0 1
ImageComparisonSearch.m_getNonMatchingPixelVector_0 : Z -> St -> (Z, St)
ImageComparisonSearch.m_getNonMatchingPixelVector_0 v_this m =
  let (t1, m) = (ImageComparisonSearch.uget_nonMatchingPixelVector v_this m)
  (t1, m)
# jfn ImageComparisonSearch__m_toString_0 1
ImageComparisonSearch.m_toString_0 : Z -> St -> (Z, St)
ImageComparisonSearch.m_toString_0 v_this m =
  let (t1, m) = (jr_concat {{l:2e444edbec8e47fbd2048ad2c572744c}} {{l:f49c668575ccec957487c96cf3ad5a2c}} m)
  let (t2, m) = (ImageComparisonSearch.uget_pixelsThatMatch v_this m)
  let (t3, m) = (jr_strOfLong t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jr_concat t4 {{l:b47eaa3a49dc467138ad596dc251c20f}} m)
  let (t6, m) = (jm_getNonMatchingPixelVector_0 v_this m)
  let (t7, m) = (jm_size_0 t6 m)
  let (t8, m) = (jr_strOfLong t7 m)
  let (t9, m) = (jr_concat t5 t8 m)
  let (t10, m) = (jr_concat t9 {{l:9f3c4b4bfeeb08234b35a729c1a177c0}} m)
  let (t11, m) = (ImageComparisonSearch.uget_pixelsIgnored v_this m)
  let (t12, m) = (jr_strOfLong t11 m)
  let (t13, m) = (jr_concat t10 t12 m)
  let (t14, m) = (jr_concat t13 {{l:b4d2601641f818e2125d1c159b49cecd}} m)
  let (t15, m) = (jm_getMatchingPercent_0 v_this m)
  let (t16, m) = (jr_strOfFloat t15 m)
  let (t17, m) = (jr_concat t14 t16 m)
  (t17, m)
# jfn ImageComparisonSearch__m_getBufferedImages_0 1
ImageComparisonSearch.m_getBufferedImages_0 : Z -> St -> (Z, St)
ImageComparisonSearch.m_getBufferedImages_0 v_this m =
  let (t1, m) = (ImageComparisonSearch.uget_bufferedImages v_this m)
  (t1, m)
# jfn ImageComparisonSearch__m_setBufferedImages_1__pA 2
ImageComparisonSearch.m_setBufferedImages_1.pA : Z -> Z -> St -> (Z, St)
ImageComparisonSearch.m_setBufferedImages_1.pA v_this v_p_bufferedImages m =
  let v_l_bufferedImages = v_p_bufferedImages
  let (t1, m) = (ImageComparisonSearch.uset_bufferedImages v_this v_l_bufferedImages m)
  ((Z/S +0), m)
# jfn ImageComparisonSearch__m_getTolerance_0 1
ImageComparisonSearch.m_getTolerance_0 : Z -> St -> (Z, St)
ImageComparisonSearch.m_getTolerance_0 v_this m =
  let (t1, m) = (ImageComparisonSearch.uget_tolerance v_this m)
  (t1, m)
# jfn ImageComparisonSearch__m_setTolerance_1__pI 2
ImageComparisonSearch.m_setTolerance_1.pI : Z -> Z -> St -> (Z, St)
ImageComparisonSearch.m_setTolerance_1.pI v_this v_p_tolerance m =
  let v_l_tolerance = v_p_tolerance
  let (t1, m) = (ImageComparisonSearch.uset_tolerance v_this v_l_tolerance m)
  ((Z/S +0), m)

