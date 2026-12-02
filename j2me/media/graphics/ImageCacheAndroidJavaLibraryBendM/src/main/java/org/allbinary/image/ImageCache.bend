# jlit f94bbccd9e21cf6839f86b9deaafa2bf 117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32
# jlit 51d5ddf893a10fc9f6bb004a2694407a 69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67
# jlit d47eb04dace7acd409e0786708134553 73 110 112 117 116 83 116 114 101 97 109 58 32
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings systemWrapper tsUtil
# jglobal ImageCache__sinit (Z/S +0)
# jglobal ImageCache__sv_NULL_IMAGE_CACHE (Z/S +0)
# jfn ImageCache__sget_NULL_IMAGE_CACHE 0
ImageCache.sget_NULL_IMAGE_CACHE : St -> (Z, St)
ImageCache.sget_NULL_IMAGE_CACHE m =
  let (t1, m) = (ImageCache.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCache__sv_NULL_IMAGE_CACHE}} m)
  (t2, m)
# jfn ImageCache__sset_NULL_IMAGE_CACHE 1
ImageCache.sset_NULL_IMAGE_CACHE : Z -> St -> (Z, St)
ImageCache.sset_NULL_IMAGE_CACHE v_v m =
  let (t1, m) = (ImageCache.clinit m)
  let m = (jr_gset {{g:ImageCache__sv_NULL_IMAGE_CACHE}} v_v m)
  (v_v, m)
# jfn ImageCache__clinit 0
ImageCache.clinit : St -> (Z, St)
ImageCache.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCache__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCacheBase.clinit m)
    let (t5, m) = (ImageCache.new_0 m)
    let m = (jr_gset {{g:ImageCache__sv_NULL_IMAGE_CACHE}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCache__initFields 1
ImageCache.initFields : Z -> St -> (Z, St)
ImageCache.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ImageCache.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ABSystemWrapper.s_getInstance_0 m)
    let (t5, m) = (ImageCache.uset_systemWrapper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TsUtil.s_getInstance_0 m)
      let (t8, m) = (ImageCache.uset_tsUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageCache__init_0 1
ImageCache.init_0 : Z -> St -> (Z, St)
ImageCache.init_0 v_this m =
  let (t1, m) = (ImageCacheBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCache.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCache__new_0 0
ImageCache.new_0 : St -> (Z, St)
ImageCache.new_0 m =
  let (t1, m) = (ImageCache.clinit m)
  let (t2, m) = (jnew {{c:ImageCache}} {{s:ImageCache}} m)
  let v_this = t2
  let (t3, m) = (ImageCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCache__m_addListener_1__pO 2
ImageCache.m_addListener_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_addListener_1.pO v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)
# jfn ImageCache__m_getIndex_1__pO 2
ImageCache.m_getIndex_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_getIndex_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (GDResources.s_getInstance_0 m)
  let v_l_gdResources = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_resourceStringArray v_l_gdResources m)
    let v_l_resourceStringArray = t3
    let (t4, m) = (jr_alen v_l_resourceStringArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N75324 = 1
    let (jc, jr, v_l_index, v_jfirst_N75324, m) = (ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N75324 m)
    if (== jc 0) {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ImageCache.uget_logUtil v_this m)
        let (t8, m) = (StringMaker.new_0 m)
        let (t9, m) = (jm_append_1.hS t8 {{l:f94bbccd9e21cf6839f86b9deaafa2bf}} m)
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (jm_toString_1.hO t10 v_l_key m)
        let (t12, m) = (jm_append_1.hS t9 t11 m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (ImageCache.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_RUN t14 m)
        let (t16, m) = (jm_putF_3.hSOS t7 t13 v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (RuntimeException.new_0 m)
          let (t19, m) = (jthrow t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
ImageCache.m_getIndex_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N75324 m =
  let (v_l_index, m) = if (^ v_jfirst_N75324 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75324 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75324, m)
  } else {
    let (t5, m) = (jr_aget v_l_resourceStringArray v_l_index m)
    if (zeq t5 v_l_key) {
      (1, v_l_index, v_l_index, v_jfirst_N75324, m)
    } else {
      (ImageCache.m_getIndex_1.pO.jl1 v_l_key v_l_resourceStringArray v_l_size v_l_index v_jfirst_N75324 m)
    }
  }
# jfn ImageCache__m_get_3__pSII 4
ImageCache.m_get_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCache.m_get_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jm_getIndexWH_2.hII v_this v_l_width v_l_height m)
  let v_l_foundIndex = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFromAvailable_3.hIII v_this v_l_foundIndex v_l_width v_l_height m)
    let v_l_image = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, v_l_foundIndex, v_l_image, m) = if (zeq v_l_image t5) {
        let (t6, m) = (ImageCache.uget_volume v_this m)
        let (t7, m) = (ImageCache.uset_volume v_this (jladd t6 (ji (jlmul v_l_width v_l_height))) m)
        let (t8, m) = (ImageCache.uget_volume v_this m)
        let (jc, jr, m) = if (zgt t8 (Z/S +32000)) {
          let (t9, m) = (ImageCache.uget_tsUtil v_this m)
          let (t10, m) = (jm_gc_0 t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (ImageCache.uset_volume v_this (Z/S +0) m)
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t13, m) = (jm_createImage_3.hSII v_this v_l_caller v_l_width v_l_height m)
          let v_l_image = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), v_l_foundIndex, v_l_image, m)
          } else {
            let (jc, jr, v_l_foundIndex, m) = if (zeq v_l_foundIndex (Z/S -1)) {
              let (t15, m) = (ImageCache.uget_nextIndex v_this m)
              let v_l_foundIndex = t15
              let (t16, m) = (ImageCache.uget_widths v_this m)
              let (t17, m) = (ImageCache.uget_nextIndex v_this m)
              let (t18, m) = (jr_aset t16 t17 v_l_width m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), v_l_foundIndex, m)
              } else {
                (ImageCache.m_get_3.pSII.jk1 v_this v_l_height v_l_foundIndex m)
              }
            } else {
              (0, (Z/S +0), v_l_foundIndex, m)
            }
            if (== jc 0) {
              (ImageCache.m_get_3.pSII.jk2 v_this v_l_foundIndex v_l_image m)
            } else {
              (jc, jr, v_l_foundIndex, v_l_image, m)
            }
          }
        } else {
          (jc, jr, v_l_foundIndex, v_l_image, m)
        }
      } else {
        (0, (Z/S +0), v_l_foundIndex, v_l_image, m)
      }
      if (== jc 0) {
        (ImageCache.m_get_3.pSII.jk3 v_l_image m)
      } else {
        (jr, m)
      }
    }
  }
