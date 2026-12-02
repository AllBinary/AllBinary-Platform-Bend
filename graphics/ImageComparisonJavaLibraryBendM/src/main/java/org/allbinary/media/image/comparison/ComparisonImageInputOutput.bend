# jlit e765818540ecd6943440254b7fb2e871 95 67 104 97 110 103 101 100 95
# jlit 820599b9b8e73b274eb8b6c6c3df9668 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 32 78 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 79 117 116 112 117 116 58 32
# jlit eeec8c8a2c78f60f29eeef58ccbbcb84 78 111 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 58 32 102 111 114 32 102 105 114 115 116 32 102 114 97 109 101 58 32
# jlit 299384234d05727e72b305a9d5caeca0 95 49
# jlit c1c78aaf49d5a854b343887f2b9b37fd 95 50
# jlit e5d2bf97f198e1144fee3e73ca847628 67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32
# jlit 247c08925eb3d8a11215a0daa744f78c 67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32
# jpackage org.allbinary.media.image.comparison
# jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
# jfield ComparisonImageInputOutput logUtil
# jglobal ComparisonImageInputOutput__sinit (Z/S +0)
# jglobal ComparisonImageInputOutput__sv_ROOT_NAME (Z/S +0)
# jfn ComparisonImageInputOutput__sget_ROOT_NAME 0
ComparisonImageInputOutput.sget_ROOT_NAME : St -> (Z, St)
ComparisonImageInputOutput.sget_ROOT_NAME m =
  let (t1, m) = (ComparisonImageInputOutput.clinit m)
  let (t2, m) = (jr_gget {{g:ComparisonImageInputOutput__sv_ROOT_NAME}} m)
  (t2, m)
# jfn ComparisonImageInputOutput__sset_ROOT_NAME 1
ComparisonImageInputOutput.sset_ROOT_NAME : Z -> St -> (Z, St)
ComparisonImageInputOutput.sset_ROOT_NAME v_v m =
  let (t1, m) = (ComparisonImageInputOutput.clinit m)
  let m = (jr_gset {{g:ComparisonImageInputOutput__sv_ROOT_NAME}} v_v m)
  (v_v, m)
# jfn ComparisonImageInputOutput__clinit 0
ComparisonImageInputOutput.clinit : St -> (Z, St)
ComparisonImageInputOutput.clinit m =
  let (t1, m) = (jr_gget {{g:ComparisonImageInputOutput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ComparisonImageInputOutput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ComparisonImageInputOutput__sv_ROOT_NAME}} {{l:e765818540ecd6943440254b7fb2e871}} m)
    ((Z/S +0), m)
  }
# jfn ComparisonImageInputOutput__initFields 1
ComparisonImageInputOutput.initFields : Z -> St -> (Z, St)
ComparisonImageInputOutput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ComparisonImageInputOutput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ComparisonImageInputOutput__init_0 1
ComparisonImageInputOutput.init_0 : Z -> St -> (Z, St)
ComparisonImageInputOutput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ComparisonImageInputOutput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ComparisonImageInputOutput__new_0 0
ComparisonImageInputOutput.new_0 : St -> (Z, St)
ComparisonImageInputOutput.new_0 m =
  let (t1, m) = (ComparisonImageInputOutput.clinit m)
  let (t2, m) = (jnew {{c:ComparisonImageInputOutput}} {{s:ComparisonImageInputOutput}} m)
  let v_this = t2
  let (t3, m) = (ComparisonImageInputOutput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ComparisonImageInputOutput__m_save_1__pO 2
ComparisonImageInputOutput.m_save_1.pO : Z -> Z -> St -> (Z, St)
ComparisonImageInputOutput.m_save_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zgt v_l_frame (Z/S +0)) {
      let (t3, m) = (ImageComparisonResultCacheSingleton.s_getInstance_0 m)
      let (t4, m) = (jm_get_1.hO t3 v_l_frame m)
      let v_l_imageComparisonResultFrameCacheable = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_imageComparisonResultFrameCacheable (Z/S +0)) {
          let (t6, m) = (jm_getImageComparisonResult_0 v_l_imageComparisonResultFrameCacheable m)
          let v_l_imageComparisonResult = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t8, m) = (jm_getFrame_0 v_l_imageComparisonResultFrameCacheable m)
            let (t9, m) = (jm_save_2.hOU v_this v_l_imageComparisonResult t8 m)
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t11, m) = (ComparisonImageInputOutput.uget_logUtil v_this m)
          let (t12, m) = (jr_strOf v_l_frame m)
          let (t13, m) = (jr_concat {{l:820599b9b8e73b274eb8b6c6c3df9668}} t12 m)
          let (t14, m) = (jgetf_SAVE v_l_commonStrings m)
          let (t15, m) = (jm_putF_3.hSOS t11 t13 v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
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
      }
    } else {
      let (t17, m) = (ComparisonImageInputOutput.uget_logUtil v_this m)
      let (t18, m) = (jr_strOf v_l_frame m)
      let (t19, m) = (jr_concat {{l:eeec8c8a2c78f60f29eeef58ccbbcb84}} t18 m)
      let (t20, m) = (jgetf_SAVE v_l_commonStrings m)
      let (t21, m) = (jm_putF_3.hSOS t17 t19 v_this t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn ComparisonImageInputOutput__m_save_2__pOO 3
ComparisonImageInputOutput.m_save_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ComparisonImageInputOutput.m_save_2.pOO v_this v_p_imageComparisonResult v_p_frame m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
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
          let (t12, m) = (ComparisonImageInputOutput.sget_ROOT_NAME m)
          let (t13, m) = (jm_append_1.hS v_l_filePathStringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (StringMaker.new_0 m)
            let v_l_filePathStringBuffer1 = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_toString_0 v_l_filePathStringBuffer m)
              let (t18, m) = (jm_append_1.hS v_l_filePathStringBuffer1 t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_append_1.hS v_l_filePathStringBuffer1 {{l:299384234d05727e72b305a9d5caeca0}} m)
                (ComparisonImageInputOutput.m_save_2.pOO.jk1 v_this v_l_imageComparisonResult v_l_commonStrings v_l_filePathStringBuffer v_l_filePathStringBuffer1 m)
              }
            }
          }
        }
      }
    }
  }
