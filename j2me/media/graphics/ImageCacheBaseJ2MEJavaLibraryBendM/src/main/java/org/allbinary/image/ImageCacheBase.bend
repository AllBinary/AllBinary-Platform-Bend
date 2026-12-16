# jlit dc010bc67ad0c22bc356c9597a94bbc8 73 109 97 103 101 67 97 99 104 101 58 32
# jlit 28a178e6e36e3f97e3a9d27534acd473 114 101 108 101 97 115 101 65 108 108
# jlit 8b309f25931e9bb3beb0392ed87d737a 32 119 58 32
# jlit 8bdee2c1e9fcaf8c39507e7f44d474e5 32 104 58 32
# jlit 73f984d145df865942ad93b94e4afb9a 32 97 118 97 105 108 97 98 108 101 58 32
# jpackage org.allbinary.image
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
# jglobal ImageCacheBase__sinit (Z/S +0)
# jfn ImageCacheBase__clinit 0
ImageCacheBase.clinit : St -> (Z, St)
ImageCacheBase.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCacheBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCacheBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageCacheBase__initFields 1
ImageCacheBase.initFields : Z -> St -> (Z, St)
ImageCacheBase.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageCacheBase.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageFactory.s_getInstance_0 m)
    let (t5, m) = (ImageCacheBase.uset_imageFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashtable_0 t7 m)
      let (t9, m) = (ImageCacheBase.uset_hashtable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ImageCacheBase.uset_SIZE v_this (Z/S +128) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ImageCacheBase.uget_SIZE v_this m)
          let (t14, m) = (jr_newArray t13 m)
          let (t15, m) = (ImageCacheBase.uset_widths v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (ImageCacheBase.uget_SIZE v_this m)
            let (t18, m) = (jr_newArray t17 m)
            let (t19, m) = (ImageCacheBase.uset_heights v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (ImageCacheBase.uget_SIZE v_this m)
              let (t22, m) = (jr_newArray t21 m)
              let (t23, m) = (ImageCacheBase.uset_listOfList v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (ImageCacheBase.uget_SIZE v_this m)
                let (t26, m) = (jr_newArray t25 m)
                let (t27, m) = (ImageCacheBase.uset_availableListOfList v_this t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ImageCacheBase.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageCacheBase.initFields.jk1 : Z -> St -> (Z, St)
ImageCacheBase.initFields.jk1 v_this m =
  let (t29, m) = (ImageCacheBase.uset_volume v_this (Z/S +0) m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (ImageCacheBase.uset_nextIndex v_this (Z/S +0) m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageCacheBase__init_0 1
ImageCacheBase.init_0 : Z -> St -> (Z, St)
ImageCacheBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCacheBase.initFields v_this m)
    let (t4, m) = (ImageCacheBase.uget_listOfList v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_index = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N74894 = 1
    let (jc, jr, v_l_index, v_jfirst_N74894, m) = (ImageCacheBase.init_0.jl1 v_this v_l_index v_jfirst_N74894 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (ImageCacheBase.uget_availableListOfList v_this m)
      let (t12, m) = (jr_alen t11 m)
      let v_l_index_d1 = (ji (jlsub t12 (Z/S +1)))
      let v_jfirst_N75036 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N75036, m) = (ImageCacheBase.init_0.jl2 v_this v_l_index_d1 v_jfirst_N75036 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ImageCacheBase.init_0.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCacheBase.init_0.jl2 v_this v_l_index_d1 v_jfirst_N75036 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N75036 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N75036 = 0
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N75036, m)
  } else {
    let (t13, m) = (ImageCacheBase.uget_availableListOfList v_this m)
    let (t14, m) = (BasicArrayListD.new_0 m)
    let (t15, m) = (jr_aset t13 v_l_index_d1 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N75036, m)
    } else {
      (ImageCacheBase.init_0.jl2 v_this v_l_index_d1 v_jfirst_N75036 m)
    }
  }
ImageCacheBase.init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCacheBase.init_0.jl1 v_this v_l_index v_jfirst_N74894 m =
  let (v_l_index, m) = if (^ v_jfirst_N74894 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74894 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74894, m)
  } else {
    let (t6, m) = (ImageCacheBase.uget_listOfList v_this m)
    let (t7, m) = (BasicArrayListD.new_0 m)
    let (t8, m) = (jr_aset t6 v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74894, m)
    } else {
      (ImageCacheBase.init_0.jl1 v_this v_l_index v_jfirst_N74894 m)
    }
  }
# jfn ImageCacheBase__new_0 0
ImageCacheBase.new_0 : St -> (Z, St)
ImageCacheBase.new_0 m =
  let (t1, m) = (ImageCacheBase.clinit m)
  let (t2, m) = (jnew {{c:ImageCacheBase}} {{s:ImageCacheBase}} m)
  let v_this = t2
  let (t3, m) = (ImageCacheBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCacheBase__m_getImage_1__pO__xAny 2
ImageCacheBase.m_getImage_1.pO.xAny : Z -> Z -> St -> (Z, St)
ImageCacheBase.m_getImage_1.pO.xAny v_this v_p_resourceId m =
  let v_l_resourceId = v_p_resourceId
  let (t1, m) = (ImageCacheBase.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hO.xAny t1 v_l_resourceId m)
  let v_l_imageCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_imageCanBeNull (Z/S +0)) {
      let (t4, m) = (NullImage.sget_NULL_IMAGE m)
      (t4, m)
    } else {
      (v_l_imageCanBeNull, m)
    }
  }
# jfn ImageCacheBase__m_releaseAll_0 1
ImageCacheBase.m_releaseAll_0 : Z -> St -> (Z, St)
ImageCacheBase.m_releaseAll_0 v_this m =
  let (t1, m) = (ImageCacheBase.uget_listOfList v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N75392 = 1
  let (jc, jr, v_l_index, v_jfirst_N75392, m) = (ImageCacheBase.m_releaseAll_0.jl1 v_this v_l_index v_jfirst_N75392 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (ImageCacheBase.uget_logUtil v_this m)
    let (t15, m) = (StringMaker.new_0 m)
    let (t16, m) = (jm_append_1.hS t15 {{l:dc010bc67ad0c22bc356c9597a94bbc8}} m)
    let (t17, m) = (jm_toString_0 v_this m)
    let (t18, m) = (jm_append_1.hS t16 t17 m)
    let (t19, m) = (jm_toString_0 t18 m)
    let (t20, m) = (jm_putF_3.hSOS t14 t19 v_this {{l:28a178e6e36e3f97e3a9d27534acd473}} m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
ImageCacheBase.m_releaseAll_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCacheBase.m_releaseAll_0.jl1 v_this v_l_index v_jfirst_N75392 m =
  let (v_l_index, m) = if (^ v_jfirst_N75392 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75392 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75392, m)
  } else {
    let (t3, m) = (ImageCacheBase.uget_availableListOfList v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75392, m)
    } else {
      let (t7, m) = (ImageCacheBase.uget_availableListOfList v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let (t9, m) = (ImageCacheBase.uget_listOfList v_this m)
      let (t10, m) = (jr_aget t9 v_l_index m)
      let (t11, m) = (jm_addAllList_1.hO t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75392, m)
      } else {
        (ImageCacheBase.m_releaseAll_0.jl1 v_this v_l_index v_jfirst_N75392 m)
      }
    }
  }
# jfn ImageCacheBase__m_getIndexWH_2__pII 3
ImageCacheBase.m_getIndexWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
ImageCacheBase.m_getIndexWH_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_foundIndex = (Z/S -1)
  let (t1, m) = (ImageCacheBase.uget_widths v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N75771 = 1
  let (jc, jr, v_l_foundIndex, v_l_index, v_jfirst_N75771, m) = (ImageCacheBase.m_getIndexWH_2.pII.jl1 v_this v_l_width v_l_height v_l_foundIndex v_l_size v_l_index v_jfirst_N75771 m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_foundIndex, m)
    }
  } else {
    (jr, m)
  }
ImageCacheBase.m_getIndexWH_2.pII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageCacheBase.m_getIndexWH_2.pII.jl1 v_this v_l_width v_l_height v_l_foundIndex v_l_size v_l_index v_jfirst_N75771 m =
  let (v_l_index, m) = if (^ v_jfirst_N75771 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75771 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_foundIndex, v_l_index, v_jfirst_N75771, m)
  } else {
    let (t3, m) = (ImageCacheBase.uget_widths v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t7, m) = if (zeq t4 v_l_width) { let (t5, m) = (ImageCacheBase.uget_heights v_this m); let (t6, m) = (jr_aget t5 v_l_index m); ((zeq t6 v_l_height), m) } else { (0, m) }
    if t7 {
      let v_l_foundIndex = v_l_index
      (1, v_l_foundIndex, v_l_foundIndex, v_l_index, v_jfirst_N75771, m)
    } else {
      (ImageCacheBase.m_getIndexWH_2.pII.jl1 v_this v_l_width v_l_height v_l_foundIndex v_l_size v_l_index v_jfirst_N75771 m)
    }
  }
