# jlit 21b9beb1a8efcd25ecc4f4058eea65b6 83 117 112 112 111 114 116 101 100 32 77 101 100 105 97 32 82 101 97 100 101 114 115 58 32
# jlit 400ec6324507ffe606f43f578d0377de 32 87 114 105 116 101 114 115 58 32
# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
# jglobal UploadMediaSingleton__sinit (Z/S +0)
# jglobal UploadMediaSingleton__sv_uploadMedia (Z/S +0)
# jfn UploadMediaSingleton__sget_uploadMedia 0
UploadMediaSingleton.sget_uploadMedia : St -> (Z, St)
UploadMediaSingleton.sget_uploadMedia m =
  let (t1, m) = (UploadMediaSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:UploadMediaSingleton__sv_uploadMedia}} m)
  (t2, m)
# jfn UploadMediaSingleton__sset_uploadMedia 1
UploadMediaSingleton.sset_uploadMedia : Z -> St -> (Z, St)
UploadMediaSingleton.sset_uploadMedia v_v m =
  let (t1, m) = (UploadMediaSingleton.clinit m)
  let m = (jr_gset {{g:UploadMediaSingleton__sv_uploadMedia}} v_v m)
  (v_v, m)
# jfn UploadMediaSingleton__clinit 0
UploadMediaSingleton.clinit : St -> (Z, St)
UploadMediaSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:UploadMediaSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UploadMediaSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UploadMediaSingleton__initFields 1
UploadMediaSingleton.initFields : Z -> St -> (Z, St)
UploadMediaSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UploadMediaSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UploadMediaSingleton.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UploadMediaSingleton__init_0 1
UploadMediaSingleton.init_0 : Z -> St -> (Z, St)
UploadMediaSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UploadMediaSingleton.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (UploadMediaSingleton.uset_readerFileTypesHashMap v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StdUtil.s_getInstance_0 m)
      let (t9, m) = (jm_createHashMap_0 t8 m)
      let (t10, m) = (UploadMediaSingleton.uset_writerFileTypesHashMap v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (MediaData.s_toHashMap_0 m)
        let v_l_hashMap = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_keySet_0 v_l_hashMap m)
          let v_l_set = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_toArray_0 v_l_set m)
            let v_l_mediaDataNameArray = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jr_alen v_l_mediaDataNameArray m)
              let v_l_size = t18
              let v_l_index = (Z/S +0)
              let v_jfirst_N70017 = 1
              let (jc, jr, v_l_index, v_jfirst_N70017, m) = (UploadMediaSingleton.init_0.jl1 v_this v_l_hashMap v_l_mediaDataNameArray v_l_size v_l_index v_jfirst_N70017 m)
              (UploadMediaSingleton.init_0.jk2 v_this m)
            }
          }
        }
      }
    }
  }
UploadMediaSingleton.init_0.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UploadMediaSingleton.init_0.jl4 v_this v_l_RESIZABLE_MEDIA v_l_writerFileTypes v_l_index_d2 v_jfirst_N70611 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N70611 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N70611 = 0
  let (t44, m) = (jr_alen v_l_writerFileTypes m)
  if (^ (zlt v_l_index_d2 t44) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N70611, m)
  } else {
    let (t45, m) = (UploadMediaSingleton.uget_writerFileTypesHashMap v_this m)
    let (t46, m) = (jr_aget v_l_writerFileTypes v_l_index_d2 m)
    let (t47, m) = (jm_put_2.hSS t45 t46 v_l_RESIZABLE_MEDIA m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N70611, m)
    } else {
      (UploadMediaSingleton.init_0.jl4 v_this v_l_RESIZABLE_MEDIA v_l_writerFileTypes v_l_index_d2 v_jfirst_N70611 m)
    }
  }
UploadMediaSingleton.init_0.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UploadMediaSingleton.init_0.jl3 v_this v_l_RESIZABLE_MEDIA v_l_readerFileTypes v_l_index_d1 v_jfirst_N70423 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N70423 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N70423 = 0
  let (t36, m) = (jr_alen v_l_readerFileTypes m)
  if (^ (zlt v_l_index_d1 t36) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N70423, m)
  } else {
    let (t37, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
    let (t38, m) = (jr_aget v_l_readerFileTypes v_l_index_d1 m)
    let (t39, m) = (jm_put_2.hSS t37 t38 v_l_RESIZABLE_MEDIA m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N70423, m)
    } else {
      (UploadMediaSingleton.init_0.jl3 v_this v_l_RESIZABLE_MEDIA v_l_readerFileTypes v_l_index_d1 v_jfirst_N70423 m)
    }
  }
