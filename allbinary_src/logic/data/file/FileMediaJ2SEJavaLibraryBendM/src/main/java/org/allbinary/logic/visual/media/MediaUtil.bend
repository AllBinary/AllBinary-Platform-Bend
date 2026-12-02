# jlit d6e7ea9c0cd624d669b77f472f7a8d12 79 114 105 103 105 110 97 108 32 73 109 97 103 101 32 70 105 108 101 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 46
# jlit aea7cbd0034c272a68bbf80045bad164 85 110 97 98 108 101 32 116 111 32 102 105 110 100 32 73 109 97 103 101 82 101 97 100 101 114 32 102 111 114 32 116 104 105 115 32 102 105 108 101 46
# jlit 4e8e814e1ff79050cdbdad115c7b56ef 73 109 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit 127e5db1eb3df5319641fe7b44512aca 115 97 118 101 73 109 97 103 101 70 105 108 101 40 41
# jlit bddfd5db57fa593ae0f7491ec6103b40 85 110 97 98 108 101 32 116 111 32 119 114 105 116 101 46
# jlit 7597169dc14fa022fc1f248a2281f446 71 101 116 32 80 97 116 104 58 32
# jlit 20e67da95fc7e48fed13138256b9867d 10 78 101 119 73 109 97 103 101 70 105 108 101 78 97 109 101 58 32
# jlit 04b48ddc8818951679a39b641698d17a 10 67 97 116 101 103 111 114 121 58 32
# jlit a4c70675d7ce204e222d44b2a393d106 10 83 97 118 101 32 70 105 108 101 32 84 121 112 101 58 32
# jlit 8a21812f8bcb610fbf3cbd71502d9984 10 78 101 119
# jlit b5beb4b846c1035f5ef75455e2663315 10 70 105 108 101 32 76 101 110 103 116 104 58 32
# jlit 62a20636f02a592988c5d9d7fe63e88e 10 78 101 119 32 70 105 108 101 32 76 101 110 103 116 104 58 32
# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
# jglobal MediaUtil__sinit (Z/S +0)
# jglobal MediaUtil__sv_instance (Z/S +0)
# jfn MediaUtil__sget_instance 0
MediaUtil.sget_instance : St -> (Z, St)
MediaUtil.sget_instance m =
  let (t1, m) = (MediaUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MediaUtil__sv_instance}} m)
  (t2, m)