# jfn ImageCacheBase__m_getFromAvailable_3__pIII 4
ImageCacheBase.m_getFromAvailable_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCacheBase.m_getFromAvailable_3.pIII v_this v_p_foundIndex v_p_width v_p_height m =
  let v_l_foundIndex = v_p_foundIndex
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (jc, jr, m) = if (zne v_l_foundIndex (Z/S -1)) {
    let (t1, m) = (ImageCacheBase.uget_availableListOfList v_this m)
    let (t2, m) = (jr_aget t1 v_l_foundIndex m)
    let (t3, m) = (jm_size_0 t2 m)
    if (zgt t3 (Z/S +0)) {
      let (t4, m) = (ImageCacheBase.uget_availableListOfList v_this m)
      let (t5, m) = (jr_aget t4 v_l_foundIndex m)
      let v_l_list = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_size_0 v_l_list m)
        let (t8, m) = (jm_removeAt_1.hI v_l_list (ji (jlsub t7 (Z/S +1))) m)
        (1, t8, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (NullImage.sget_NULL_IMAGE m)
    (t9, m)
  } else {
    (jr, m)
  }
# jfn ImageCacheBase__m_get_3__pSII 4
ImageCacheBase.m_get_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCacheBase.m_get_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCacheBase__m_getWithKey_1__pO__xAny 2
ImageCacheBase.m_getWithKey_1.pO.xAny : Z -> Z -> St -> (Z, St)
ImageCacheBase.m_getWithKey_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCacheBase__m_createImage_3__pSII 4
ImageCacheBase.m_createImage_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCacheBase.m_createImage_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (ImageCacheBase.uget_imageFactory v_this m)
  let (t2, m) = (jm_createImage_3.hSII t1 v_l_caller v_l_width v_l_height m)
  (t2, m)
# jfn ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
ImageCacheBase.m_createImageFromInputStream_2.pOO.xAny_InputStream : Z -> Z -> Z -> St -> (Z, St)
ImageCacheBase.m_createImageFromInputStream_2.pOO.xAny_InputStream v_this v_p_key v_p_inputStream m =
  let v_l_key = v_p_key
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (ImageCacheBase.uget_imageFactory v_this m)
  let (t2, m) = (jm_createImageFromInputStream_2.hOO.xAny_InputStream t1 v_l_key v_l_inputStream m)
  (t2, m)
# jfn ImageCacheBase__m_toString_0 1
ImageCacheBase.m_toString_0 : Z -> St -> (Z, St)
ImageCacheBase.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCacheBase.uget_nextIndex v_this m)
    let v_l_index = (ji (jlsub t3 (Z/S +1)))
    let v_jfirst_N76912 = 1
    let (jc, jr, v_l_index, v_jfirst_N76912, m) = (ImageCacheBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N76912 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (jm_toString_0 v_l_stringBuffer m)
      (t41, m)
    }
  }