ImageCache.m_get_3.pSII.jk1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_get_3.pSII.jk1 v_this v_l_height v_l_foundIndex m =
  let (t20, m) = (ImageCache.uget_heights v_this m)
  let (t21, m) = (ImageCache.uget_nextIndex v_this m)
  let (t22, m) = (jr_aset t20 t21 v_l_height m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), v_l_foundIndex, m)
  } else {
    let (t24, m) = (ImageCache.uget_nextIndex v_this m)
    let (t25, m) = (ImageCache.uset_nextIndex v_this (ji (jladd t24 (Z/S +1))) m)
    (0, (Z/S +0), v_l_foundIndex, m)
  }
ImageCache.m_get_3.pSII.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImageCache.m_get_3.pSII.jk2 v_this v_l_foundIndex v_l_image m =
  let (t26, m) = (ImageCache.uget_listOfList v_this m)
  let (t27, m) = (jr_aget t26 v_l_foundIndex m)
  let (t28, m) = (jm_add_1.hO t27 v_l_image m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), v_l_foundIndex, v_l_image, m)
  } else {
    (0, (Z/S +0), v_l_foundIndex, v_l_image, m)
  }
ImageCache.m_get_3.pSII.jk3 : Z -> St -> (Z, St)
ImageCache.m_get_3.pSII.jk3 v_l_image m =
  (v_l_image, m)