ComparisonImageInputOutput.m_save_2.pOO.jk3 : St -> (Z, St)
ComparisonImageInputOutput.m_save_2.pOO.jk3 m =
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ComparisonImageInputOutput.m_save_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ComparisonImageInputOutput.m_save_2.pOO.jk2 v_this v_l_commonStrings v_l_filePath1 v_l_filePath2 v_l_bufferedImageCacheables m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t45, m) = (ComparisonImageInputOutput.uget_logUtil v_this m)
    let (t46, m) = (jr_concat {{l:e5d2bf97f198e1144fee3e73ca847628}} v_l_filePath1 m)
    let (t47, m) = (jgetf_SAVE v_l_commonStrings m)
    let (t48, m) = (jm_putF_3.hSOS t45 t46 v_this t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (ComparisonImageInputOutput.uget_logUtil v_this m)
      let (t51, m) = (jr_concat {{l:247c08925eb3d8a11215a0daa744f78c}} v_l_filePath2 m)
      let (t52, m) = (jgetf_SAVE v_l_commonStrings m)
      let (t53, m) = (jm_putF_3.hSOS t50 t51 v_this t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (jr_newArray (Z/S +2) m)
        let v_l_bufferedImageArray = t55
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +0) m)
          let (t58, m) = (jm_getBufferedImage_0 t57 m)
          let (t59, m) = (jr_aset v_l_bufferedImageArray (Z/S +0) t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t61, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +1) m)
            let (t62, m) = (jm_getBufferedImage_0 t61 m)
            let (t63, m) = (jr_aset v_l_bufferedImageArray (Z/S +1) t62 m)
            let (t64, m) = (jr_gget {{g:jexc}} m)
            if (zne t64 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t65, m) = (ImagePersistanceUtil.s_getInstance_0 m)
              let v_l_imagePersistanceUtil = t65
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t67, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
                let (t68, m) = (jm_saveWithImageIO_2.hSO v_l_imagePersistanceUtil v_l_filePath1 t67 m)
                let (t69, m) = (jr_gget {{g:jexc}} m)
                if (zne t69 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t70, m) = (jr_aget v_l_bufferedImageArray (Z/S +1) m)
                  let (t71, m) = (jm_saveWithImageIO_2.hSO v_l_imagePersistanceUtil v_l_filePath2 t70 m)
                  (ComparisonImageInputOutput.m_save_2.pOO.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
ComparisonImageInputOutput.m_save_2.pOO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ComparisonImageInputOutput.m_save_2.pOO.jk1 v_this v_l_imageComparisonResult v_l_commonStrings v_l_filePathStringBuffer v_l_filePathStringBuffer1 m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (MediaDataFactory.s_getInstance_0 m)
    let (t23, m) = (jgetf_JPG t22 m)
    let (t24, m) = (jm_getExtension_0 t23 m)
    let (t25, m) = (jm_append_1.hS v_l_filePathStringBuffer1 t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_toString_0 v_l_filePathStringBuffer1 m)
      let v_l_filePath1 = t27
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
                let (t41, m) = (jm_toString_0 v_l_filePathStringBuffer2 m)
                let v_l_filePath2 = t41
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t43, m) = (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.hO v_l_imageComparisonResult m)
                  let v_l_bufferedImageCacheables = t43
                  (ComparisonImageInputOutput.m_save_2.pOO.jk2 v_this v_l_commonStrings v_l_filePath1 v_l_filePath2 v_l_bufferedImageCacheables m)
                }
              }
            }
          }
        }
      }
    }
  }