ImageCacheBase.m_toString_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageCacheBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N76912 m =
  let (v_l_index, m) = if (^ v_jfirst_N76912 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76912 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
  } else {
    let (t4, m) = (ImageCacheBase.uget_widths v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let v_l_width = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
    } else {
      let (t7, m) = (ImageCacheBase.uget_heights v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let v_l_height = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
      } else {
        let (t10, m) = (ImageCacheBase.uget_listOfList v_this m)
        let (t11, m) = (jr_aget t10 v_l_index m)
        let (t12, m) = (jm_size_0 t11 m)
        let v_l_total = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
        } else {
          let (t14, m) = (ImageCacheBase.uget_availableListOfList v_this m)
          let (t15, m) = (jr_aget t14 v_l_index m)
          let (t16, m) = (jm_size_0 t15 m)
          let v_l_totalAvailable = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
          } else {
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:8b309f25931e9bb3beb0392ed87d737a}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
            } else {
              let (t20, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_width m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
              } else {
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:8bdee2c1e9fcaf8c39507e7f44d474e5}} m)
                (ImageCacheBase.m_toString_0.jk2 v_this v_l_stringBuffer v_l_index v_jfirst_N76912 v_l_height v_l_total v_l_totalAvailable m)
              }
            }
          }
        }
      }
    }
  }
ImageCacheBase.m_toString_0.jk2 : Z -> Z -> Z -> u24 -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
ImageCacheBase.m_toString_0.jk2 v_this v_l_stringBuffer v_l_index v_jfirst_N76912 v_l_height v_l_total v_l_totalAvailable m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
  } else {
    let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_height m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
    } else {
      let (t26, m) = (CommonSeps.s_getInstance_0 m)
      let (t27, m) = (jgetf_SPACE t26 m)
      let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
      } else {
        let (t30, m) = (CommonLabels.s_getInstance_0 m)
        let (t31, m) = (jgetf_TOTAL_LABEL t30 m)
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
        } else {
          let (t34, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_total m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
          } else {
            let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:73f984d145df865942ad93b94e4afb9a}} m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
            } else {
              let (t38, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_totalAvailable m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N76912, m)
              } else {
                (ImageCacheBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N76912 m)
              }
            }
          }
        }
      }
    }
  }
# jfn ImageCacheBase__m_getHashtableP_0 1
ImageCacheBase.m_getHashtableP_0 : Z -> St -> (Z, St)
ImageCacheBase.m_getHashtableP_0 v_this m =
  let (t1, m) = (ImageCacheBase.uget_hashtable v_this m)
  (t1, m)
# jfn ImageCacheBase__m_init_1__pO__xImage 2
ImageCacheBase.m_init_1.pO.xImage : Z -> Z -> St -> (Z, St)
ImageCacheBase.m_init_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn ImageCacheBase__m_initProgress_0 1
ImageCacheBase.m_initProgress_0 : Z -> St -> (Z, St)
ImageCacheBase.m_initProgress_0 v_this m =
  ((Z/S +0), m)