# jfn MediaUtil__sset_instance 1
MediaUtil.sset_instance : Z -> St -> (Z, St)
MediaUtil.sset_instance v_v m =
  let (t1, m) = (MediaUtil.clinit m)
  let m = (jr_gset {{g:MediaUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MediaUtil__clinit 0
MediaUtil.clinit : St -> (Z, St)
MediaUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MediaUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MediaUtil.new_0 m)
    let m = (jr_gset {{g:MediaUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MediaUtil__initFields 1
MediaUtil.initFields : Z -> St -> (Z, St)
MediaUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MediaUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MediaUtil__s_getInstance_0 0
MediaUtil.s_getInstance_0 : St -> (Z, St)
MediaUtil.s_getInstance_0 m =
  let (t1, m) = (MediaUtil.clinit m)
  let (t2, m) = (MediaUtil.sget_instance m)
  (t2, m)
# jfn MediaUtil__init_0 1
MediaUtil.init_0 : Z -> St -> (Z, St)
MediaUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MediaUtil__new_0 0
MediaUtil.new_0 : St -> (Z, St)
MediaUtil.new_0 m =
  let (t1, m) = (MediaUtil.clinit m)
  let (t2, m) = (jnew {{c:MediaUtil}} {{s:MediaUtil}} m)
  let v_this = t2
  let (t3, m) = (MediaUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MediaUtil__m_saveImageFile_6__pOSSOII 7
MediaUtil.m_saveImageFile_6.pOSSOII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII v_this v_p_originalImageFile v_p_newImageFileName v_p_category v_p_mediaData v_p_newWidth v_p_newHeight m =
  let v_l_originalImageFile = v_p_originalImageFile
  let v_l_newImageFileName = v_p_newImageFileName
  let v_l_category = v_p_category
  let v_l_mediaData = v_p_mediaData
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let (t3, m) = if (zeq v_l_originalImageFile (Z/S +0)) { (1, m) } else { let (t1, m) = (jm_isFile_0 v_l_originalImageFile m); let (t2, m) = (jnot t1 m); ((ztrue t2), m) }
  let (jc, jr, m) = if t3 {
    let (t4, m) = (Exception.new_1 {{l:d6e7ea9c0cd624d669b77f472f7a8d12}} m)
    let (t5, m) = (jthrow t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t7, m) = (ImageIOUtil.s_read_1.hO v_l_originalImageFile m)
    let v_l_bufferedImage = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_bufferedImage (Z/S +0)) {
        let (t9, m) = (Exception.new_1 {{l:aea7cbd0034c272a68bbf80045bad164}} m)
        let (t10, m) = (jthrow t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_VIEW t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jm_getImageBufferPropertyHashMap_1.hO v_this v_l_bufferedImage m)
          let v_l_hashMap = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (MediaUtil.uget_logUtil v_this m)
            let (t19, m) = (jm_toString_0 v_l_hashMap m)
            let (t20, m) = (jr_concat {{l:4e8e814e1ff79050cdbdad115c7b56ef}} t19 m)
            let (t21, m) = (jm_putF_3.hSOS t18 t20 v_this {{l:127e5db1eb3df5319641fe7b44512aca}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (MediaUtil.m_saveImageFile_6.pOSSOII.jk1 v_this v_l_originalImageFile v_l_newImageFileName v_l_category v_l_mediaData v_l_newWidth v_l_newHeight v_l_bufferedImage m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
MediaUtil.m_saveImageFile_6.pOSSOII.jk4 : Z -> Z -> St -> (u24, Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII.jk4 v_this v_l_stringBuffer m =
  let (t86, m) = (jr_gget {{g:jexc}} m)
  if (zne t86 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t87, m) = (MediaUtil.uget_logUtil v_this m)
    let (t88, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t89, m) = (jm_putF_3.hSOS t87 t88 v_this {{l:127e5db1eb3df5319641fe7b44512aca}} m)
    let (t90, m) = (jr_gget {{g:jexc}} m)
    if (zne t90 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
MediaUtil.m_saveImageFile_6.pOSSOII.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII.jk3 v_this v_l_originalImageFile v_l_newWidth v_l_newHeight v_l_imageFile v_l_commonLabels v_l_stringBuffer m =
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t65, m) = (jm_append_1.hS v_l_stringBuffer {{l:8a21812f8bcb610fbf3cbd71502d9984}} m)
    let (t66, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
    let (t67, m) = (jm_append_1.hS t65 t66 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t69, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_newWidth m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t71, m) = (jm_append_1.hS v_l_stringBuffer {{l:8a21812f8bcb610fbf3cbd71502d9984}} m)
        let (t72, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
        let (t73, m) = (jm_append_1.hS t71 t72 m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t75, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_newHeight m)
          let (t76, m) = (jr_gget {{g:jexc}} m)
          if (zne t76 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t77, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5beb4b846c1035f5ef75455e2663315}} m)
            let (t78, m) = (jr_gget {{g:jexc}} m)
            if (zne t78 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t79, m) = (jm_length_0 v_l_originalImageFile m)
              let (t80, m) = (jm_appendlong_1.hI v_l_stringBuffer t79 m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t82, m) = (jm_append_1.hS v_l_stringBuffer {{l:62a20636f02a592988c5d9d7fe63e88e}} m)
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t84, m) = (jm_length_0 v_l_imageFile m)
                  let (t85, m) = (jm_appendlong_1.hI v_l_stringBuffer t84 m)
                  (MediaUtil.m_saveImageFile_6.pOSSOII.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
MediaUtil.m_saveImageFile_6.pOSSOII.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII.jk2 v_this v_l_originalImageFile v_l_newImageFileName v_l_category v_l_mediaData v_l_newWidth v_l_newHeight v_l_imageFile v_l_commonLabels v_l_stringBuffer m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t47, m) = (jm_append_1.hS v_l_stringBuffer {{l:7597169dc14fa022fc1f248a2281f446}} m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t49, m) = (jm_getPath_0 v_l_originalImageFile m)
      let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t52, m) = (jm_append_1.hS v_l_stringBuffer {{l:20e67da95fc7e48fed13138256b9867d}} m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t54, m) = (jm_append_1.hS v_l_stringBuffer v_l_newImageFileName m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t56, m) = (jm_append_1.hS v_l_stringBuffer {{l:04b48ddc8818951679a39b641698d17a}} m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t58, m) = (jm_append_1.hS v_l_stringBuffer v_l_category m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t60, m) = (jm_append_1.hS v_l_stringBuffer {{l:a4c70675d7ce204e222d44b2a393d106}} m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t62, m) = (jm_getName_0 v_l_mediaData m)
                  let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
                  (MediaUtil.m_saveImageFile_6.pOSSOII.jk3 v_this v_l_originalImageFile v_l_newWidth v_l_newHeight v_l_imageFile v_l_commonLabels v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
MediaUtil.m_saveImageFile_6.pOSSOII.jk5 : St -> (Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII.jk5 m =
  ((Z/S +0), m)
MediaUtil.m_saveImageFile_6.pOSSOII.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MediaUtil.m_saveImageFile_6.pOSSOII.jk1 v_this v_l_originalImageFile v_l_newImageFileName v_l_category v_l_mediaData v_l_newWidth v_l_newHeight v_l_bufferedImage m =
  let (t23, m) = (jr_concat v_l_category v_l_newImageFileName m)
  let (t24, m) = (AbFile.s_createAbFile_1.hS t23 m)
  let v_l_imageFile = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_createNewFile_0 v_l_imageFile m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (ImageUtil.s_getInstance_0 m)
      let v_l_imageUtil = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_createBufferedImageForSave_3.hOII v_l_imageUtil v_l_bufferedImage v_l_newWidth v_l_newHeight m)
        let v_l_newBufferedImage = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (jm_getName_0 v_l_mediaData m)
          let (t33, m) = (ImageIOUtil.s_write_3.hOSO v_l_newBufferedImage t32 v_l_imageFile m)
          let v_l_isWritten = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (jnot v_l_isWritten m)
            let (jc, jr, m) = if (ztrue t35) {
              let (t36, m) = (Exception.new_1 {{l:bddfd5db57fa593ae0f7491ec6103b40}} m)
              let (t37, m) = (jthrow t36 m)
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
              let (t39, m) = (LogConfigTypes.sget_LOGGING m)
              let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t41, m) = (jgetf_VIEW t40 m)
              let (t42, m) = (jm_contains_1.hU t39 t41 m)
              let (jc, jr, m) = if (ztrue t42) {
                let (t43, m) = (CommonLabels.s_getInstance_0 m)
                let v_l_commonLabels = t43
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t45, m) = (StringMaker.new_0 m)
                  let v_l_stringBuffer = t45
                  (MediaUtil.m_saveImageFile_6.pOSSOII.jk2 v_this v_l_originalImageFile v_l_newImageFileName v_l_category v_l_mediaData v_l_newWidth v_l_newHeight v_l_imageFile v_l_commonLabels v_l_stringBuffer m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (MediaUtil.m_saveImageFile_6.pOSSOII.jk5 m)
              } else {
                (jr, m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
# jfn MediaUtil__s_getImageBufferPropertyHashMap_1__pO 1
MediaUtil.s_getImageBufferPropertyHashMap_1.pO : Z -> St -> (Z, St)
MediaUtil.s_getImageBufferPropertyHashMap_1.pO v_p_bufferedImage m =
  let (t1, m) = (MediaUtil.clinit m)
  let v_l_bufferedImage = v_p_bufferedImage
  let (t2, m) = (StdUtil.s_getInstance_0 m)
  let (t3, m) = (jm_createHashMap_0 t2 m)
  let v_l_hashMap = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getPropertyNames_0 v_l_bufferedImage m)
    let v_l_propertyStringArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_propertyStringArray (Z/S +0)) {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73765 = 1
        let (jc, jr, v_l_index, v_jfirst_N73765, m) = (MediaUtil.s_getImageBufferPropertyHashMap_1.pO.jl1 v_l_bufferedImage v_l_hashMap v_l_propertyStringArray v_l_index v_jfirst_N73765 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_hashMap, m)
      } else {
        (jr, m)
      }
    }
  }
MediaUtil.s_getImageBufferPropertyHashMap_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MediaUtil.s_getImageBufferPropertyHashMap_1.pO.jl1 v_l_bufferedImage v_l_hashMap v_l_propertyStringArray v_l_index v_jfirst_N73765 m =
  let (v_l_index, m) = if (^ v_jfirst_N73765 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73765 = 0
  let (t7, m) = (jr_alen v_l_propertyStringArray m)
  if (^ (zlt v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73765, m)
  } else {
    let (t8, m) = (jr_aget v_l_propertyStringArray v_l_index m)
    let (t9, m) = (jm_getProperty_1.hS v_l_bufferedImage t8 m)
    let v_l_propertyObject = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73765, m)
    } else {
      let (t11, m) = (jr_aget v_l_propertyStringArray v_l_index m)
      let (t12, m) = (jm_toString_0 v_l_propertyObject m)
      let (t13, m) = (jm_put_2.hSS v_l_hashMap t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73765, m)
      } else {
        (MediaUtil.s_getImageBufferPropertyHashMap_1.pO.jl1 v_l_bufferedImage v_l_hashMap v_l_propertyStringArray v_l_index v_jfirst_N73765 m)
      }
    }
  }