# jfn ImageCache__m_getWithKey_1__pO 2
ImageCache.m_getWithKey_1.pO : Z -> Z -> St -> (Z, St)
ImageCache.m_getWithKey_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getResourceId_1.hO v_l_resourceUtil v_l_key m)
    let v_l_resourceId = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getImage_1.hO v_this v_l_resourceId m)
      let v_l_image = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (NullImage.sget_NULL_IMAGE m)
        let (jc, jr, v_l_image, m) = if (zeq v_l_image t7) {
          let (t8, m) = (jm_getResourceAsStream_1.hO v_l_resourceUtil v_l_key m)
          let v_l_inputStream = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            let (jc, jr, v_l_image, m) = (ImageCache.m_getWithKey_1.pO.jl1 v_this v_l_key v_l_image v_l_inputStream m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
            let (jc, jr, v_l_image, m) = if t20 {
              let (t21, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t21
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t23, m) = (ImageCache.uget_logUtil v_this m)
              let (t24, m) = (ImageCache.uget_commonStrings v_this m)
              let (t25, m) = (jgetf_GET t24 m)
              let (t26, m) = (jm_put_4.hSOSU t23 {{l:51d5ddf893a10fc9f6bb004a2694407a}} v_this t25 v_l_e m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), v_l_image, m)
              } else {
                let (t28, m) = (ImageCache.uget_logUtil v_this m)
                let (t29, m) = (StringMaker.new_0 m)
                let (t30, m) = (jm_append_1.hS t29 {{l:d47eb04dace7acd409e0786708134553}} m)
                let (t31, m) = (StringUtil.s_getInstance_0 m)
                let (t32, m) = (jm_toString_1.hO t31 v_l_inputStream m)
                let (t33, m) = (jm_append_1.hS t30 t32 m)
                let (t34, m) = (jm_toString_0 t33 m)
                let (t35, m) = (ImageCache.uget_commonStrings v_this m)
                let (t36, m) = (jgetf_GET t35 m)
                let (t37, m) = (jm_putF_3.hSOS t28 t34 v_this t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (1, (Z/S +0), v_l_image, m)
                } else {
                  (ImageCache.m_getWithKey_1.pO.jk2 v_this v_l_key v_l_image v_l_inputStream m)
                }
              }
            } else {
              (0, (Z/S +0), v_l_image, m)
            }
            if (== jc 0) {
              (ImageCache.m_getWithKey_1.pO.jk3 v_this v_l_resourceId v_l_image v_l_inputStream m)
            } else {
              (jc, jr, v_l_image, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_image, m)
        }
        if (== jc 0) {
          (ImageCache.m_getWithKey_1.pO.jk4 v_l_image m)
        } else {
          (jr, m)
        }
      }
    }
  }
ImageCache.m_getWithKey_1.pO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jl1 v_this v_l_key v_l_image v_l_inputStream m =
  let (t10, m) = (ImageCache.uget_logUtil v_this m)
  let (t11, m) = (Memory.s_getInfo_0 m)
  let (t12, m) = (ImageCache.uget_commonStrings v_this m)
  let (t13, m) = (jgetf_GET t12 m)
  let (t14, m) = (jm_putF_3.hSOS t10 t11 v_this t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), v_l_image, m)
  } else {
    let (t16, m) = (jm_createImageFromInputStream_2.hOO v_this v_l_key v_l_inputStream m)
    let v_l_image = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
ImageCache.m_getWithKey_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jk2 v_this v_l_key v_l_image v_l_inputStream m =
  let (t39, m) = (ImageCache.uget_tsUtil v_this m)
  let (t40, m) = (jm_gc_0 t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t42, m) = (ImageCache.uget_tsUtil v_this m)
    let (t43, m) = (jm_gc_0 t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      let (t45, m) = (ImageCache.uget_logUtil v_this m)
      let (t46, m) = (Memory.s_getInfo_0 m)
      let (t47, m) = (ImageCache.uget_commonStrings v_this m)
      let (t48, m) = (jgetf_GET t47 m)
      let (t49, m) = (jm_putF_3.hSOS t45 t46 v_this t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        let (t51, m) = (Thread.s_sleep_1.hI (Z/S +100) m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          let (t53, m) = (jm_createImageFromInputStream_2.hOO v_this v_l_key v_l_inputStream m)
          let v_l_image = t53
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (1, (Z/S +0), v_l_image, m)
          } else {
            (0, (Z/S +0), v_l_image, m)
          }
        }
      }
    }
  }
ImageCache.m_getWithKey_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageCache.m_getWithKey_1.pO.jk3 v_this v_l_resourceId v_l_image v_l_inputStream m =
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    (1, (Z/S +0), v_l_image, m)
  } else {
    let (t56, m) = (jm_close_0 v_l_inputStream m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      let (t58, m) = (ImageCache.uget_hashtable v_this m)
      let (t59, m) = (jm_put_2.hOO t58 v_l_resourceId v_l_image m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        (1, (Z/S +0), v_l_image, m)
      } else {
        (0, (Z/S +0), v_l_image, m)
      }
    }
  }
ImageCache.m_getWithKey_1.pO.jk4 : Z -> St -> (Z, St)
ImageCache.m_getWithKey_1.pO.jk4 v_l_image m =
  (v_l_image, m)
# jfn ImageCache__m_runTask_0 1
ImageCache.m_runTask_0 : Z -> St -> (Z, St)
ImageCache.m_runTask_0 v_this m =
  ((Z/S +0), m)
# jfn ImageCache__m_isLazy_0 1
ImageCache.m_isLazy_0 : Z -> St -> (Z, St)
ImageCache.m_isLazy_0 v_this m =
  ((Z/S +0), m)