UploadMediaSingleton.init_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UploadMediaSingleton.init_0.jl1 v_this v_l_hashMap v_l_mediaDataNameArray v_l_size v_l_index v_jfirst_N70017 m =
  let (v_l_index, m) = if (^ v_jfirst_N70017 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70017 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70017, m)
  } else {
    let (t19, m) = (jr_aget v_l_mediaDataNameArray v_l_index m)
    let v_l_mediaDataName = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70017, m)
    } else {
      let (t21, m) = (jm_get_1.hS v_l_hashMap v_l_mediaDataName m)
      let v_l_mediaData = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70017, m)
      } else {
        let (t23, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
        let (t24, m) = (jm_getName_0 v_l_mediaData m)
        let (t25, m) = (jm_getType_0 v_l_mediaData m)
        let (t26, m) = (jm_put_2.hSS t23 t24 t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70017, m)
        } else {
          (UploadMediaSingleton.init_0.jl1 v_this v_l_hashMap v_l_mediaDataNameArray v_l_size v_l_index v_jfirst_N70017 m)
        }
      }
    }
  }
UploadMediaSingleton.init_0.jk5 : Z -> St -> (Z, St)
UploadMediaSingleton.init_0.jk5 v_this m =
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (LogConfigTypes.sget_LOGGING m)
    let (t51, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t52, m) = (jgetf_HTTPREQUEST t51 m)
    let (t53, m) = (jm_contains_1.hU t50 t52 m)
    let (jc, jr, m) = if (ztrue t53) {
      let (t54, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t54
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t56, m) = (jm_append_1.hS v_l_stringBuffer {{l:21b9beb1a8efcd25ecc4f4058eea65b6}} m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t58, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
          let (t59, m) = (jm_toString_0 t58 m)
          let (t60, m) = (jm_append_1.hS v_l_stringBuffer t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t62, m) = (jm_append_1.hS v_l_stringBuffer {{l:400ec6324507ffe606f43f578d0377de}} m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t64, m) = (UploadMediaSingleton.uget_writerFileTypesHashMap v_this m)
              let (t65, m) = (jm_toString_0 t64 m)
              let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t68, m) = (UploadMediaSingleton.uget_logUtil v_this m)
                let (t69, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t70, m) = (UploadMediaSingleton.uget_commonStrings v_this m)
                let (t71, m) = (jgetf_CONSTRUCTOR t70 m)
                let (t72, m) = (jm_putF_3.hSOS t68 t69 v_this t71 m)
                let (t73, m) = (jr_gget {{g:jexc}} m)
                if (zne t73 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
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
UploadMediaSingleton.init_0.jk2 : Z -> St -> (Z, St)
UploadMediaSingleton.init_0.jk2 v_this m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (MediaIOUtil.s_getInstance_0 m)
    let v_l_mediaIOUtil = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (MediaTypeData.s_getInstance_0 m)
      let (t32, m) = (jgetf_RESIZABLE_MEDIA t31 m)
      let v_l_RESIZABLE_MEDIA = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (jm_getReaderFormatNames_0 v_l_mediaIOUtil m)
        let v_l_readerFileTypes = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N70423 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N70423, m) = (UploadMediaSingleton.init_0.jl3 v_this v_l_RESIZABLE_MEDIA v_l_readerFileTypes v_l_index_d1 v_jfirst_N70423 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t42, m) = (jm_getWriterFormatNames_0 v_l_mediaIOUtil m)
            let v_l_writerFileTypes = t42
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index_d2 = (Z/S +0)
              let v_jfirst_N70611 = 1
              let (jc, jr, v_l_index_d2, v_jfirst_N70611, m) = (UploadMediaSingleton.init_0.jl4 v_this v_l_RESIZABLE_MEDIA v_l_writerFileTypes v_l_index_d2 v_jfirst_N70611 m)
              (UploadMediaSingleton.init_0.jk5 v_this m)
            }
          }
        }
      }
    }
  }
