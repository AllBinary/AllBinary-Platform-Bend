# jlit af8b2755d8a649ad4dca1ddab938765e 112 110 103
# jlit bc678d84c906026cdd6108f45a8d1a90 106 112 103
# jlit 47f712efbf1a9f0d93eac4159f236051 103 105 102
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
# jglobal ImageTypeUtil__sinit (Z/S +0)
# jglobal ImageTypeUtil__sv_SINGLETON (Z/S +0)
# jfn ImageTypeUtil__sget_SINGLETON 0
ImageTypeUtil.sget_SINGLETON : St -> (Z, St)
ImageTypeUtil.sget_SINGLETON m =
  let (t1, m) = (ImageTypeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageTypeUtil__sv_SINGLETON}} m)
  (t2, m)
# jfn ImageTypeUtil__sset_SINGLETON 1
ImageTypeUtil.sset_SINGLETON : Z -> St -> (Z, St)
ImageTypeUtil.sset_SINGLETON v_v m =
  let (t1, m) = (ImageTypeUtil.clinit m)
  let m = (jr_gset {{g:ImageTypeUtil__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ImageTypeUtil__clinit 0
ImageTypeUtil.clinit : St -> (Z, St)
ImageTypeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageTypeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageTypeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageTypeUtil.new_0 m)
    let m = (jr_gset {{g:ImageTypeUtil__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageTypeUtil__initFields 1
ImageTypeUtil.initFields : Z -> St -> (Z, St)
ImageTypeUtil.initFields v_this m =
  let (t1, m) = (ImageTypeUtil.uset_PNG v_this {{l:af8b2755d8a649ad4dca1ddab938765e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTypeUtil.uset_JPG v_this {{l:bc678d84c906026cdd6108f45a8d1a90}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ImageTypeUtil.uset_GIF v_this {{l:47f712efbf1a9f0d93eac4159f236051}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicArrayListD.new_0 m)
        let (t8, m) = (ImageTypeUtil.uset_list v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageTypeUtil__init_0 1
ImageTypeUtil.init_0 : Z -> St -> (Z, St)
ImageTypeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTypeUtil.initFields v_this m)
    let (t4, m) = (ImageTypeUtil.uget_list v_this m)
    let (t5, m) = (ImageTypeUtil.uget_JPG v_this m)
    let (t6, m) = (jm_add_1.hS t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ImageTypeUtil.uget_list v_this m)
      let (t9, m) = (ImageTypeUtil.uget_GIF v_this m)
      let (t10, m) = (jm_add_1.hS t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (ImageTypeUtil.uget_list v_this m)
        let (t13, m) = (ImageTypeUtil.uget_PNG v_this m)
        let (t14, m) = (jm_add_1.hS t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageTypeUtil__new_0 0
ImageTypeUtil.new_0 : St -> (Z, St)
ImageTypeUtil.new_0 m =
  let (t1, m) = (ImageTypeUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageTypeUtil}} {{s:ImageTypeUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageTypeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageTypeUtil__m_isSupported_1__pS 2
ImageTypeUtil.m_isSupported_1.pS : Z -> Z -> St -> (Z, St)
ImageTypeUtil.m_isSupported_1.pS v_this v_p_mediaFileType m =
  let v_l_mediaFileType = v_p_mediaFileType
  let (t1, m) = (jm_toLowerCase_0 v_l_mediaFileType m)
  let v_l_mediaFileType = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTypeUtil.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N66647 = 1
    let (jc, jr, v_l_index, v_jfirst_N66647, m) = (ImageTypeUtil.m_isSupported_1.pS.jl1 v_this v_l_mediaFileType v_l_index v_jfirst_N66647 m)
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ImageTypeUtil.m_isSupported_1.pS.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageTypeUtil.m_isSupported_1.pS.jl1 v_this v_l_mediaFileType v_l_index v_jfirst_N66647 m =
  let (v_l_index, m) = if (^ v_jfirst_N66647 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66647 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66647, m)
  } else {
    let (t5, m) = (ImageTypeUtil.uget_list v_this m)
    let (t6, m) = (jgetf_objectArray t5 m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_name = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66647, m)
    } else {
      let (t9, m) = (jm_compareTo_1.hS v_l_mediaFileType v_l_name m)
      if (zeq t9 (Z/S +0)) {
        (1, (Z/S +1), v_l_index, v_jfirst_N66647, m)
      } else {
        (ImageTypeUtil.m_isSupported_1.pS.jl1 v_this v_l_mediaFileType v_l_index v_jfirst_N66647 m)
      }
    }
  }
# jfn ImageTypeUtil__s_getInstance_0 0
ImageTypeUtil.s_getInstance_0 : St -> (Z, St)
ImageTypeUtil.s_getInstance_0 m =
  let (t1, m) = (ImageTypeUtil.clinit m)
  let (t2, m) = (ImageTypeUtil.sget_SINGLETON m)
  (t2, m)

