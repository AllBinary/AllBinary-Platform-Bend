# jlit 20ce1569066d0401cd716678480e82ec 83 97 118 105 110 103 58 32
# jlit 11b33e03b24b272854bb324747cc7e66 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
# jglobal CapturedImageInputOutput__sinit (Z/S +0)
# jfn CapturedImageInputOutput__clinit 0
CapturedImageInputOutput.clinit : St -> (Z, St)
CapturedImageInputOutput.clinit m =
  let (t1, m) = (jr_gget {{g:CapturedImageInputOutput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapturedImageInputOutput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CapturedImageInputOutput__initFields 1
CapturedImageInputOutput.initFields : Z -> St -> (Z, St)
CapturedImageInputOutput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CapturedImageInputOutput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CapturedImageInputOutput__init_0 1
CapturedImageInputOutput.init_0 : Z -> St -> (Z, St)
CapturedImageInputOutput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapturedImageInputOutput.initFields v_this m)
    (t3, m)
  }
# jfn CapturedImageInputOutput__new_0 0
CapturedImageInputOutput.new_0 : St -> (Z, St)
CapturedImageInputOutput.new_0 m =
  let (t1, m) = (CapturedImageInputOutput.clinit m)
  let (t2, m) = (jnew {{c:CapturedImageInputOutput}} {{s:CapturedImageInputOutput}} m)
  let v_this = t2
  let (t3, m) = (CapturedImageInputOutput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapturedImageInputOutput__m_save_1__pO 2
CapturedImageInputOutput.m_save_1.pO : Z -> Z -> St -> (Z, St)
CapturedImageInputOutput.m_save_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
    let (t4, m) = (jm_get_1.hO t3 v_l_frame m)
    let v_l_capturedBufferedImageCacheable = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CapturedImageInputOutput.uget_logUtil v_this m)
      let (t7, m) = (jm_toString_0 v_l_capturedBufferedImageCacheable m)
      let (t8, m) = (jr_concat {{l:20ce1569066d0401cd716678480e82ec}} t7 m)
      let (t9, m) = (jgetf_SAVE v_l_commonStrings m)
      let (t10, m) = (jm_putF_3.hSOS t6 t8 v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getBufferedImage_0 v_l_capturedBufferedImageCacheable m)
        let (t13, m) = (jm_save_2.hUO v_this t12 v_l_frame m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CapturedImageInputOutput__m_save_2__pOO 3
CapturedImageInputOutput.m_save_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CapturedImageInputOutput.m_save_2.pOO v_this v_p_bufferedImage v_p_frame m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_frame = v_p_frame
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUtil.s_getInstance_0 m)
    let v_l_imageUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_filePathStringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ImageOutputData.sget_SAVE_PATH m)
        let (t8, m) = (jm_append_1.hS v_l_filePathStringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_toString_0 v_l_frame m)
          let (t11, m) = (LongUtil.s_fillIn_1.hS t10 m)
          let (t12, m) = (jm_append_1.hS v_l_filePathStringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (MediaDataFactory.s_getInstance_0 m)
            let (t15, m) = (jgetf_JPG t14 m)
            let (t16, m) = (jm_getExtension_0 t15 m)
            let (t17, m) = (jm_append_1.hS v_l_filePathStringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_toString_0 v_l_filePathStringBuffer m)
              let v_l_filePath = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (CapturedImageInputOutput.uget_logUtil v_this m)
                let (t22, m) = (jr_concat {{l:11b33e03b24b272854bb324747cc7e66}} v_l_filePath m)
                let (t23, m) = (jm_toString_1.hO v_l_imageUtil v_l_bufferedImage m)
                let (t24, m) = (jr_concat t22 t23 m)
                let (t25, m) = (jgetf_SAVE v_l_commonStrings m)
                let (t26, m) = (jm_putF_3.hSOS t21 t24 v_this t25 m)
                (CapturedImageInputOutput.m_save_2.pOO.jk1 v_l_bufferedImage v_l_filePath m)
              }
            }
          }
        }
      }
    }
  }
CapturedImageInputOutput.m_save_2.pOO.jk1 : Z -> Z -> St -> (Z, St)
CapturedImageInputOutput.m_save_2.pOO.jk1 v_l_bufferedImage v_l_filePath m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (ImagePersistanceUtil.s_getInstance_0 m)
    let v_l_imagePersistanceUtil = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_saveWithImageIO_2.hSO v_l_imagePersistanceUtil v_l_filePath v_l_bufferedImage m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