# jfn UploadMediaSingleton__new_0 0
UploadMediaSingleton.new_0 : St -> (Z, St)
UploadMediaSingleton.new_0 m =
  let (t1, m) = (UploadMediaSingleton.clinit m)
  let (t2, m) = (jnew {{c:UploadMediaSingleton}} {{s:UploadMediaSingleton}} m)
  let v_this = t2
  let (t3, m) = (UploadMediaSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UploadMediaSingleton__s_getInstance_0 0
UploadMediaSingleton.s_getInstance_0 : St -> (Z, St)
UploadMediaSingleton.s_getInstance_0 m =
  let (t1, m) = (UploadMediaSingleton.clinit m)
  let (t2, m) = (UploadMediaSingleton.sget_uploadMedia m)
  let (jc, jr, m) = if (zeq t2 (Z/S +0)) {
    let (t3, m) = (UploadMediaSingleton.new_0 m)
    let (t4, m) = (UploadMediaSingleton.sset_uploadMedia t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (UploadMediaSingleton.sget_uploadMedia m)
    (t6, m)
  } else {
    (jr, m)
  }
# jfn UploadMediaSingleton__m_isReaderSupported_1__pS 2
UploadMediaSingleton.m_isReaderSupported_1.pS : Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isReaderSupported_1.pS v_this v_p_mediaFileType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let (t1, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
  let (t2, m) = (jm_containsKey_1.hS t1 v_l_mediaFileType m)
  (t2, m)
# jfn UploadMediaSingleton__m_isWriterSupported_1__pS 2
UploadMediaSingleton.m_isWriterSupported_1.pS : Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isWriterSupported_1.pS v_this v_p_mediaFileType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let (t1, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
  let (t2, m) = (jm_containsKey_1.hS t1 v_l_mediaFileType m)
  (t2, m)
# jfn UploadMediaSingleton__m_isSupported_1__pS 2
UploadMediaSingleton.m_isSupported_1.pS : Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isSupported_1.pS v_this v_p_mediaFileType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let (t1, m) = (jm_isReaderSupported_1.hS v_this v_l_mediaFileType m)
  let (t3, m) = if (ztrue t1) { let (t2, m) = (jm_isWriterSupported_1.hS v_this v_l_mediaFileType m); ((ztrue t2), m) } else { (0, m) }
  ((zb t3), m)
# jfn UploadMediaSingleton__m_isMedia_2__pSS 3
UploadMediaSingleton.m_isMedia_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isMedia_2.pSS v_this v_p_mediaFileType v_p_aMediaType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let v_l_aMediaType = v_p_aMediaType
  let (t1, m) = (jm_isReaderMedia_2.hSS v_this v_l_mediaFileType v_l_aMediaType m)
  let (t3, m) = if (ztrue t1) { let (t2, m) = (jm_isWriterMedia_2.hSS v_this v_l_mediaFileType v_l_aMediaType m); ((ztrue t2), m) } else { (0, m) }
  ((zb t3), m)
# jfn UploadMediaSingleton__m_isReaderMedia_2__pSS 3
UploadMediaSingleton.m_isReaderMedia_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isReaderMedia_2.pSS v_this v_p_mediaFileType v_p_aMediaType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let v_l_aMediaType = v_p_aMediaType
  let (t1, m) = (UploadMediaSingleton.uget_readerFileTypesHashMap v_this m)
  let (t2, m) = (jm_isMedia_3.hSSO v_this v_l_mediaFileType v_l_aMediaType t1 m)
  (t2, m)
# jfn UploadMediaSingleton__m_isWriterMedia_2__pSS 3
UploadMediaSingleton.m_isWriterMedia_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isWriterMedia_2.pSS v_this v_p_mediaFileType v_p_aMediaType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let v_l_aMediaType = v_p_aMediaType
  let (t1, m) = (UploadMediaSingleton.uget_writerFileTypesHashMap v_this m)
  let (t2, m) = (jm_isMedia_3.hSSO v_this v_l_mediaFileType v_l_aMediaType t1 m)
  (t2, m)
# jfn UploadMediaSingleton__m_isMedia_3__pSSO 4
UploadMediaSingleton.m_isMedia_3.pSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
UploadMediaSingleton.m_isMedia_3.pSSO v_this v_p_mediaFileType v_p_aMediaType v_p_hashMap m =
  let v_l_mediaFileType = v_p_mediaFileType
  let v_l_aMediaType = v_p_aMediaType
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (jm_containsKey_1.hS v_l_hashMap v_l_mediaFileType m)
  if (ztrue t1) {
    let (t2, m) = (jm_get_1.hS v_l_hashMap v_l_mediaFileType m)
    let v_l_mediaType = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_compareTo_1.hS v_l_mediaType v_l_aMediaType m)
      if (zeq t4 (Z/S +0)) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    ((Z/S +0), m)
  }

